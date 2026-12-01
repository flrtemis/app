.class public final Lads_mobile_sdk/a03;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/qn2;

.field public final b:Lads_mobile_sdk/af0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qn2;Lads_mobile_sdk/af0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/a03;->a:Lads_mobile_sdk/qn2;

    iput-object p2, p0, Lads_mobile_sdk/a03;->b:Lads_mobile_sdk/af0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;)Lads_mobile_sdk/zz2;
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/a03;->a:Lads_mobile_sdk/qn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    iget v2, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, v0, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/ir;->a$19:Lads_mobile_sdk/ir;

    const-string v3, "gads:picture_in_picture:ratio_of_screen_height"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-direct {v0, p1, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;-><init>(II)V

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest$Builder;

    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest$Builder;-><init>(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/a03;->b:Lads_mobile_sdk/af0;

    invoke-virtual {v0}, Lads_mobile_sdk/af0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ii0;

    iput-object p2, v0, Lads_mobile_sdk/ii0;->i:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    sget-object v1, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    iput-object v1, v0, Lads_mobile_sdk/ii0;->d:Lads_mobile_sdk/j53;

    iput-object p2, v0, Lads_mobile_sdk/ii0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object p2, v0, Lads_mobile_sdk/ii0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ii0;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;)Lads_mobile_sdk/w1;

    iput-object p1, v0, Lads_mobile_sdk/ii0;->h:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ii0;->b(Z)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lads_mobile_sdk/l6;->a(Z)Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/w1;

    invoke-interface {v0}, Lads_mobile_sdk/w1;->a()Lads_mobile_sdk/f3;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ji0;

    iget-object p1, p1, Lads_mobile_sdk/ji0;->m:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/zz2;

    return-object p1
.end method
