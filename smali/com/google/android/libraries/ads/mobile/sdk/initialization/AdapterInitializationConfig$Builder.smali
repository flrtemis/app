.class public final Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation build Lcom/google/android/libraries/ads/mobile/sdk/common/ExperimentalApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/util/Set;

.field public c:Ljava/util/Set;

.field public d:Ljava/util/Set;

.field public e:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lab/a;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->a:J

    sget-object v0, Lda/w;->a:Lda/w;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->b:Ljava/util/Set;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->c:Ljava/util/Set;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->d:Ljava/util/Set;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;
    .registers 9

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-wide v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->a:J

    iget-object v3, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->b:Ljava/util/Set;

    iget-object v4, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->c:Ljava/util/Set;

    iget-object v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->d:Ljava/util/Set;

    iget-object v6, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->e:Ljava/util/Set;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;-><init>(JLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    return-object v0
.end method

.method public final setAllowedAdFormats(Ljava/util/Set;)Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;",
            ">;)",
            "Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->b:Ljava/util/Set;

    return-object p0
.end method

.method public final setAllowedAdUnitIds(Ljava/util/Set;)Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final setAllowedAdapterClasses(Ljava/util/Set;)Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final setExcludedAdapterClasses(Ljava/util/Set;)Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->e:Ljava/util/Set;

    return-object p0
.end method

.method public final setInitializationTimeoutMs(J)Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;
    .registers 4

    sget v0, Lab/a;->d:I

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {p1, p2, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig$Builder;->a:J

    return-object p0
.end method
