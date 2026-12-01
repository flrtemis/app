.class public final Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

.field public b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;->SCREEN:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;->a:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->DEFAULT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;->b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;
    .registers 5

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;->a:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;->b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;I)V

    return-object v0
.end method

.method public final setPosition(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;)Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;->b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    return-object p0
.end method

.method public final setPresentationScope(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;)Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;->a:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    return-object p0
.end method
