.class public final Lads_mobile_sdk/uo2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lads_mobile_sdk/uo2;->a:Z

    iput-object p2, p0, Lads_mobile_sdk/uo2;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lads_mobile_sdk/uo2;->c:Z

    iput-boolean p4, p0, Lads_mobile_sdk/uo2;->d:Z

    iput-object p5, p0, Lads_mobile_sdk/uo2;->e:Ljava/lang/String;

    iput p6, p0, Lads_mobile_sdk/uo2;->f:I

    iput-object p7, p0, Lads_mobile_sdk/uo2;->g:Ljava/lang/String;

    iput-object p8, p0, Lads_mobile_sdk/uo2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_53

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/uo2;

    if-nez v0, :cond_8

    goto :goto_51

    :cond_8
    check-cast p1, Lads_mobile_sdk/uo2;

    iget-boolean v0, p0, Lads_mobile_sdk/uo2;->a:Z

    iget-boolean v1, p1, Lads_mobile_sdk/uo2;->a:Z

    if-eq v0, v1, :cond_11

    goto :goto_51

    :cond_11
    iget-object v0, p0, Lads_mobile_sdk/uo2;->b:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/uo2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_51

    :cond_1c
    iget-boolean v0, p0, Lads_mobile_sdk/uo2;->c:Z

    iget-boolean v1, p1, Lads_mobile_sdk/uo2;->c:Z

    if-eq v0, v1, :cond_23

    goto :goto_51

    :cond_23
    iget-boolean v0, p0, Lads_mobile_sdk/uo2;->d:Z

    iget-boolean v1, p1, Lads_mobile_sdk/uo2;->d:Z

    if-eq v0, v1, :cond_2a

    goto :goto_51

    :cond_2a
    iget-object v0, p0, Lads_mobile_sdk/uo2;->e:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/uo2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_51

    :cond_35
    iget v0, p0, Lads_mobile_sdk/uo2;->f:I

    iget v1, p1, Lads_mobile_sdk/uo2;->f:I

    if-eq v0, v1, :cond_3c

    goto :goto_51

    :cond_3c
    iget-object v0, p0, Lads_mobile_sdk/uo2;->g:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/uo2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_51

    :cond_47
    iget-object v0, p0, Lads_mobile_sdk/uo2;->h:Ljava/lang/Object;

    iget-object p1, p1, Lads_mobile_sdk/uo2;->h:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    :goto_51
    const/4 p1, 0x0

    return p1

    :cond_53
    :goto_53
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x1

    iget-boolean v1, p0, Lads_mobile_sdk/uo2;->a:Z

    if-eqz v1, :cond_6

    move v1, v0

    :cond_6
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lads_mobile_sdk/uo2;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v1

    iget-boolean v3, p0, Lads_mobile_sdk/uo2;->c:Z

    if-eqz v3, :cond_14

    move v3, v0

    :cond_14
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lads_mobile_sdk/uo2;->d:Z

    if-eqz v3, :cond_1b

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lads_mobile_sdk/uo2;->e:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/uo2;->f:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/uo2;->g:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/uo2;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayPrewarmOptions(enablePrewarming="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lads_mobile_sdk/uo2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uo2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", skipOfflineNotificationFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/uo2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableHsdpService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/uo2;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hsdpServiceTargetAppPackageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uo2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hsdpInvocationCallbackBitmask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lads_mobile_sdk/uo2;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hsdpServiceReferrer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uo2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hsdpServiceExtraQueryParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uo2;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
