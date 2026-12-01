.class public interface abstract Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest$Builder;
    }
.end annotation


# virtual methods
.method public abstract getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;
.end method

.method public abstract getCustomClickGestureAllowTaps()Z
.end method

.method public abstract getCustomClickGestureDirection()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;
.end method

.method public abstract getCustomFormatIds()Ljava/util/List;
.end method

.method public abstract getCustomMuteThisAdRequested()Z
.end method

.method public abstract getMediaAspectRatio()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;
.end method

.method public abstract getNativeAdTypes()Ljava/util/List;
.end method

.method public abstract isImageLoadingDisabled()Z
.end method
