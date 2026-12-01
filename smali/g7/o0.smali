.class public final Lg7/o0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lg7/d2;

.field public d:Lg7/e2;

.field public e:Lg7/f2;

.field public f:Lg7/i2;

.field public g:B


# virtual methods
.method public final a()Lg7/p0;
    .registers 11

    iget-byte v0, p0, Lg7/o0;->g:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    iget-object v5, p0, Lg7/o0;->b:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v6, p0, Lg7/o0;->c:Lg7/d2;

    if-eqz v6, :cond_1e

    iget-object v7, p0, Lg7/o0;->d:Lg7/e2;

    if-nez v7, :cond_12

    goto :goto_1e

    :cond_12
    new-instance v2, Lg7/p0;

    iget-wide v3, p0, Lg7/o0;->a:J

    iget-object v8, p0, Lg7/o0;->e:Lg7/f2;

    iget-object v9, p0, Lg7/o0;->f:Lg7/i2;

    invoke-direct/range {v2 .. v9}, Lg7/p0;-><init>(JLjava/lang/String;Lg7/d2;Lg7/e2;Lg7/f2;Lg7/i2;)V

    return-object v2

    :cond_1e
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Lg7/o0;->g:B

    and-int/2addr v1, v2

    if-nez v1, :cond_2d

    const-string v1, " timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    iget-object v1, p0, Lg7/o0;->b:Ljava/lang/String;

    if-nez v1, :cond_36

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    iget-object v1, p0, Lg7/o0;->c:Lg7/d2;

    if-nez v1, :cond_3f

    const-string v1, " app"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    iget-object v1, p0, Lg7/o0;->d:Lg7/e2;

    if-nez v1, :cond_48

    const-string v1, " device"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    const-string v1, "Missing required properties:"

    invoke-static {v0, v1}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
