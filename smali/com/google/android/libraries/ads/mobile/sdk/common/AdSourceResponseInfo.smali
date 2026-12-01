.class public final Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "Adapter"
    .end annotation
.end field

.field private final b:J
    .annotation runtime Ln8/b;
        value = "Latency"
    .end annotation
.end field

.field private final c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;
    .annotation runtime Ln8/b;
        value = "Error"
    .end annotation
.end field

.field private final d:Landroid/os/Bundle;
    .annotation runtime Ln8/b;
        value = "Credentials"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "Ad Source Name"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "Ad Source ID"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "Ad Source Instance Name"
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "Ad Source Instance ID"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->b:J

    iput-object p4, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    iput-object p5, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->d:Landroid/os/Bundle;

    iput-object p6, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->b:J

    return-wide v0
.end method

.method public final component3()Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    return-object v0
.end method

.method public final component4()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->d:Landroid/os/Bundle;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;
    .registers 20

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;-><init>(Ljava/lang/String;JLcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->b:J

    iget-wide v5, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->d:Landroid/os/Bundle;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->d:Landroid/os/Bundle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    return v2

    :cond_57
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_62

    return v2

    :cond_62
    return v0
.end method

.method public final getAdError()Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    return-object v0
.end method

.method public final getAdapterClassName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getCredentials()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->d:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstanceName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatencyMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->b:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->b:J

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v0

    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->d:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Lm8/g;

    invoke-direct {v0}, Lm8/g;-><init>()V

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;

    invoke-direct {v1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;-><init>()V

    invoke-virtual {v0, v1}, Lm8/g;->b(Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;)V

    sget-object v1, Lm8/a;->e:Lm8/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lm8/g;->k:Lm8/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm8/g;->g:Z

    invoke-virtual {v0}, Lm8/g;->a()Lm8/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lm8/f;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
