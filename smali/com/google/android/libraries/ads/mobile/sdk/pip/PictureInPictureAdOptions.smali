.class public final Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation build Lcom/google/android/libraries/ads/mobile/sdk/common/ExperimentalApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;->a:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;->b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    return-void
.end method


# virtual methods
.method public final getPosition()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;->b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    return-object v0
.end method

.method public final getPresentationScope()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;->a:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    return-object v0
.end method
