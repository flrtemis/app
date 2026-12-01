.class public final Lk4/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:J

.field public final b:Ld4/i;

.field public final c:Ld4/h;


# direct methods
.method public constructor <init>(JLd4/i;Ld4/h;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk4/b;->a:J

    iput-object p3, p0, Lk4/b;->b:Ld4/i;

    iput-object p4, p0, Lk4/b;->c:Ld4/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_25

    :cond_3
    instance-of v0, p1, Lk4/b;

    if-eqz v0, :cond_27

    check-cast p1, Lk4/b;

    iget-wide v0, p0, Lk4/b;->a:J

    iget-wide v2, p1, Lk4/b;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_27

    iget-object v0, p0, Lk4/b;->b:Ld4/i;

    iget-object v1, p1, Lk4/b;->b:Ld4/i;

    invoke-virtual {v0, v1}, Ld4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lk4/b;->c:Ld4/h;

    iget-object p1, p1, Lk4/b;->c:Ld4/h;

    invoke-virtual {v0, p1}, Ld4/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    :goto_25
    const/4 p1, 0x1

    return p1

    :cond_27
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 6

    const/16 v0, 0x20

    iget-wide v1, p0, Lk4/b;->a:J

    ushr-long v3, v1, v0

    xor-long v0, v3, v1

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lk4/b;->b:Ld4/i;

    invoke-virtual {v2}, Ld4/i;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lk4/b;->c:Ld4/h;

    invoke-virtual {v1}, Ld4/h;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersistedEvent{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lk4/b;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk4/b;->b:Ld4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk4/b;->c:Ld4/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
