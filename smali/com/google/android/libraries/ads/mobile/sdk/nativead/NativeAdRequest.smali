.class public final Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;
.super Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;
.implements Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;
    }
.end annotation


# instance fields
.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Z

.field public final q:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

.field public final r:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

.field public final s:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

.field public final t:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;

.field public final u:Z

.field public final v:Z

.field public final w:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field public final x:Ljava/util/List;

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;ZZLcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/util/List;ZZZI)V
    .registers 42

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move/from16 v13, p25

    invoke-direct/range {v0 .. v13}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->n:Ljava/util/List;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->o:Ljava/util/List;

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->p:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->q:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->r:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->s:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->t:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->u:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->v:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->w:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->x:Ljava/util/List;

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->y:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->z:Z

    return-void
.end method


# virtual methods
.method public getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->r:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    return-object v0
.end method

.method public final getAdPersistenceEnabled()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->z:Z

    return v0
.end method

.method public getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->w:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    return-object v0
.end method

.method public getAdSizes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->x:Ljava/util/List;

    return-object v0
.end method

.method public getCustomClickGestureAllowTaps()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->u:Z

    return v0
.end method

.method public getCustomClickGestureDirection()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->t:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;

    return-object v0
.end method

.method public getCustomFormatIds()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->o:Ljava/util/List;

    return-object v0
.end method

.method public final getCustomMuteThisAdRequested()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->v:Z

    return v0
.end method

.method public getManualImpressionRequested()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->y:Z

    return v0
.end method

.method public getMediaAspectRatio()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->q:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    return-object v0
.end method

.method public getNativeAdTypes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->n:Ljava/util/List;

    return-object v0
.end method

.method public getVideoOptions()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->s:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    return-object v0
.end method

.method public isImageLoadingDisabled()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->p:Z

    return v0
.end method
