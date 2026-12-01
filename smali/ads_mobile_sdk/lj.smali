.class public final Lads_mobile_sdk/lj;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final a(Lads_mobile_sdk/ck1;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/mm1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/mm1;

    iget v1, v0, Lads_mobile_sdk/mm1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/mm1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/mm1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/mm1;-><init>(Lads_mobile_sdk/lj;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/mm1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/mm1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p1, v0, Lads_mobile_sdk/mm1;->a:Lads_mobile_sdk/ck1;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p2, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/vf0;

    iget-object p2, p2, Lads_mobile_sdk/vf0;->w:Lads_mobile_sdk/n4;

    invoke-interface {p2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lga/i;

    iput-object p1, v0, Lads_mobile_sdk/mm1;->a:Lads_mobile_sdk/ck1;

    iput v2, v0, Lads_mobile_sdk/mm1;->d:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    new-instance p2, Lads_mobile_sdk/o53;

    invoke-virtual {p1}, Lads_mobile_sdk/ck1;->m()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v0

    iget-object v1, p1, Lads_mobile_sdk/ck1;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v2, v0}, Lads_mobile_sdk/o53;-><init>(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_77

    :cond_6c
    new-instance v1, Lads_mobile_sdk/lm;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, p1, v2, v3}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p2, v1, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    :goto_77
    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_7c

    return-object v0

    :cond_7c
    :goto_7c
    check-cast p2, Lads_mobile_sdk/o53;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$BannerAdSuccess;

    new-instance v1, Lads_mobile_sdk/wo;

    invoke-direct {v1, p1, p2}, Lads_mobile_sdk/wo;-><init>(Lads_mobile_sdk/ck1;Lads_mobile_sdk/o53;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$BannerAdSuccess;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V

    return-object v0
.end method
