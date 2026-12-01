.class public final Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions$Builder;
    }
.end annotation


# static fields
.field public static final Companion:Lads_mobile_sdk/kx;

.field public static final DEFAULT_START_MUTED:Z = true


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/kx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->Companion:Lads_mobile_sdk/kx;

    return-void
.end method

.method public constructor <init>(ZZZI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->a:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->b:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->c:Z

    return-void
.end method


# virtual methods
.method public final getClickToExpandRequested()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->c:Z

    return v0
.end method

.method public final getCustomControlsRequested()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->b:Z

    return v0
.end method

.method public final getStartMuted()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->a:Z

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
