.class public final Lads_mobile_sdk/sh2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/o21;

.field public final c:Lads_mobile_sdk/f0;

.field public final d:Lads_mobile_sdk/if1;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/n4;

.field public final g:Lads_mobile_sdk/n4;

.field public final h:Lads_mobile_sdk/af0;

.field public final i:Lads_mobile_sdk/af0;

.field public final j:Lkb/c;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/o21;Lads_mobile_sdk/f0;Lads_mobile_sdk/if1;Lads_mobile_sdk/af0;Lads_mobile_sdk/af0;Lads_mobile_sdk/af0;Lads_mobile_sdk/af0;Lads_mobile_sdk/af0;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/sh2;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/sh2;->b:Lads_mobile_sdk/o21;

    iput-object p3, p0, Lads_mobile_sdk/sh2;->c:Lads_mobile_sdk/f0;

    iput-object p4, p0, Lads_mobile_sdk/sh2;->d:Lads_mobile_sdk/if1;

    iput-object p5, p0, Lads_mobile_sdk/sh2;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/sh2;->f:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/sh2;->g:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/sh2;->h:Lads_mobile_sdk/af0;

    iput-object p9, p0, Lads_mobile_sdk/sh2;->i:Lads_mobile_sdk/af0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/sh2;->j:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/sh2;->k:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/sh2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 5

    new-instance p0, Landroid/widget/TextView;

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x1030046

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const p1, -0x8c8985

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_22

    new-instance p1, Landroid/widget/TableRow$LayoutParams;

    invoke-direct {p1}, Landroid/widget/TableRow$LayoutParams;-><init>()V

    :cond_22
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x2

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/sh2;Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lads_mobile_sdk/ph2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ph2;

    iget v1, v0, Lads_mobile_sdk/ph2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ph2;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ph2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ph2;-><init>(Lads_mobile_sdk/sh2;Lga/e;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/ph2;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ph2;->f:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4f

    if-eq v1, v5, :cond_41

    if-eq v1, v4, :cond_37

    if-ne v1, v3, :cond_30

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    iget-object p0, v0, Lads_mobile_sdk/ph2;->c:Ljava/lang/Object;

    iget-object p1, v0, Lads_mobile_sdk/ph2;->b:Lads_mobile_sdk/uh2;

    iget-object v1, v0, Lads_mobile_sdk/ph2;->a:Lads_mobile_sdk/sh2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_97

    :cond_41
    iget-object p0, v0, Lads_mobile_sdk/ph2;->c:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    iget-object p1, v0, Lads_mobile_sdk/ph2;->b:Lads_mobile_sdk/uh2;

    iget-object v1, v0, Lads_mobile_sdk/ph2;->a:Lads_mobile_sdk/sh2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    goto :goto_64

    :cond_4f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/sh2;->j:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ph2;->a:Lads_mobile_sdk/sh2;

    iput-object p1, v0, Lads_mobile_sdk/ph2;->b:Lads_mobile_sdk/uh2;

    iput-object p2, v0, Lads_mobile_sdk/ph2;->c:Ljava/lang/Object;

    iput v5, v0, Lads_mobile_sdk/ph2;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_64

    goto/16 :goto_153

    :cond_64
    :goto_64
    :try_start_64
    iget-object v1, p0, Lads_mobile_sdk/sh2;->k:Ljava/util/LinkedHashMap;

    iget-object v8, p1, Lads_mobile_sdk/uh2;->a:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/f;
    :try_end_6e
    .catchall {:try_start_64 .. :try_end_6e} :catchall_155

    if-nez v1, :cond_76

    check-cast p2, Lkb/c;

    invoke-virtual {p2, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :cond_76
    check-cast p2, Lkb/c;

    invoke-virtual {p2, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object p2, v1, Lca/f;->a:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/md1;

    iget-object v1, v1, Lca/f;->b:Ljava/lang/Object;

    iput-object p0, v0, Lads_mobile_sdk/ph2;->a:Lads_mobile_sdk/sh2;

    iput-object p1, v0, Lads_mobile_sdk/ph2;->b:Lads_mobile_sdk/uh2;

    iput-object v1, v0, Lads_mobile_sdk/ph2;->c:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/ph2;->f:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lads_mobile_sdk/md1;->a(Lads_mobile_sdk/md1;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_94

    goto/16 :goto_153

    :cond_94
    move-object v10, v1

    move-object v1, p0

    move-object p0, v10

    :goto_97
    instance-of p2, p0, Lads_mobile_sdk/as;

    if-eqz p2, :cond_a4

    move-object p2, p0

    check-cast p2, Lads_mobile_sdk/as;

    iget-boolean v4, p1, Lads_mobile_sdk/uh2;->m:Z

    iput-boolean v4, p2, Lads_mobile_sdk/as;->o:Z

    iput-boolean v5, p2, Lads_mobile_sdk/as;->p:Z

    :cond_a4
    iget-object p2, v1, Lads_mobile_sdk/sh2;->c:Lads_mobile_sdk/f0;

    iget-object v4, v1, Lads_mobile_sdk/sh2;->b:Lads_mobile_sdk/o21;

    invoke-virtual {p2}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_af

    goto :goto_b1

    :cond_af
    iget-object p2, v1, Lads_mobile_sdk/sh2;->a:Landroid/content/Context;

    :goto_b1
    instance-of v5, p0, Lads_mobile_sdk/sj1;

    if-eqz v5, :cond_bc

    check-cast p0, Lads_mobile_sdk/sj1;

    invoke-virtual {p0, p2}, Lads_mobile_sdk/as;->a(Landroid/content/Context;)V

    goto/16 :goto_140

    :cond_bc
    instance-of v5, p0, Lads_mobile_sdk/ln;

    if-eqz v5, :cond_c7

    check-cast p0, Lads_mobile_sdk/ln;

    invoke-virtual {p0, p2}, Lads_mobile_sdk/as;->a(Landroid/content/Context;)V

    goto/16 :goto_140

    :cond_c7
    instance-of v5, p0, Lads_mobile_sdk/un1;

    if-eqz v5, :cond_d1

    check-cast p0, Lads_mobile_sdk/un1;

    invoke-virtual {p0, p2}, Lads_mobile_sdk/as;->a(Landroid/content/Context;)V

    goto :goto_140

    :cond_d1
    instance-of v5, p0, Lads_mobile_sdk/ck1;

    const/high16 v8, 0x8000000

    const/high16 v9, 0x80000

    if-eqz v5, :cond_ee

    check-cast p0, Lads_mobile_sdk/ck1;

    new-instance v5, Lads_mobile_sdk/qh2;

    invoke-direct {v5, p1, p0}, Lads_mobile_sdk/qh2;-><init>(Lads_mobile_sdk/uh2;Lads_mobile_sdk/ck1;)V

    invoke-virtual {v4, p2, v5}, Lads_mobile_sdk/o21;->a(Landroid/content/Context;Lads_mobile_sdk/w9;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, p0}, Lads_mobile_sdk/o21;->a(Landroid/content/Intent;)Z

    goto :goto_140

    :cond_ee
    instance-of v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    if-eqz v5, :cond_109

    check-cast p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    iget-object p1, p1, Lads_mobile_sdk/uh2;->n:Landroid/widget/ImageView$ScaleType;

    new-instance v5, Lads_mobile_sdk/rh2;

    invoke-direct {v5, p2, v1, p0, p1}, Lads_mobile_sdk/rh2;-><init>(Landroid/content/Context;Lads_mobile_sdk/sh2;Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, p2, v5}, Lads_mobile_sdk/o21;->a(Landroid/content/Context;Lads_mobile_sdk/w9;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, p0}, Lads_mobile_sdk/o21;->a(Landroid/content/Intent;)Z

    goto :goto_140

    :cond_109
    instance-of v5, p0, Lads_mobile_sdk/wz1;

    if-eqz v5, :cond_126

    check-cast p0, Lads_mobile_sdk/wz1;

    iget-object p0, p0, Lads_mobile_sdk/wz1;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    iget-object p1, p1, Lads_mobile_sdk/uh2;->n:Landroid/widget/ImageView$ScaleType;

    new-instance v5, Lads_mobile_sdk/rh2;

    invoke-direct {v5, p2, v1, p0, p1}, Lads_mobile_sdk/rh2;-><init>(Landroid/content/Context;Lads_mobile_sdk/sh2;Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, p2, v5}, Lads_mobile_sdk/o21;->a(Landroid/content/Context;Lads_mobile_sdk/w9;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, p0}, Lads_mobile_sdk/o21;->a(Landroid/content/Intent;)Z

    goto :goto_140

    :cond_126
    instance-of v5, p0, Lads_mobile_sdk/vz1;

    if-eqz v5, :cond_140

    check-cast p0, Lads_mobile_sdk/vz1;

    iget-object p0, p0, Lads_mobile_sdk/vz1;->a:Lads_mobile_sdk/ck1;

    new-instance v5, Lads_mobile_sdk/qh2;

    invoke-direct {v5, p1, p0}, Lads_mobile_sdk/qh2;-><init>(Lads_mobile_sdk/uh2;Lads_mobile_sdk/ck1;)V

    invoke-virtual {v4, p2, v5}, Lads_mobile_sdk/o21;->a(Landroid/content/Context;Lads_mobile_sdk/w9;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, p0}, Lads_mobile_sdk/o21;->a(Landroid/content/Intent;)Z

    :cond_140
    :goto_140
    iget-object p0, v1, Lads_mobile_sdk/sh2;->d:Lads_mobile_sdk/if1;

    iput-object v6, v0, Lads_mobile_sdk/ph2;->a:Lads_mobile_sdk/sh2;

    iput-object v6, v0, Lads_mobile_sdk/ph2;->b:Lads_mobile_sdk/uh2;

    iput-object v6, v0, Lads_mobile_sdk/ph2;->c:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/ph2;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/if1;->d(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_154

    :goto_153
    return-object v7

    :cond_154
    return-object v2

    :catchall_155
    move-exception p0

    check-cast p2, Lkb/c;

    invoke-virtual {p2, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdRequestBuilder;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getKeywords()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->addKeyword(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    goto :goto_8

    :cond_18
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getGoogleExtrasBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->setGoogleExtrasBundle(Landroid/os/Bundle;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getCustomTargeting()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->putCustomTargeting(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    goto :goto_2b

    :cond_47
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getContentUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->setContentUrl(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdRequestBuilder;

    :cond_53
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getNeighboringContentUrls()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->setNeighboringContentUrls(Ljava/util/Set;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getPublisherProvidedId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->setPublisherProvidedId(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdRequestBuilder;

    :cond_66
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getCategoryExclusions()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->addCategoryExclusion(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    goto :goto_6e

    :cond_7e
    return-void
.end method

.method public static final b(Lads_mobile_sdk/sh2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 5

    new-instance p0, Landroid/widget/TextView;

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x1030044

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_21

    new-instance p1, Landroid/widget/TableRow$LayoutParams;

    invoke-direct {p1}, Landroid/widget/TableRow$LayoutParams;-><init>()V

    :cond_21
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x2

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p3, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/s8;Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lads_mobile_sdk/oh2;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/oh2;

    iget v1, v0, Lads_mobile_sdk/oh2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/oh2;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/oh2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/oh2;-><init>(Lads_mobile_sdk/sh2;Lga/e;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/oh2;->f:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/oh2;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4f

    if-eq v1, v4, :cond_44

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_2f

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_101

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    iget-object p1, v0, Lads_mobile_sdk/oh2;->e:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/oh2;->d:Lads_mobile_sdk/rx2;

    iget-object v1, v0, Lads_mobile_sdk/oh2;->c:Lads_mobile_sdk/uh2;

    iget-object v3, v0, Lads_mobile_sdk/oh2;->b:Lads_mobile_sdk/s8;

    iget-object v4, v0, Lads_mobile_sdk/oh2;->a:Lads_mobile_sdk/sh2;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8d

    :cond_44
    iget-object p2, v0, Lads_mobile_sdk/oh2;->c:Lads_mobile_sdk/uh2;

    iget-object p1, v0, Lads_mobile_sdk/oh2;->b:Lads_mobile_sdk/s8;

    iget-object v1, v0, Lads_mobile_sdk/oh2;->a:Lads_mobile_sdk/sh2;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_6a

    :cond_4f
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-interface {p1}, Lads_mobile_sdk/s8;->a()Lads_mobile_sdk/px2;

    move-result-object p3

    iput-object p0, v0, Lads_mobile_sdk/oh2;->a:Lads_mobile_sdk/sh2;

    iput-object p1, v0, Lads_mobile_sdk/oh2;->b:Lads_mobile_sdk/s8;

    iput-object p2, v0, Lads_mobile_sdk/oh2;->c:Lads_mobile_sdk/uh2;

    iput v4, v0, Lads_mobile_sdk/oh2;->h:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/px2;Lia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_69

    goto/16 :goto_100

    :cond_69
    move-object v4, p0

    :goto_6a
    check-cast p3, Lads_mobile_sdk/qr;

    instance-of v1, p3, Lads_mobile_sdk/rx2;

    if-eqz v1, :cond_cf

    iget-object v1, v4, Lads_mobile_sdk/sh2;->j:Lkb/c;

    iput-object v4, v0, Lads_mobile_sdk/oh2;->a:Lads_mobile_sdk/sh2;

    iput-object p1, v0, Lads_mobile_sdk/oh2;->b:Lads_mobile_sdk/s8;

    iput-object p2, v0, Lads_mobile_sdk/oh2;->c:Lads_mobile_sdk/uh2;

    move-object v7, p3

    check-cast v7, Lads_mobile_sdk/rx2;

    iput-object v7, v0, Lads_mobile_sdk/oh2;->d:Lads_mobile_sdk/rx2;

    iput-object v1, v0, Lads_mobile_sdk/oh2;->e:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/oh2;->h:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_89

    goto/16 :goto_100

    :cond_89
    move-object v3, p1

    move-object p1, v1

    move-object v1, p2

    move-object p2, p3

    :goto_8d
    :try_start_8d
    iget-object p3, v4, Lads_mobile_sdk/sh2;->k:Ljava/util/LinkedHashMap;

    iget-object v7, v1, Lads_mobile_sdk/uh2;->a:Ljava/lang/String;

    iget-object v1, v1, Lads_mobile_sdk/uh2;->j:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;

    new-instance v8, Lca/f;

    invoke-interface {v3}, Lads_mobile_sdk/s8;->b()Lads_mobile_sdk/md1;

    move-result-object v3

    move-object v9, p2

    check-cast v9, Lads_mobile_sdk/rx2;

    iget-object v9, v9, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    invoke-direct {v8, v3, v9}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lads_mobile_sdk/rx2;

    iget-object p3, p3, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    instance-of p3, p3, Lads_mobile_sdk/un1;

    if-eqz p3, :cond_c7

    if-eqz v1, :cond_c7

    check-cast p2, Lads_mobile_sdk/rx2;

    iget-object p2, p2, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lads_mobile_sdk/un1;

    iget-object p2, p2, Lads_mobile_sdk/un1;->q:Lads_mobile_sdk/bc3;

    iget-object p3, p2, Lads_mobile_sdk/bc3;->a:Lv7/g;

    sget-object v3, Lads_mobile_sdk/bc3;->b:[Lxa/m;

    const/4 v7, 0x0

    aget-object v3, v3, v7

    invoke-virtual {p3, p2, v3, v1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V
    :try_end_c4
    .catchall {:try_start_8d .. :try_end_c4} :catchall_c5

    goto :goto_c7

    :catchall_c5
    move-exception p2

    goto :goto_cb

    :cond_c7
    :goto_c7
    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_e9

    :goto_cb
    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2

    :cond_cf
    instance-of p1, p3, Lads_mobile_sdk/qx2;

    if-eqz p1, :cond_e9

    check-cast p3, Lads_mobile_sdk/qx2;

    iget-object p1, p3, Lads_mobile_sdk/qx2;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "OOCT request failed to load: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, v5}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_e9
    :goto_e9
    iget-object p1, v4, Lads_mobile_sdk/sh2;->d:Lads_mobile_sdk/if1;

    iput-object v5, v0, Lads_mobile_sdk/oh2;->a:Lads_mobile_sdk/sh2;

    iput-object v5, v0, Lads_mobile_sdk/oh2;->b:Lads_mobile_sdk/s8;

    iput-object v5, v0, Lads_mobile_sdk/oh2;->c:Lads_mobile_sdk/uh2;

    iput-object v5, v0, Lads_mobile_sdk/oh2;->d:Lads_mobile_sdk/rx2;

    iput-object v5, v0, Lads_mobile_sdk/oh2;->e:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/oh2;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/if1;->d(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_101

    :goto_100
    return-object v6

    :cond_101
    :goto_101
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p1, Lads_mobile_sdk/uh2;->b:Lads_mobile_sdk/j53;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    if-nez v1, :cond_11

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;

    iget-object v2, p1, Lads_mobile_sdk/uh2;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v1

    :cond_11
    iget-object v2, p0, Lads_mobile_sdk/sh2;->i:Lads_mobile_sdk/af0;

    invoke-virtual {v2}, Lads_mobile_sdk/af0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/li0;

    iput-object v0, v2, Lads_mobile_sdk/li0;->d:Lads_mobile_sdk/j53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lads_mobile_sdk/li0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v1, v2, Lads_mobile_sdk/li0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lads_mobile_sdk/li0;->e:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lads_mobile_sdk/li0;->f:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lads_mobile_sdk/li0;->b()Lads_mobile_sdk/mi0;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lads_mobile_sdk/sh2;->a(Lads_mobile_sdk/s8;Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_37

    return-object p1

    :cond_37
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
