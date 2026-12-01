.class public final Lads_mobile_sdk/hr3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:J

.field public final d:J

.field public final e:Lads_mobile_sdk/zr0;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;JJLads_mobile_sdk/zr0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lads_mobile_sdk/hr3;->a:I

    iput-object p2, p0, Lads_mobile_sdk/hr3;->b:Ljava/lang/Integer;

    iput-wide p3, p0, Lads_mobile_sdk/hr3;->c:J

    iput-wide p5, p0, Lads_mobile_sdk/hr3;->d:J

    iput-object p7, p0, Lads_mobile_sdk/hr3;->e:Lads_mobile_sdk/zr0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_3a

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/hr3;

    if-nez v0, :cond_8

    goto :goto_38

    :cond_8
    check-cast p1, Lads_mobile_sdk/hr3;

    iget v0, p0, Lads_mobile_sdk/hr3;->a:I

    iget v1, p1, Lads_mobile_sdk/hr3;->a:I

    if-eq v0, v1, :cond_11

    goto :goto_38

    :cond_11
    iget-object v0, p0, Lads_mobile_sdk/hr3;->b:Ljava/lang/Integer;

    iget-object v1, p1, Lads_mobile_sdk/hr3;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_38

    :cond_1c
    iget-wide v0, p0, Lads_mobile_sdk/hr3;->c:J

    iget-wide v2, p1, Lads_mobile_sdk/hr3;->c:J

    invoke-static {v0, v1, v2, v3}, Lab/a;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_38

    :cond_27
    iget-wide v0, p0, Lads_mobile_sdk/hr3;->d:J

    iget-wide v2, p1, Lads_mobile_sdk/hr3;->d:J

    invoke-static {v0, v1, v2, v3}, Lab/a;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_38

    :cond_32
    iget-object v0, p0, Lads_mobile_sdk/hr3;->e:Lads_mobile_sdk/zr0;

    iget-object p1, p1, Lads_mobile_sdk/hr3;->e:Lads_mobile_sdk/zr0;

    if-eq v0, p1, :cond_3a

    :goto_38
    const/4 p1, 0x0

    return p1

    :cond_3a
    :goto_3a
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lads_mobile_sdk/hr3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lads_mobile_sdk/hr3;->b:Ljava/lang/Integer;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    sget v2, Lab/a;->d:I

    iget-wide v2, p0, Lads_mobile_sdk/hr3;->c:J

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v0

    iget-wide v2, p0, Lads_mobile_sdk/hr3;->d:J

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/hr3;->e:Lads_mobile_sdk/zr0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lads_mobile_sdk/hr3;->c:J

    invoke-static {v0, v1}, Lab/a;->m(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lads_mobile_sdk/hr3;->d:J

    invoke-static {v1, v2}, Lab/a;->m(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ThrottleConfiguration(nofillsBeforeThrottle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lads_mobile_sdk/hr3;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", postThrottleNofillsBeforeThrottle="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lads_mobile_sdk/hr3;->b:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", nofillRetentionTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", callbackDelay="

    const-string v4, ", fillDefinition="

    invoke-static {v2, v0, v3, v1, v4}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lads_mobile_sdk/hr3;->e:Lads_mobile_sdk/zr0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
