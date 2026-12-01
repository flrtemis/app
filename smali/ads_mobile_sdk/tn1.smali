.class public final Lads_mobile_sdk/tn1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lads_mobile_sdk/x11;

.field public e:I

.field public f:Lads_mobile_sdk/nm2;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/tn1;->a:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/tn1;->c:I

    sget-object v1, Lads_mobile_sdk/x11;->c:Lads_mobile_sdk/x11;

    iput-object v1, p0, Lads_mobile_sdk/tn1;->d:Lads_mobile_sdk/x11;

    iput v0, p0, Lads_mobile_sdk/tn1;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    iput-boolean v0, p0, Lads_mobile_sdk/tn1;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_48

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/tn1;

    if-nez v0, :cond_8

    goto :goto_46

    :cond_8
    check-cast p1, Lads_mobile_sdk/tn1;

    iget-object v0, p0, Lads_mobile_sdk/tn1;->a:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/tn1;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_46

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_46

    :cond_20
    iget v0, p0, Lads_mobile_sdk/tn1;->c:I

    iget v1, p1, Lads_mobile_sdk/tn1;->c:I

    if-eq v0, v1, :cond_27

    goto :goto_46

    :cond_27
    iget-object v0, p0, Lads_mobile_sdk/tn1;->d:Lads_mobile_sdk/x11;

    iget-object v1, p1, Lads_mobile_sdk/tn1;->d:Lads_mobile_sdk/x11;

    if-eq v0, v1, :cond_2e

    goto :goto_46

    :cond_2e
    iget v0, p0, Lads_mobile_sdk/tn1;->e:I

    iget v1, p1, Lads_mobile_sdk/tn1;->e:I

    if-eq v0, v1, :cond_35

    goto :goto_46

    :cond_35
    iget-object v0, p0, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    iget-object v1, p1, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_46

    :cond_40
    iget-boolean v0, p0, Lads_mobile_sdk/tn1;->g:Z

    iget-boolean p1, p1, Lads_mobile_sdk/tn1;->g:Z

    if-eq v0, p1, :cond_48

    :goto_46
    const/4 p1, 0x0

    return p1

    :cond_48
    :goto_48
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/tn1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lads_mobile_sdk/tn1;->c:I

    invoke-static {v2, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-object v2, p0, Lads_mobile_sdk/tn1;->d:Lads_mobile_sdk/x11;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lads_mobile_sdk/tn1;->e:I

    invoke-static {v0, v2}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-object v2, p0, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    if-nez v2, :cond_29

    const/4 v2, 0x0

    goto :goto_2d

    :cond_29
    invoke-virtual {v2}, Lads_mobile_sdk/vz0;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lads_mobile_sdk/tn1;->g:Z

    if-eqz v1, :cond_34

    const/4 v1, 0x1

    :cond_34
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lads_mobile_sdk/tn1;->a:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;

    iget v2, p0, Lads_mobile_sdk/tn1;->c:I

    iget-object v3, p0, Lads_mobile_sdk/tn1;->d:Lads_mobile_sdk/x11;

    iget v4, p0, Lads_mobile_sdk/tn1;->e:I

    iget-object v5, p0, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    iget-boolean v6, p0, Lads_mobile_sdk/tn1;->g:Z

    const-string v7, ", gwsQueryId="

    const-string v8, ", sequenceNumber="

    const-string v9, "InternalRequestTraceMeta(internalRequestId="

    invoke-static {v9, v0, v7, v1, v8}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scarRequestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediationChainLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", persistentCacheRequestData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHtmlAdResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
