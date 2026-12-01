.class public final Lcom/google/android/gms/ads/AdSize;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/AdSize$Companion;
    }
.end annotation


# static fields
.field public static final BANNER:Lcom/google/android/gms/ads/AdSize;

.field public static final BANNER_HEIGHT:I = 0x32

.field public static final BANNER_WIDTH:I = 0x140

.field public static final Companion:Lcom/google/android/gms/ads/AdSize$Companion;

.field public static final FLUID:Lcom/google/android/gms/ads/AdSize;

.field public static final FULL_BANNER:Lcom/google/android/gms/ads/AdSize;

.field public static final FULL_BANNER_HEIGHT:I = 0x3c

.field public static final FULL_BANNER_WIDTH:I = 0x1d4

.field public static final INVALID:Lcom/google/android/gms/ads/AdSize;

.field public static final LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

.field public static final LARGE_BANNER_HEIGHT:I = 0x64

.field public static final LARGE_BANNER_WIDTH:I = 0x140

.field public static final LEADERBOARD:Lcom/google/android/gms/ads/AdSize;

.field public static final LEADERBOARD_HEIGHT:I = 0x5a

.field public static final LEADERBOARD_WIDTH:I = 0x2d8

.field public static final MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

.field public static final MEDIUM_RECTANGLE_HEIGHT:I = 0xfa

.field public static final MEDIUM_RECTANGLE_WIDTH:I = 0x12c

.field public static final SEARCH:Lcom/google/android/gms/ads/AdSize;

.field public static final WIDE_SKYSCRAPER:Lcom/google/android/gms/ads/AdSize;

.field public static final WIDE_SKYSCRAPER_HEIGHT:I = 0x258

.field public static final WIDE_SKYSCRAPER_WIDTH:I = 0xa0


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lcom/google/android/gms/ads/AdSize$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/AdSize$Companion;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/ads/AdSize;->Companion:Lcom/google/android/gms/ads/AdSize$Companion;

    new-instance v2, Lcom/google/android/gms/ads/AdSize;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/16 v3, 0x140

    const/16 v4, 0x32

    const-string v5, "320x50_mb"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;ZZII)V

    sput-object v2, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    const/16 v1, 0x1d4

    const/16 v2, 0x3c

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/ads/AdSize;->FULL_BANNER:Lcom/google/android/gms/ads/AdSize;

    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    const/16 v1, 0x140

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/ads/AdSize;->LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    const/16 v1, 0x2d8

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/ads/AdSize;->LEADERBOARD:Lcom/google/android/gms/ads/AdSize;

    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    const/16 v1, 0x12c

    const/16 v2, 0xfa

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    new-instance v3, Lcom/google/android/gms/ads/AdSize;

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v4, -0x3

    const/4 v5, -0x4

    const-string v6, "fluid"

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;ZZII)V

    sput-object v3, Lcom/google/android/gms/ads/AdSize;->FLUID:Lcom/google/android/gms/ads/AdSize;

    new-instance v4, Lcom/google/android/gms/ads/AdSize;

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v5, -0x3

    const/4 v6, 0x0

    const-string v7, "search_v2"

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;ZZII)V

    sput-object v4, Lcom/google/android/gms/ads/AdSize;->SEARCH:Lcom/google/android/gms/ads/AdSize;

    new-instance v5, Lcom/google/android/gms/ads/AdSize;

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v7, 0x0

    const-string v8, "invalid"

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;ZZII)V

    sput-object v5, Lcom/google/android/gms/ads/AdSize;->INVALID:Lcom/google/android/gms/ads/AdSize;

    new-instance v6, Lcom/google/android/gms/ads/AdSize;

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/16 v7, 0xa0

    const/16 v8, 0x258

    const-string v9, "160x600_as"

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;ZZII)V

    sput-object v6, Lcom/google/android/gms/ads/AdSize;->WIDE_SKYSCRAPER:Lcom/google/android/gms/ads/AdSize;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 11

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;ZZII)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZZI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/AdSize;->a:I

    iput p2, p0, Lcom/google/android/gms/ads/AdSize;->b:I

    iput-boolean p4, p0, Lcom/google/android/gms/ads/AdSize;->c:Z

    iput-boolean p5, p0, Lcom/google/android/gms/ads/AdSize;->d:Z

    iput p6, p0, Lcom/google/android/gms/ads/AdSize;->e:I

    if-nez p3, :cond_28

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p6, "x"

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p6, "_as"

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_28
    iput-object p3, p0, Lcom/google/android/gms/ads/AdSize;->f:Ljava/lang/String;

    if-gez p1, :cond_3b

    const/4 p3, -0x3

    if-ne p1, p3, :cond_30

    goto :goto_3b

    :cond_30
    const-string p2, "Invalid width for AdSize: "

    invoke-static {p1, p2}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_3b
    :goto_3b
    if-gez p2, :cond_4c

    const/4 p1, -0x4

    if-ne p2, p1, :cond_41

    goto :goto_4c

    :cond_41
    const-string p1, "Invalid height for AdSize: "

    invoke-static {p2, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_4c
    :goto_4c
    if-eqz p4, :cond_58

    if-nez p5, :cond_51

    goto :goto_58

    :cond_51
    const-string p1, "AdSize cannot be both inline and anchored adaptive"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_58
    :goto_58
    if-eqz p5, :cond_65

    const/4 p1, 0x1

    if-lt p2, p1, :cond_5e

    goto :goto_65

    :cond_5e
    const-string p1, "An inline AdSize must have a positive height"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_65
    :goto_65
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ZZII)V
    .registers 15

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    const/4 p3, 0x0

    :cond_5
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_d

    move v4, v0

    goto :goto_e

    :cond_d
    move v4, p4

    :goto_e
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_14

    move v5, v0

    goto :goto_15

    :cond_14
    move v5, p5

    :goto_15
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_1a

    const/4 p6, -0x1

    :cond_1a
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;ZZI)V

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

