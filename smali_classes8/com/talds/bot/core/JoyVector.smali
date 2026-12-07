.class public final Lcom/talds/bot/core/JoyVector;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/core/JoyVector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/talds/bot/core/JoyVector;",
        "",
        "dx",
        "",
        "dy",
        "label",
        "",
        "(FFLjava/lang/String;)V",
        "getDx",
        "()F",
        "getDy",
        "isNeutral",
        "",
        "()Z",
        "getLabel",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private static final AIM5_LEFT:Lcom/talds/bot/core/JoyVector;

.field private static final AIM5_RIGHT:Lcom/talds/bot/core/JoyVector;

.field public static final Companion:Lcom/talds/bot/core/JoyVector$Companion;

.field private static final FREEKICK_LEFT:Lcom/talds/bot/core/JoyVector;

.field private static final FREEKICK_RIGHT:Lcom/talds/bot/core/JoyVector;

.field private static final LEFT:Lcom/talds/bot/core/JoyVector;

.field private static final NONE:Lcom/talds/bot/core/JoyVector;

.field private static final RIGHT:Lcom/talds/bot/core/JoyVector;

.field private static final SLIGHT_LEFT:Lcom/talds/bot/core/JoyVector;

.field private static final SLIGHT_RIGHT:Lcom/talds/bot/core/JoyVector;

.field private static final UP:Lcom/talds/bot/core/JoyVector;

.field private static final UP_LEFT:Lcom/talds/bot/core/JoyVector;

.field private static final UP_RIGHT:Lcom/talds/bot/core/JoyVector;


# instance fields
.field private final dx:F

.field private final dy:F

.field private final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/talds/bot/core/JoyVector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/talds/bot/core/JoyVector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    .line 59
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->NONE:Lcom/talds/bot/core/JoyVector;

    .line 60
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const-string v1, "UP"

    const/high16 v3, -0x40800000    # -1.0f

    invoke-direct {v0, v2, v3, v1}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->UP:Lcom/talds/bot/core/JoyVector;

    .line 61
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const-string v1, "UP_LEFT"

    const v4, -0x40d1eb85    # -0.68f

    const v5, -0x40c51eb8    # -0.73f

    invoke-direct {v0, v4, v5, v1}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->UP_LEFT:Lcom/talds/bot/core/JoyVector;

    .line 62
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const v1, 0x3f2e147b    # 0.68f

    const-string v4, "UP_RIGHT"

    invoke-direct {v0, v1, v5, v4}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->UP_RIGHT:Lcom/talds/bot/core/JoyVector;

    .line 63
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const-string v1, "LEFT"

    invoke-direct {v0, v3, v2, v1}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->LEFT:Lcom/talds/bot/core/JoyVector;

    .line 64
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v3, "RIGHT"

    invoke-direct {v0, v1, v2, v3}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->RIGHT:Lcom/talds/bot/core/JoyVector;

    .line 65
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const-string v1, "AIM_L"

    const v2, -0x414ccccd    # -0.35f

    const v3, -0x408f5c29    # -0.94f

    invoke-direct {v0, v2, v3, v1}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->SLIGHT_LEFT:Lcom/talds/bot/core/JoyVector;

    .line 66
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const v1, 0x3eb33333    # 0.35f

    const-string v2, "AIM_R"

    invoke-direct {v0, v1, v3, v2}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->SLIGHT_RIGHT:Lcom/talds/bot/core/JoyVector;

    .line 67
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const-string v1, "AIM5_L"

    const v2, -0x424dd2f2    # -0.087f

    const v3, -0x40810625    # -0.996f

    invoke-direct {v0, v2, v3, v1}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->AIM5_LEFT:Lcom/talds/bot/core/JoyVector;

    .line 68
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const v1, 0x3db22d0e    # 0.087f

    const-string v2, "AIM5_R"

    invoke-direct {v0, v1, v3, v2}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->AIM5_RIGHT:Lcom/talds/bot/core/JoyVector;

    .line 69
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const-string v1, "FREEKICK_L"

    const v2, -0x415eb852    # -0.315f

    const v3, -0x40a76c8b    # -0.846f

    invoke-direct {v0, v2, v3, v1}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->FREEKICK_LEFT:Lcom/talds/bot/core/JoyVector;

    .line 70
    new-instance v0, Lcom/talds/bot/core/JoyVector;

    const v1, 0x3ea147ae    # 0.315f

    const-string v2, "FREEKICK_R"

    invoke-direct {v0, v1, v3, v2}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    sput-object v0, Lcom/talds/bot/core/JoyVector;->FREEKICK_RIGHT:Lcom/talds/bot/core/JoyVector;

    return-void
