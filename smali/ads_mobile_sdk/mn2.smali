.class public final Lads_mobile_sdk/mn2;
.super Lads_mobile_sdk/eq;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;


# instance fields
.field public final b:Lads_mobile_sdk/do2;

.field public final c:Lads_mobile_sdk/zz2;

.field public d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

.field public e:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ck1;Lads_mobile_sdk/do2;Lads_mobile_sdk/zz2;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lads_mobile_sdk/eq;-><init>(Lads_mobile_sdk/ez;)V

    iput-object p2, p0, Lads_mobile_sdk/mn2;->b:Lads_mobile_sdk/do2;

    iput-object p3, p0, Lads_mobile_sdk/mn2;->c:Lads_mobile_sdk/zz2;

    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;->SCREEN:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    iput-object p1, p0, Lads_mobile_sdk/mn2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/mn2;->c:Lads_mobile_sdk/zz2;

    invoke-virtual {v0}, Lads_mobile_sdk/zz2;->b()V

    return-void
.end method

.method public final getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/mn2;->e:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;

    return-object v0
.end method

.method public final getPosition()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/mn2;->b:Lads_mobile_sdk/do2;

    iget-object v0, v0, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    return-object v0
.end method

.method public final getPresentationScope()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/mn2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    return-object v0
.end method

.method public final hide()V
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/mn2;->c:Lads_mobile_sdk/zz2;

    invoke-virtual {v0}, Lads_mobile_sdk/zz2;->f()Lads_mobile_sdk/ao2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/ao2;->a()V

    return-void
.end method

.method public final setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;)V
    .registers 4

    iput-object p1, p0, Lads_mobile_sdk/mn2;->e:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;

    iget-object v0, p0, Lads_mobile_sdk/mn2;->c:Lads_mobile_sdk/zz2;

    iget-object v0, v0, Lads_mobile_sdk/wy2;->u:Lads_mobile_sdk/fa;

    const-string v1, "The backing field has not yet been initialized."

    invoke-virtual {v0, v1}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ck1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;)V

    return-void
.end method

.method public final show(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;->getPresentationScope()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/mn2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    iget-object v0, p0, Lads_mobile_sdk/mn2;->c:Lads_mobile_sdk/zz2;

    invoke-virtual {v0}, Lads_mobile_sdk/zz2;->f()Lads_mobile_sdk/ao2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lads_mobile_sdk/ao2;->a(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;Z)V

    return-void
.end method
