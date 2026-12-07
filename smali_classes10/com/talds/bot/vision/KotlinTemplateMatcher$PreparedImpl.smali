.class final Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
.super Ljava/lang/Object;
.source "KotlinTemplateMatcher.kt"

# interfaces
.implements Lcom/talds/bot/core/PreparedTemplate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/vision/KotlinTemplateMatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PreparedImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0014\u0008\u0002\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0000\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0002\u0010\u0011R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;",
        "Lcom/talds/bot/core/PreparedTemplate;",
        "name",
        "",
        "width",
        "",
        "height",
        "source",
        "Lcom/talds/bot/core/Template;",
        "tr",
        "",
        "tg",
        "tb",
        "tNorm2",
        "",
        "coarse",
        "superCoarse",
        "(Ljava/lang/String;IILcom/talds/bot/core/Template;[F[F[FDLcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;)V",
        "getCoarse",
        "()Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;",
        "getHeight",
        "()I",
        "getName",
        "()Ljava/lang/String;",
        "getSource",
        "()Lcom/talds/bot/core/Template;",
        "getSuperCoarse",
        "getTNorm2",
        "()D",
        "getTb",
        "()[F",
        "getTg",
        "getTr",
        "getWidth",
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


# instance fields
.field private final coarse:Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

.field private final height:I

.field private final name:Ljava/lang/String;

.field private final source:Lcom/talds/bot/core/Template;

.field private final superCoarse:Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

.field private final tNorm2:D

.field private final tb:[F

.field private final tg:[F

.field private final tr:[F

.field private final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/talds/bot/core/Template;[F[F[FDLcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "width"    # I
    .param p3, "height"    # I
    .param p4, "source"    # Lcom/talds/bot/core/Template;
    .param p5, "tr"    # [F
    .param p6, "tg"    # [F
    .param p7, "tb"    # [F
    .param p8, "tNorm2"    # D
    .param p10, "coarse"    # Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .param p11, "superCoarse"    # Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tr"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tg"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tb"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->name:Ljava/lang/String;

    .line 21
    iput p2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->width:I

    .line 22
    iput p3, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->height:I

    .line 23
    iput-object p4, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->source:Lcom/talds/bot/core/Template;

    .line 24
    iput-object p5, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->tr:[F

    .line 25
    iput-object p6, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->tg:[F

    .line 26
    iput-object p7, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->tb:[F

    .line 27
    iput-wide p8, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->tNorm2:D

    .line 28
    iput-object p10, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->coarse:Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    .line 29
    iput-object p11, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->superCoarse:Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/talds/bot/core/Template;[F[F[FDLcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    .line 19
    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v12, p11

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;-><init>(Ljava/lang/String;IILcom/talds/bot/core/Template;[F[F[FDLcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;)V

    .line 30
    return-void
.end method


# virtual methods
.method public final getCoarse()Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->coarse:Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->height:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Lcom/talds/bot/core/Template;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->source:Lcom/talds/bot/core/Template;

    return-object v0
.end method

.method public final getSuperCoarse()Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->superCoarse:Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    return-object v0
.end method

.method public final getTNorm2()D
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->tNorm2:D

    return-wide v0
.end method

.method public final getTb()[F
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->tb:[F

    return-object v0
.end method

.method public final getTg()[F
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->tg:[F

    return-object v0
.end method

.method public final getTr()[F
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->tr:[F

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->width:I

    return v0
.end method

.method public release()V
    .locals 0

    .line 19
    invoke-static {p0}, Lcom/talds/bot/core/PreparedTemplate$DefaultImpls;->release(Lcom/talds/bot/core/PreparedTemplate;)V

    return-void
.end method
