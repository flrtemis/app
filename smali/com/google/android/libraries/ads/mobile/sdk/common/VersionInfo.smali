.class public final Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;->a:I

    iput p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;->b:I

    iput p3, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;->c:I

    return-void
.end method


# virtual methods
.method public final getMajorVersion()I
    .registers 2

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;->a:I

    return v0
.end method

.method public final getMicroVersion()I
    .registers 2

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;->c:I

    return v0
.end method

.method public final getMinorVersion()I
    .registers 2

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
