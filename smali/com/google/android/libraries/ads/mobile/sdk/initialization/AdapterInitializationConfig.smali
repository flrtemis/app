.class public final Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation build Lcom/google/android/libraries/ads/mobile/sdk/common/ExperimentalApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:J


# direct methods
.method public constructor <init>(JLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->a:J

    iput-object p3, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->b:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->c:Ljava/util/Set;

    iput-object p5, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->d:Ljava/util/Set;

    iput-object p6, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->e:Ljava/util/Set;

    invoke-static {p1, p2}, Lab/a;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->f:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->a:J

    return-wide v0
.end method

.method public final getAllowedAdFormats()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final getAllowedAdUnitIds()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final getAllowedAdapterClasses()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->d:Ljava/util/Set;

    return-object v0
.end method

.method public final getExcludedAdapterClasses()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->e:Ljava/util/Set;

    return-object v0
.end method

.method public final getInitializationTimeoutMs()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->f:J

    return-wide v0
.end method
