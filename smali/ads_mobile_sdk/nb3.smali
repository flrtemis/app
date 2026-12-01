.class public final Lads_mobile_sdk/nb3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/fl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZ)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/nb3;->a:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/nb3;->b:Ljava/lang/String;

    iput p3, p0, Lads_mobile_sdk/nb3;->c:I

    iput-object p4, p0, Lads_mobile_sdk/nb3;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lads_mobile_sdk/nb3;->e:Z

    iput-boolean p6, p0, Lads_mobile_sdk/nb3;->f:Z

    iput-boolean p7, p0, Lads_mobile_sdk/nb3;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/nb3;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->afmaVersion:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isDecagon:Z

    iget-object v0, p0, Lads_mobile_sdk/nb3;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->additionalCapabilities:Ljava/lang/String;

    iget v0, p0, Lads_mobile_sdk/nb3;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->targetApi:Ljava/lang/Integer;

    iget-object v0, p0, Lads_mobile_sdk/nb3;->d:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->granularVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->sdkEnvironment:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/SdkEnvironment;

    iget-boolean v1, p0, Lads_mobile_sdk/nb3;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/SdkEnvironment;->isInstantApp:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->sdkEnvironment:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/SdkEnvironment;

    iget-boolean v1, p0, Lads_mobile_sdk/nb3;->f:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/SdkEnvironment;->isPrivilegedProcess:Z

    iget-boolean v0, p0, Lads_mobile_sdk/nb3;->g:Z

    if-eqz v0, :cond_31

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->b()V

    :cond_31
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lads_mobile_sdk/nb3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lads_mobile_sdk/nb3;

    iget-object v1, p0, Lads_mobile_sdk/nb3;->a:Ljava/lang/String;

    iget-object v3, p1, Lads_mobile_sdk/nb3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lads_mobile_sdk/nb3;->b:Ljava/lang/String;

    iget-object v3, p1, Lads_mobile_sdk/nb3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lads_mobile_sdk/nb3;->c:I

    iget v3, p1, Lads_mobile_sdk/nb3;->c:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lads_mobile_sdk/nb3;->d:Ljava/lang/String;

    iget-object v3, p1, Lads_mobile_sdk/nb3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lads_mobile_sdk/nb3;->e:Z

    iget-boolean v3, p1, Lads_mobile_sdk/nb3;->e:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-boolean v1, p0, Lads_mobile_sdk/nb3;->f:Z

    iget-boolean v3, p1, Lads_mobile_sdk/nb3;->f:Z

    if-eq v1, v3, :cond_42

    return v2

    :cond_42
    iget-boolean v1, p0, Lads_mobile_sdk/nb3;->g:Z

    iget-boolean p1, p1, Lads_mobile_sdk/nb3;->g:Z

    if-eq v1, p1, :cond_49

    return v2

    :cond_49
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/nb3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/nb3;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/nb3;->c:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/nb3;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lads_mobile_sdk/nb3;->e:Z

    if-eqz v2, :cond_20

    move v2, v1

    :cond_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lads_mobile_sdk/nb3;->f:Z

    if-eqz v2, :cond_28

    move v2, v1

    :cond_28
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lads_mobile_sdk/nb3;->g:Z

    if-eqz v2, :cond_30

    goto :goto_31

    :cond_30
    move v1, v2

    :goto_31
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, ", additionalCapabilities="

    const-string v1, ", targetApi="

    const-string v2, "SdkEnvironmentSignal(afmaVersion="

    iget-object v3, p0, Lads_mobile_sdk/nb3;->a:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/nb3;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lads_mobile_sdk/nb3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", externalVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/nb3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isInstantApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/nb3;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPrivilegedProcess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/nb3;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAdapterInitConfigSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/nb3;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