.method public static final getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->Companion:Lcom/google/android/gms/ads/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/AdSize$Companion;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getCurrentOrientationInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->Companion:Lcom/google/android/gms/ads/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/AdSize$Companion;->getCurrentOrientationInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->Companion:Lcom/google/android/gms/ads/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/AdSize$Companion;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->Companion:Lcom/google/android/gms/ads/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/AdSize$Companion;->getLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getLandscapeInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->Companion:Lcom/google/android/gms/ads/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/AdSize$Companion;->getLandscapeInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getPortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->Companion:Lcom/google/android/gms/ads/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/AdSize$Companion;->getPortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getPortraitInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;
    .registers 3

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->Companion:Lcom/google/android/gms/ads/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/AdSize$Companion;->getPortraitInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lcom/google/android/gms/ads/AdSize;

    if-eqz v0, :cond_1e

    check-cast p1, Lcom/google/android/gms/ads/AdSize;

    iget v0, p1, Lcom/google/android/gms/ads/AdSize;->a:I

    iget v1, p0, Lcom/google/android/gms/ads/AdSize;->a:I

    if-ne v1, v0, :cond_1e

    iget v0, p0, Lcom/google/android/gms/ads/AdSize;->b:I

    iget v1, p1, Lcom/google/android/gms/ads/AdSize;->b:I

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Lcom/google/android/gms/ads/AdSize;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/ads/AdSize;->f:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/google/android/gms/ads/AdSize;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/ads/AdSize;->b:I

    return v0
.end method

.method public final getHeightInPixels(Landroid/content/Context;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/ads/AdSize;->b:I

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/AdSize;->a(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final getInlineMaxHeight()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/ads/AdSize;->e:I

    return v0
.end method

.method public final getWidth()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/ads/AdSize;->a:I

    return v0
.end method

.method public final getWidthInPixels(Landroid/content/Context;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/ads/AdSize;->a:I

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/AdSize;->a(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/AdSize;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isAnchoredAdaptiveBanner()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/AdSize;->c:Z

    return v0
.end method

.method public final isFluid()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/ads/AdSize;->a:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_c

    iget v0, p0, Lcom/google/android/gms/ads/AdSize;->b:I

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

    iget-boolean v0, p0, Lcom/google/android/gms/ads/AdSize;->d:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/AdSize;->f:Ljava/lang/String;

    return-object v0
.end method
