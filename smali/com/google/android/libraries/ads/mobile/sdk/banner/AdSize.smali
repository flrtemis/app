.class public final Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;
    }
.end annotation


# static fields
.field public static final BANNER:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field public static final BANNER_HEIGHT:I = 0x32

.field public static final BANNER_WIDTH:I = 0x140

.field public static final Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

.field public static final FLUID:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field public static final FULL_BANNER:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field public static final FULL_BANNER_HEIGHT:I = 0x3c

.field public static final FULL_BANNER_WIDTH:I = 0x1d4

.field public static final LARGE_BANNER:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field public static final LARGE_BANNER_HEIGHT:I = 0x64

.field public static final LARGE_BANNER_WIDTH:I = 0x140

.field public static final LEADERBOARD:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field public static final LEADERBOARD_HEIGHT:I = 0x5a

.field public static final LEADERBOARD_WIDTH:I = 0x2d8

.field public static final MEDIUM_RECTANGLE:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field public static final MEDIUM_RECTANGLE_HEIGHT:I = 0xfa

.field public static final MEDIUM_RECTANGLE_WIDTH:I = 0x12c


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    const/16 v1, 0x140

    const/16 v2, 0x32

    const/16 v3, 0x38

    const-string v4, "320x50_mb"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;-><init>(IIILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->BANNER:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    const/16 v2, 0x1d4

    const/16 v5, 0x3c

    invoke-direct {v0, v2, v5}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;-><init>(II)V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->FULL_BANNER:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;-><init>(II)V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->LARGE_BANNER:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    const/16 v1, 0x2d8

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;-><init>(II)V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->LEADERBOARD:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    const/16 v1, 0x12c

    const/16 v2, 0xfa

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;-><init>(II)V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    const/4 v1, -0x3

    const/4 v2, -0x4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;-><init>(IIILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->FLUID:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0x38

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .registers 9

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_5

    const/4 p4, 0x0

    :cond_5
    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    and-int/lit8 v3, p3, 0x10

    if-eqz v3, :cond_14

    move v3, v2

    goto :goto_15

    :cond_14
    move v3, v1

    :goto_15
    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_1a

    goto :goto_1b

    :cond_1a
    move v2, v1

    :goto_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->a:I

    iput p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->b:I

    iput-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->c:Z

    iput-boolean v3, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->d:Z

    iput-boolean v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->e:Z

    if-nez p4, :cond_43

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "_as"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_43
    iput-object p4, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->f:Ljava/lang/String;

    if-gez p1, :cond_56

    const/4 p3, -0x3

    if-ne p1, p3, :cond_4b

    goto :goto_56

    :cond_4b
    const-string p2, "Invalid width for AdSize: "

    invoke-static {p1, p2}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_56
    :goto_56
    if-gez p2, :cond_67

    const/4 p1, -0x4

    if-ne p2, p1, :cond_5c

    goto :goto_67

    :cond_5c
    const-string p1, "Invalid height for AdSize: "

    invoke-static {p2, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_67
    :goto_67
    if-eqz v3, :cond_73

    if-nez v0, :cond_6c

    goto :goto_73

    :cond_6c
    const-string p1, "AdSize cannot be both inline and anchored adaptive"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_73
    :goto_73
    if-eqz v3, :cond_7f

    if-nez v2, :cond_78

    goto :goto_7f

    :cond_78
    const-string p1, "AdSize cannot be both inline and large anchored adaptive"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_7f
    :goto_7f
    if-eqz v0, :cond_8b

    if-nez v2, :cond_84

    goto :goto_8b

    :cond_84
    const-string p1, "AdSize cannot be both anchored and large anchored adaptive"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_8b
    :goto_8b
    if-eqz v3, :cond_97

    if-lt p2, v1, :cond_90

    goto :goto_97

    :cond_90
    const-string p1, "An inline AdSize must have a positive height"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_97
    :goto_97
    return-void
.end method

.method public static a(Landroid/content/Context;I)I
    .registers 3

    const/4 v0, -0x4

    if-eq p1, v0, :cond_1f

    const/4 v0, -0x3

    if-eq p1, v0, :cond_1f

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    return p0

    :cond_1f
    const/4 p0, -0x1

    return p0
.end method

.method public static final getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getCurrentOrientationInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getCurrentOrientationInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getInlineAdaptiveBannerAdSize(II)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getLandscapeInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getLandscapeInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getLargeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getLargeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getLargeLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getLargeLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getLargePortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getLargePortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getPortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getPortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getPortraitInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getPortraitInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    if-eqz v0, :cond_1e

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iget v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->a:I

    iget v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->a:I

    if-ne v1, v0, :cond_1e

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->b:I

    iget v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->b:I

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final getFormatString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .registers 2

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->b:I

    return v0
.end method

.method public final getHeightInPixels(Landroid/content/Context;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->b:I

    invoke-static {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->a(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final getWidth()I
    .registers 2

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->a:I

    return v0
.end method

.method public final getWidthInPixels(Landroid/content/Context;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->a:I

    invoke-static {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->a(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->f:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final isAnchoredAdaptiveBanner()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->c:Z

    return v0
.end method

.method public final isFluid()Z
    .registers 3

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->a:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_c

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->b:I

    const/4 v1, -0x4

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final isInlineAdaptiveBanner()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->d:Z

    return v0
.end method

.method public final isLargeAnchoredAdaptiveBanner()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->e:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "fluid"

    goto :goto_b

    :cond_9
    const-string v0, ""

    :goto_b
    const-string v1, " "

    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
