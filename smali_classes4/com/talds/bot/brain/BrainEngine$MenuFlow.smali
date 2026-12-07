.class final enum Lcom/talds/bot/brain/BrainEngine$MenuFlow;
.super Ljava/lang/Enum;
.source "BrainEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/brain/BrainEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "MenuFlow"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/talds/bot/brain/BrainEngine$MenuFlow;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/talds/bot/brain/BrainEngine$MenuFlow;",
        "",
        "(Ljava/lang/String;I)V",
        "IDLE",
        "WAIT_AFTER_CLEAR",
        "WAIT_BEFORE_AD_CLICK",
        "WAIT_AD_WATCH_15S",
        "LOOP_AD_EXIT_BACK",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/talds/bot/brain/BrainEngine$MenuFlow;

.field public static final enum IDLE:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

.field public static final enum LOOP_AD_EXIT_BACK:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

.field public static final enum WAIT_AD_WATCH_15S:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

.field public static final enum WAIT_AFTER_CLEAR:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

.field public static final enum WAIT_BEFORE_AD_CLICK:Lcom/talds/bot/brain/BrainEngine$MenuFlow;


# direct methods
.method private static final synthetic $values()[Lcom/talds/bot/brain/BrainEngine$MenuFlow;
    .locals 5

    sget-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->IDLE:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    sget-object v1, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->WAIT_AFTER_CLEAR:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    sget-object v2, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->WAIT_BEFORE_AD_CLICK:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    sget-object v3, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->WAIT_AD_WATCH_15S:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    sget-object v4, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->LOOP_AD_EXIT_BACK:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 68
    new-instance v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/brain/BrainEngine$MenuFlow;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->IDLE:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 69
    new-instance v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    const-string v1, "WAIT_AFTER_CLEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/brain/BrainEngine$MenuFlow;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->WAIT_AFTER_CLEAR:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 70
    new-instance v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    const-string v1, "WAIT_BEFORE_AD_CLICK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/brain/BrainEngine$MenuFlow;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->WAIT_BEFORE_AD_CLICK:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 71
    new-instance v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    const-string v1, "WAIT_AD_WATCH_15S"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/brain/BrainEngine$MenuFlow;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->WAIT_AD_WATCH_15S:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 72
    new-instance v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    const-string v1, "LOOP_AD_EXIT_BACK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/brain/BrainEngine$MenuFlow;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->LOOP_AD_EXIT_BACK:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    invoke-static {}, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->$values()[Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    move-result-object v0

    sput-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->$VALUES:[Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    sget-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->$VALUES:[Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 67
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/talds/bot/brain/BrainEngine$MenuFlow;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/talds/bot/brain/BrainEngine$MenuFlow;
    .locals 1

    const-class v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    return-object v0
.end method

.method public static values()[Lcom/talds/bot/brain/BrainEngine$MenuFlow;
    .locals 1

    sget-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->$VALUES:[Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    return-object v0
.end method
