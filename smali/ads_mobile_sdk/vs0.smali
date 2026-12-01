.class public final Lads_mobile_sdk/vs0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/fl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vs0;->a:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/vs0;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/vs0;->c:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/vs0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lads_mobile_sdk/vs0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lads_mobile_sdk/vs0;->e:Z

    if-eqz v0, :cond_23

    const-string v0, ""

    iget-object v1, p0, Lads_mobile_sdk/vs0;->a:Ljava/lang/String;

    if-nez v1, :cond_e

    move-object v1, v0

    :cond_e
    iput-object v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->gmpAppId:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/vs0;->b:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object v1, v0

    :cond_15
    iput-object v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->appInstanceId:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/vs0;->c:Ljava/lang/String;

    if-nez v1, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v0, v1

    :goto_1d
    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adEventId:Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/vs0;->d:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->appIdOrigin:Ljava/lang/String;

    :cond_23
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/vs0;

    if-nez v0, :cond_8

    goto :goto_3c

    :cond_8
    check-cast p1, Lads_mobile_sdk/vs0;

    iget-object v0, p0, Lads_mobile_sdk/vs0;->a:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/vs0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3c

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/vs0;->b:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/vs0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_3c

    :cond_20
    iget-object v0, p0, Lads_mobile_sdk/vs0;->c:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/vs0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_3c

    :cond_2b
    iget-object v0, p0, Lads_mobile_sdk/vs0;->d:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/vs0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_3c

    :cond_36
    iget-boolean v0, p0, Lads_mobile_sdk/vs0;->e:Z

    iget-boolean p1, p1, Lads_mobile_sdk/vs0;->e:Z

    if-eq v0, p1, :cond_3e

    :goto_3c
    const/4 p1, 0x0

    return p1

    :cond_3e
    :goto_3e
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lads_mobile_sdk/vs0;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lads_mobile_sdk/vs0;->b:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lads_mobile_sdk/vs0;->c:Ljava/lang/String;

    if-nez v2, :cond_20

    move v2, v0

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lads_mobile_sdk/vs0;->d:Ljava/lang/String;

    if-nez v2, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_30
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lads_mobile_sdk/vs0;->e:Z

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    :cond_38
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, ", firebaseAppInstanceId="

    const-string v1, ", firebaseAdEventId="

    const-string v2, "FirebaseAnalyticsSignal(firebaseAppId="

    iget-object v3, p0, Lads_mobile_sdk/vs0;->a:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/vs0;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firebaseAppIdOrigin="

    const-string v2, ", isFirebaseIntegrationEnabled="

    iget-object v3, p0, Lads_mobile_sdk/vs0;->c:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/vs0;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lads_mobile_sdk/vs0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
