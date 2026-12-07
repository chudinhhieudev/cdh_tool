.class public final enum Lcom/talds/bot/resolution/AnchorGroup;
.super Ljava/lang/Enum;
.source "AdaptiveCoordinateSpace.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/resolution/AnchorGroup$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/talds/bot/resolution/AnchorGroup;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/talds/bot/resolution/AnchorGroup;",
        "",
        "(Ljava/lang/String;I)V",
        "JOYSTICK",
        "BTN_A",
        "BTN_B",
        "BTN_C",
        "BTN_S",
        "TOP_LEFT",
        "TOP_RIGHT",
        "TOP_CENTER",
        "BOTTOM_LEFT",
        "BOTTOM_RIGHT",
        "BOTTOM_CENTER",
        "CENTER",
        "FULL_SCREEN",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum BOTTOM_CENTER:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum BOTTOM_LEFT:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum BOTTOM_RIGHT:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum BTN_A:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum BTN_B:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum BTN_C:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum BTN_S:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum CENTER:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final Companion:Lcom/talds/bot/resolution/AnchorGroup$Companion;

.field public static final enum FULL_SCREEN:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum JOYSTICK:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum TOP_CENTER:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum TOP_LEFT:Lcom/talds/bot/resolution/AnchorGroup;

.field public static final enum TOP_RIGHT:Lcom/talds/bot/resolution/AnchorGroup;


# direct methods
.method private static final synthetic $values()[Lcom/talds/bot/resolution/AnchorGroup;
    .locals 13

    sget-object v0, Lcom/talds/bot/resolution/AnchorGroup;->JOYSTICK:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v1, Lcom/talds/bot/resolution/AnchorGroup;->BTN_A:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v2, Lcom/talds/bot/resolution/AnchorGroup;->BTN_B:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v3, Lcom/talds/bot/resolution/AnchorGroup;->BTN_C:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v4, Lcom/talds/bot/resolution/AnchorGroup;->BTN_S:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v5, Lcom/talds/bot/resolution/AnchorGroup;->TOP_LEFT:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v6, Lcom/talds/bot/resolution/AnchorGroup;->TOP_RIGHT:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v7, Lcom/talds/bot/resolution/AnchorGroup;->TOP_CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v8, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_LEFT:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v9, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_RIGHT:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v10, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v11, Lcom/talds/bot/resolution/AnchorGroup;->CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v12, Lcom/talds/bot/resolution/AnchorGroup;->FULL_SCREEN:Lcom/talds/bot/resolution/AnchorGroup;

    filled-new-array/range {v0 .. v12}, [Lcom/talds/bot/resolution/AnchorGroup;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 30
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "JOYSTICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->JOYSTICK:Lcom/talds/bot/resolution/AnchorGroup;

    .line 31
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "BTN_A"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->BTN_A:Lcom/talds/bot/resolution/AnchorGroup;

    .line 32
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "BTN_B"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->BTN_B:Lcom/talds/bot/resolution/AnchorGroup;

    .line 33
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "BTN_C"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->BTN_C:Lcom/talds/bot/resolution/AnchorGroup;

    .line 34
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "BTN_S"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->BTN_S:Lcom/talds/bot/resolution/AnchorGroup;

    .line 35
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->TOP_LEFT:Lcom/talds/bot/resolution/AnchorGroup;

    .line 36
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "TOP_RIGHT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->TOP_RIGHT:Lcom/talds/bot/resolution/AnchorGroup;

    .line 37
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "TOP_CENTER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->TOP_CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    .line 38
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "BOTTOM_LEFT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_LEFT:Lcom/talds/bot/resolution/AnchorGroup;

    .line 39
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "BOTTOM_RIGHT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_RIGHT:Lcom/talds/bot/resolution/AnchorGroup;

    .line 40
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "BOTTOM_CENTER"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    .line 41
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "CENTER"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    .line 42
    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup;

    const-string v1, "FULL_SCREEN"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/talds/bot/resolution/AnchorGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->FULL_SCREEN:Lcom/talds/bot/resolution/AnchorGroup;

    invoke-static {}, Lcom/talds/bot/resolution/AnchorGroup;->$values()[Lcom/talds/bot/resolution/AnchorGroup;

    move-result-object v0

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->$VALUES:[Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v0, Lcom/talds/bot/resolution/AnchorGroup;->$VALUES:[Lcom/talds/bot/resolution/AnchorGroup;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/talds/bot/resolution/AnchorGroup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/talds/bot/resolution/AnchorGroup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/talds/bot/resolution/AnchorGroup;->Companion:Lcom/talds/bot/resolution/AnchorGroup$Companion;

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

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/talds/bot/resolution/AnchorGroup;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/talds/bot/resolution/AnchorGroup;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/talds/bot/resolution/AnchorGroup;
    .locals 1

    const-class v0, Lcom/talds/bot/resolution/AnchorGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/resolution/AnchorGroup;

    return-object v0
.end method

.method public static values()[Lcom/talds/bot/resolution/AnchorGroup;
    .locals 1

    sget-object v0, Lcom/talds/bot/resolution/AnchorGroup;->$VALUES:[Lcom/talds/bot/resolution/AnchorGroup;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/talds/bot/resolution/AnchorGroup;

    return-object v0
.end method
