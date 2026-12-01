.class public final Lg7/a1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Double;

.field public b:I

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:B


# virtual methods
.method public final a()Lg7/b1;
    .registers 11

    iget-byte v0, p0, Lg7/a1;->g:B

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_4d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lg7/a1;->g:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_16

    const-string v1, " batteryVelocity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-byte v1, p0, Lg7/a1;->g:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_21

    const-string v1, " proximityOn"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    iget-byte v1, p0, Lg7/a1;->g:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_2c

    const-string v1, " orientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    iget-byte v1, p0, Lg7/a1;->g:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_37

    const-string v1, " ramUsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    iget-byte v1, p0, Lg7/a1;->g:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_42

    const-string v1, " diskUsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    const-string v1, "Missing required properties:"

    invoke-static {v0, v1}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4d
    new-instance v1, Lg7/b1;

    iget-object v2, p0, Lg7/a1;->a:Ljava/lang/Double;

    iget v3, p0, Lg7/a1;->b:I

    iget-boolean v4, p0, Lg7/a1;->c:Z

    iget v5, p0, Lg7/a1;->d:I

    iget-wide v6, p0, Lg7/a1;->e:J

    iget-wide v8, p0, Lg7/a1;->f:J

    invoke-direct/range {v1 .. v9}, Lg7/b1;-><init>(Ljava/lang/Double;IZIJJ)V

    return-object v1
.end method