.end method

.method public constructor <init>(FFLjava/lang/String;)V
    .locals 1
    .param p1, "dx"    # F
    .param p2, "dy"    # F
    .param p3, "label"    # Ljava/lang/String;

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/talds/bot/core/JoyVector;->dx:F

    iput p2, p0, Lcom/talds/bot/core/JoyVector;->dy:F

    iput-object p3, p0, Lcom/talds/bot/core/JoyVector;->label:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAIM5_LEFT$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->AIM5_LEFT:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static final synthetic access$getAIM5_RIGHT$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->AIM5_RIGHT:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static final synthetic access$getFREEKICK_LEFT$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->FREEKICK_LEFT:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static final synthetic access$getFREEKICK_RIGHT$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->FREEKICK_RIGHT:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static final synthetic access$getLEFT$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->LEFT:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static final synthetic access$getNONE$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->NONE:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static final synthetic access$getRIGHT$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->RIGHT:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static final synthetic access$getSLIGHT_LEFT$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->SLIGHT_LEFT:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static final synthetic access$getSLIGHT_RIGHT$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->SLIGHT_RIGHT:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static final synthetic access$getUP$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->UP:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static final synthetic access$getUP_LEFT$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->UP_LEFT:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static final synthetic access$getUP_RIGHT$cp()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->UP_RIGHT:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/talds/bot/core/JoyVector;FFLjava/lang/String;ILjava/lang/Object;)Lcom/talds/bot/core/JoyVector;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/talds/bot/core/JoyVector;->dx:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/talds/bot/core/JoyVector;->dy:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/talds/bot/core/JoyVector;->label:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/talds/bot/core/JoyVector;->copy(FFLjava/lang/String;)Lcom/talds/bot/core/JoyVector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/JoyVector;->dx:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/JoyVector;->dy:F

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/JoyVector;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(FFLjava/lang/String;)Lcom/talds/bot/core/JoyVector;
    .locals 1

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/core/JoyVector;

    invoke-direct {v0, p1, p2, p3}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/core/JoyVector;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/core/JoyVector;

    iget v3, p0, Lcom/talds/bot/core/JoyVector;->dx:F

    iget v4, v1, Lcom/talds/bot/core/JoyVector;->dx:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    iget v3, p0, Lcom/talds/bot/core/JoyVector;->dy:F

    iget v4, v1, Lcom/talds/bot/core/JoyVector;->dy:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/talds/bot/core/JoyVector;->label:Ljava/lang/String;

    iget-object v1, v1, Lcom/talds/bot/core/JoyVector;->label:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDx()F
    .locals 1

    .line 55
    iget v0, p0, Lcom/talds/bot/core/JoyVector;->dx:F

    return v0
.end method

.method public final getDy()F
    .locals 1

    .line 55
    iget v0, p0, Lcom/talds/bot/core/JoyVector;->dy:F

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/talds/bot/core/JoyVector;->label:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/talds/bot/core/JoyVector;->dx:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/JoyVector;->dy:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/JoyVector;->label:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public final isNeutral()Z
    .locals 4

    .line 56
    iget v0, p0, Lcom/talds/bot/core/JoyVector;->dx:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p0, Lcom/talds/bot/core/JoyVector;->dy:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/talds/bot/core/JoyVector;->dx:F

    iget v1, p0, Lcom/talds/bot/core/JoyVector;->dy:F

    iget-object v2, p0, Lcom/talds/bot/core/JoyVector;->label:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JoyVector(dx="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", dy="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
