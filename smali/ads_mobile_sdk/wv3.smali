.class public final Lads_mobile_sdk/wv3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vm;


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/String;

.field public final e:Lads_mobile_sdk/uv3;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Ljava/lang/Object;

.field public final n:Landroid/os/Bundle;

.field public final o:Z

.field public final p:Z

.field public final q:F


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getHeadline()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/wv3;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getImages()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0xa

    if-eqz p1, :cond_39

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/formats/NativeAd$Image;

    new-instance v4, Lads_mobile_sdk/vv3;

    invoke-direct {v4, v3}, Lads_mobile_sdk/vv3;-><init>(Lcom/google/android/gms/ads/formats/NativeAd$Image;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_39
    move-object v2, v0

    :cond_3a
    iput-object v2, p0, Lads_mobile_sdk/wv3;->c:Ljava/util/ArrayList;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getBody()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/wv3;->d:Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getIcon()Lcom/google/android/gms/ads/formats/NativeAd$Image;

    move-result-object p1

    if-eqz p1, :cond_51

    new-instance v0, Lads_mobile_sdk/uv3;

    invoke-direct {v0, p1}, Lads_mobile_sdk/uv3;-><init>(Lcom/google/android/gms/ads/formats/NativeAd$Image;)V

    :cond_51
    iput-object v0, p0, Lads_mobile_sdk/wv3;->e:Lads_mobile_sdk/uv3;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getCallToAction()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/wv3;->f:Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getAdvertiser()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/wv3;->g:Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getStarRating()Ljava/lang/Double;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getStore()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/wv3;->h:Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getPrice()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/wv3;->i:Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getHasVideoContent()Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/wv3;->j:Z

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getAttributionInfo()Lcom/google/android/gms/ads/formats/NativeAd$AdChoicesInfo;

    move-result-object p1

    if-eqz p1, :cond_b8

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/NativeAd$AdChoicesInfo;->getText()Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/NativeAd$AdChoicesInfo;->getImages()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b8

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/formats/NativeAd$Image;

    new-instance v2, Lads_mobile_sdk/tv3;

    invoke-direct {v2, v1}, Lads_mobile_sdk/tv3;-><init>(Lcom/google/android/gms/ads/formats/NativeAd$Image;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    :cond_b8
    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getAdChoicesContent()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/wv3;->k:Landroid/view/View;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getMediaView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/wv3;->l:Landroid/view/View;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getMediatedAd()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/wv3;->m:Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/wv3;->n:Landroid/os/Bundle;

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getOverrideImpressionRecording()Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/wv3;->o:Z

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getOverrideClickHandling()Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/wv3;->p:Z

    iget-object p1, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getMediaContentAspectRatio()F

    move-result p1

    iput p1, p0, Lads_mobile_sdk/wv3;->q:F

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->l:Landroid/view/View;

    return-object v0
.end method

.method public final a(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->handleClick(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    sget-object v1, Lda/v;->a:Lda/v;

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->untrackView(Landroid/view/View;)V

    return-void
.end method

.method public final b()Z
    .registers 2

    iget-boolean v0, p0, Lads_mobile_sdk/wv3;->o:Z

    return v0
.end method

.method public final c()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->k:Landroid/view/View;

    return-object v0
.end method

.method public final d()Z
    .registers 2

    iget-boolean v0, p0, Lads_mobile_sdk/wv3;->p:Z

    return v0
.end method

.method public final destroy()V
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->destroy()V

    return-void
.end method

.method public final e()F
    .registers 2

    iget v0, p0, Lads_mobile_sdk/wv3;->q:F

    return v0
.end method

.method public final f()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getAdvertiser()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtras()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->n:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getHasVideoContent()Z
    .registers 2

    iget-boolean v0, p0, Lads_mobile_sdk/wv3;->j:Z

    return v0
.end method

.method public final getHeadline()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()Lads_mobile_sdk/er;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->e:Lads_mobile_sdk/uv3;

    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getStore()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final recordImpression()V
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wv3;->a:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->recordImpression()V

    return-void
.end method
