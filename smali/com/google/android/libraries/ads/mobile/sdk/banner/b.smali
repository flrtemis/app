.class public final Lcom/google/android/libraries/ads/mobile/sdk/banner/b;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;

.field public final synthetic b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;Lga/e;)V
    .registers 4

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;

    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;

    invoke-direct {p1, v0, v1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;Lga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;

    invoke-direct {p1, v0, v1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Success;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Success;->getAd()Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    sget v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1c

    check-cast v1, Landroid/app/Activity;

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->b(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;Landroid/app/Activity;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
