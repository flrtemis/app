.class public final Lads_mobile_sdk/ks3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/n03;

.field public b:Lads_mobile_sdk/tn1;

.field public c:Lads_mobile_sdk/m33;

.field public d:Lads_mobile_sdk/zb;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    iput-object p2, p0, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iput-object p3, p0, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iput-object p4, p0, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ks3;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v1, p0, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v2, v0, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;

    iput-object v2, v1, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/tn1;->a:Ljava/lang/String;

    iput-object v2, v1, Lads_mobile_sdk/tn1;->a:Ljava/lang/String;

    iget v2, v0, Lads_mobile_sdk/tn1;->e:I

    iput v2, v1, Lads_mobile_sdk/tn1;->e:I

    iget-object v2, v0, Lads_mobile_sdk/tn1;->d:Lads_mobile_sdk/x11;

    iput-object v2, v1, Lads_mobile_sdk/tn1;->d:Lads_mobile_sdk/x11;

    iget v2, v0, Lads_mobile_sdk/tn1;->c:I

    iput v2, v1, Lads_mobile_sdk/tn1;->c:I

    iget-object v2, v0, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    iput-object v2, v1, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    iget-boolean v0, v0, Lads_mobile_sdk/tn1;->g:Z

    iput-boolean v0, v1, Lads_mobile_sdk/tn1;->g:Z

    iget-object v0, p1, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iget-object v1, p0, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iget v2, v0, Lads_mobile_sdk/m33;->b:I

    iput v2, v1, Lads_mobile_sdk/m33;->b:I

    iget-object v2, v0, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iput-object v2, v1, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/m33;->e:Ljava/lang/String;

    iput-object v2, v1, Lads_mobile_sdk/m33;->e:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/m33;->a:Ljava/lang/String;

    iput-object v2, v1, Lads_mobile_sdk/m33;->a:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/m33;->c:Ljava/lang/String;

    iput-object v2, v1, Lads_mobile_sdk/m33;->c:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/m33;->f:Ljava/lang/Boolean;

    iput-object v2, v1, Lads_mobile_sdk/m33;->f:Ljava/lang/Boolean;

    iget-boolean v0, v0, Lads_mobile_sdk/m33;->h:Z

    iput-boolean v0, v1, Lads_mobile_sdk/m33;->h:Z

    iget-object p1, p1, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    iget-object v0, p0, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    iget-object v1, p1, Lads_mobile_sdk/zb;->b:Ljava/lang/String;

    iput-object v1, v0, Lads_mobile_sdk/zb;->b:Ljava/lang/String;

    iget-object p1, p1, Lads_mobile_sdk/zb;->c:Ljava/lang/String;

    iput-object p1, v0, Lads_mobile_sdk/zb;->c:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lads_mobile_sdk/ks3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lads_mobile_sdk/ks3;

    iget-object v1, p0, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    iget-object v3, p1, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v3, p1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iget-object v3, p1, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    iget-object p1, p1, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-virtual {v0}, Lads_mobile_sdk/n03;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    invoke-virtual {v1}, Lads_mobile_sdk/tn1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    invoke-virtual {v0}, Lads_mobile_sdk/m33;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    invoke-virtual {v1}, Lads_mobile_sdk/zb;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v1, p0, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iget-object v2, p0, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TraceMetaSet(publisherRequestTraceMeta="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", internalRequestTraceMeta="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderTraceMeta="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adTraceMeta="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
