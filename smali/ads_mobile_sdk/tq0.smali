.class public final Lads_mobile_sdk/tq0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/ks3;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/ks3;ZJIZ)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/tq0;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Lads_mobile_sdk/tq0;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/tq0;->c:Lads_mobile_sdk/ks3;

    iput-boolean p4, p0, Lads_mobile_sdk/tq0;->d:Z

    iput-wide p5, p0, Lads_mobile_sdk/tq0;->e:J

    iput p7, p0, Lads_mobile_sdk/tq0;->f:I

    iput-boolean p8, p0, Lads_mobile_sdk/tq0;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_4a

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/tq0;

    if-nez v0, :cond_8

    goto :goto_48

    :cond_8
    check-cast p1, Lads_mobile_sdk/tq0;

    iget-object v0, p0, Lads_mobile_sdk/tq0;->a:Ljava/lang/Throwable;

    iget-object v1, p1, Lads_mobile_sdk/tq0;->a:Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_48

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/tq0;->b:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/tq0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_48

    :cond_20
    iget-object v0, p0, Lads_mobile_sdk/tq0;->c:Lads_mobile_sdk/ks3;

    iget-object v1, p1, Lads_mobile_sdk/tq0;->c:Lads_mobile_sdk/ks3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_48

    :cond_2b
    iget-boolean v0, p0, Lads_mobile_sdk/tq0;->d:Z

    iget-boolean v1, p1, Lads_mobile_sdk/tq0;->d:Z

    if-eq v0, v1, :cond_32

    goto :goto_48

    :cond_32
    iget-wide v0, p0, Lads_mobile_sdk/tq0;->e:J

    iget-wide v2, p1, Lads_mobile_sdk/tq0;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3b

    goto :goto_48

    :cond_3b
    iget v0, p0, Lads_mobile_sdk/tq0;->f:I

    iget v1, p1, Lads_mobile_sdk/tq0;->f:I

    if-eq v0, v1, :cond_42

    goto :goto_48

    :cond_42
    iget-boolean v0, p0, Lads_mobile_sdk/tq0;->g:Z

    iget-boolean p1, p1, Lads_mobile_sdk/tq0;->g:Z

    if-eq v0, p1, :cond_4a

    :goto_48
    const/4 p1, 0x0

    return p1

    :cond_4a
    :goto_4a
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/tq0;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lads_mobile_sdk/tq0;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lads_mobile_sdk/tq0;->c:Lads_mobile_sdk/ks3;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Lads_mobile_sdk/ks3;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    iget-boolean v3, p0, Lads_mobile_sdk/tq0;->d:Z

    if-eqz v3, :cond_21

    move v3, v2

    :cond_21
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lads_mobile_sdk/tq0;->e:J

    invoke-static {v3, v4, v0, v1}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/tq0;->f:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-boolean v1, p0, Lads_mobile_sdk/tq0;->g:Z

    if-eqz v1, :cond_34

    goto :goto_35

    :cond_34
    move v2, v1

    :goto_35
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExceptionSnapshot(exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/tq0;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/tq0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activeTraceMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/tq0;->c:Lads_mobile_sdk/ks3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trapped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/tq0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeMilliseconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lads_mobile_sdk/tq0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveWebViewCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lads_mobile_sdk/tq0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unsampled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/tq0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
