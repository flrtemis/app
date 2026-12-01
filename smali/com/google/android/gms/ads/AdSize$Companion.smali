.class public final Lcom/google/android/gms/ads/AdSize$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/AdSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;I)I
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    if-eq p1, p0, :cond_22

    if-nez p1, :cond_17

    goto :goto_22

    :cond_17
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p0, p0

    iget p1, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, p1

    invoke-static {p0}, Lcc/d;->q(F)I

    move-result p0

    return p0

    :cond_22
    :goto_22
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    iget p1, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, p1

    invoke-static {p0}, Lcc/d;->q(F)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;II)Lcom/google/android/gms/ads/AdSize;
    .registers 13

    invoke-static {p0, p2}, Lcom/google/android/gms/ads/AdSize$Companion;->a(Landroid/content/Context;I)I

    move-result p0

    int-to-double v0, p0

    const-wide v2, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lcc/d;->p(D)I

    move-result p0

    const/16 p2, 0x5a

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, 0x28f

    const/16 v1, 0x32

    if-le p1, v0, :cond_26

    int-to-float v0, p1

    const/high16 v2, 0x44360000    # 728.0f

    div-float/2addr v0, v2

    int-to-float p2, p2

    mul-float/2addr v0, p2

    invoke-static {v0}, Lcc/d;->q(F)I

    move-result p2

    goto :goto_4f

    :cond_26
    const/16 p2, 0x278

    if-le p1, p2, :cond_2d

    const/16 p2, 0x51

    goto :goto_4f

    :cond_2d
    const/16 p2, 0x20e

    if-le p1, p2, :cond_3e

    int-to-float p2, p1

    const/high16 v0, 0x43ea0000    # 468.0f

    div-float/2addr p2, v0

    const/16 v0, 0x3c

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-static {p2}, Lcc/d;->q(F)I

    move-result p2

    goto :goto_4f

    :cond_3e
    const/16 p2, 0x1b0

    if-le p1, p2, :cond_45

    const/16 p2, 0x44

    goto :goto_4f

    :cond_45
    int-to-float p2, p1

    const/high16 v0, 0x43a00000    # 320.0f

    div-float/2addr p2, v0

    int-to-float v0, v1

    mul-float/2addr p2, v0

    invoke-static {p2}, Lcc/d;->q(F)I

    move-result p2

    :goto_4f
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v2, Lcom/google/android/gms/ads/AdSize;

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;ZZII)V

    return-object v2
.end method


# virtual methods
.method public final getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/ads/AdSize$Companion;->b(Landroid/content/Context;II)Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrentOrientationInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/AdSize$Companion;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/ads/AdSize$Companion;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    return-object p1
.end method

.method public final getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;
    .registers 12

    const/16 v0, 0x32

    if-ge p2, v0, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The maximum height set for the inline adaptive ad size was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dp, which is below the minimum recommended value of 50 dp."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1b
    const/4 v0, 0x1

    if-lt p2, v0, :cond_2c

    new-instance v1, Lcom/google/android/gms/ads/AdSize;

    const/4 v6, 0x1

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, p2

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;ZZII)V

    return-object v1

    :cond_2c
    move v3, p2

    const-string p1, "Invalid maxHeight for inline adaptive banner: "

    invoke-static {v3, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/ads/AdSize$Companion;->b(Landroid/content/Context;II)Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    return-object p1
.end method

.method public final getLandscapeInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/AdSize$Companion;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/ads/AdSize$Companion;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    return-object p1
.end method

.method public final getPortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/ads/AdSize$Companion;->b(Landroid/content/Context;II)Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    return-object p1
.end method

.method public final getPortraitInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/AdSize$Companion;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/ads/AdSize$Companion;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    return-object p1
.end method
