.class public final Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd$Companion;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd$Companion;

    return-void
.end method


# virtual methods
.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Lga/e;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    new-instance v1, Lads_mobile_sdk/xh0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/xh0;-><init>(Lads_mobile_sdk/vf0;)V

    sget-object v0, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    iput-object v0, v1, Lads_mobile_sdk/xh0;->d:Lads_mobile_sdk/j53;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lads_mobile_sdk/xh0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object p1, v1, Lads_mobile_sdk/xh0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-interface {v1, p1}, Lads_mobile_sdk/w1;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;)Lads_mobile_sdk/w1;

    invoke-interface {v1, p1}, Lads_mobile_sdk/w1;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;)Lads_mobile_sdk/w1;

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lads_mobile_sdk/l6;->b(Z)Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/w1;

    invoke-interface {v1, p1}, Lads_mobile_sdk/l6;->a(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/w1;

    invoke-interface {p1}, Lads_mobile_sdk/w1;->a()Lads_mobile_sdk/f3;

    move-result-object p1

    invoke-interface {p1}, Lads_mobile_sdk/f3;->a()Lads_mobile_sdk/wy2;

    move-result-object p1

    sget-object v0, Lads_mobile_sdk/y0;->a:Lads_mobile_sdk/y0;

    new-instance v1, Lads_mobile_sdk/b7;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Lga/e;I)V

    new-instance v2, Lads_mobile_sdk/fq;

    invoke-direct {v2, v1, v3}, Lads_mobile_sdk/fq;-><init>(Lpa/p;Lga/e;)V

    invoke-virtual {v0, p1, v2, p2}, Lads_mobile_sdk/y0;->b(Lads_mobile_sdk/px2;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cm1;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vf0;

    new-instance v2, Lads_mobile_sdk/xh0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v2, v1}, Lads_mobile_sdk/xh0;-><init>(Lads_mobile_sdk/vf0;)V

    sget-object v1, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    iput-object v1, v2, Lads_mobile_sdk/xh0;->d:Lads_mobile_sdk/j53;

    iput-object p1, v2, Lads_mobile_sdk/xh0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object p1, v2, Lads_mobile_sdk/xh0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-interface {v2, p1}, Lads_mobile_sdk/w1;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;)Lads_mobile_sdk/w1;

    invoke-interface {v2, p1}, Lads_mobile_sdk/w1;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;)Lads_mobile_sdk/w1;

    const/4 p1, 0x0

    invoke-interface {v2, p1}, Lads_mobile_sdk/l6;->b(Z)Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/w1;

    invoke-interface {v2, p1}, Lads_mobile_sdk/l6;->a(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/w1;

    invoke-interface {p1}, Lads_mobile_sdk/w1;->a()Lads_mobile_sdk/f3;

    move-result-object v2

    new-instance v1, Lads_mobile_sdk/qo;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/qo;-><init>(Lads_mobile_sdk/f3;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Landroid/view/ViewGroup;ZLga/e;)V

    invoke-virtual {v0, v1}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    invoke-interface {v2}, Lads_mobile_sdk/s8;->c()Ldb/l;

    return-void
.end method

.method public final loadFromAdResponse(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lads_mobile_sdk/m2;->i(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)Ldb/l;

    return-void
.end method
