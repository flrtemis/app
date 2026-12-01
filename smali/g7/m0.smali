.class public final Lg7/m0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:B


# virtual methods
.method public final a()Lg7/n0;
    .registers 15

    iget-byte v0, p0, Lg7/m0;->j:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_25

    iget-object v4, p0, Lg7/m0;->b:Ljava/lang/String;

    if-eqz v4, :cond_25

    iget-object v12, p0, Lg7/m0;->h:Ljava/lang/String;

    if-eqz v12, :cond_25

    iget-object v13, p0, Lg7/m0;->i:Ljava/lang/String;

    if-nez v13, :cond_13

    goto :goto_25

    :cond_13
    new-instance v2, Lg7/n0;

    iget v3, p0, Lg7/m0;->a:I

    iget v5, p0, Lg7/m0;->c:I

    iget-wide v6, p0, Lg7/m0;->d:J

    iget-wide v8, p0, Lg7/m0;->e:J

    iget-boolean v10, p0, Lg7/m0;->f:Z

    iget v11, p0, Lg7/m0;->g:I

    invoke-direct/range {v2 .. v13}, Lg7/n0;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_25
    :goto_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lg7/m0;->j:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_35

    const-string v1, " arch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    iget-object v1, p0, Lg7/m0;->b:Ljava/lang/String;

    if-nez v1, :cond_3e

    const-string v1, " model"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    iget-byte v1, p0, Lg7/m0;->j:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_49

    const-string v1, " cores"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_49
    iget-byte v1, p0, Lg7/m0;->j:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_54

    const-string v1, " ram"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_54
    iget-byte v1, p0, Lg7/m0;->j:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_5f

    const-string v1, " diskSpace"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5f
    iget-byte v1, p0, Lg7/m0;->j:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_6a

    const-string v1, " simulator"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6a
    iget-byte v1, p0, Lg7/m0;->j:B

    and-int/lit8 v1, v1, 0x20

    if-nez v1, :cond_75

    const-string v1, " state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_75
    iget-object v1, p0, Lg7/m0;->h:Ljava/lang/String;

    if-nez v1, :cond_7e

    const-string v1, " manufacturer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7e
    iget-object v1, p0, Lg7/m0;->i:Ljava/lang/String;

    if-nez v1, :cond_87

    const-string v1, " modelClass"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_87
    const-string v1, "Missing required properties:"

    invoke-static {v0, v1}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
