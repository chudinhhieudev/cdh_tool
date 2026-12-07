.class public final synthetic Lcom/talds/bot/hand/HandBridgeClient$EntriesMappings;
.super Ljava/lang/Object;
.source "HandIpcBridge.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/hand/HandBridgeClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "EntriesMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic entries$0:Lkotlin/enums/EnumEntries;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/enums/EnumEntries<",
            "Lcom/talds/bot/core/FingerState;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic entries$1:Lkotlin/enums/EnumEntries;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/enums/EnumEntries<",
            "Lcom/talds/bot/core/ButtonId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/talds/bot/core/FingerState;->values()[Lcom/talds/bot/core/FingerState;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/talds/bot/hand/HandBridgeClient$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    invoke-static {}, Lcom/talds/bot/core/ButtonId;->values()[Lcom/talds/bot/core/ButtonId;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/talds/bot/hand/HandBridgeClient$EntriesMappings;->entries$1:Lkotlin/enums/EnumEntries;

    return-void
.end method
