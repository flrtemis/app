.class public final Lg7/d1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lg7/f1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:B


# virtual methods
.method public final a()Lg7/e1;
    .registers 9

    iget-byte v0, p0, Lg7/d1;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    iget-object v3, p0, Lg7/d1;->a:Lg7/f1;

    if-eqz v3, :cond_1a

    iget-object v4, p0, Lg7/d1;->b:Ljava/lang/String;

    if-eqz v4, :cond_1a

    iget-object v5, p0, Lg7/d1;->c:Ljava/lang/String;

    if-nez v5, :cond_12

    goto :goto_1a

    :cond_12
    new-instance v2, Lg7/e1;

    iget-wide v6, p0, Lg7/d1;->d:J

    invoke-direct/range {v2 .. v7}, Lg7/e1;-><init>(Lg7/f1;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_1a
    :goto_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lg7/d1;->a:Lg7/f1;

    if-nez v2, :cond_28

    const-string v2, " rolloutVariant"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    iget-object v2, p0, Lg7/d1;->b:Ljava/lang/String;

    if-nez v2, :cond_31

    const-string v2, " parameterKey"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    iget-object v2, p0, Lg7/d1;->c:Ljava/lang/String;

    if-nez v2, :cond_3a

    const-string v2, " parameterValue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    iget-byte v2, p0, Lg7/d1;->e:B

    and-int/2addr v1, v2

    if-nez v1, :cond_44

    const-string v1, " templateVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_44
    const-string v1, "Missing required properties:"

    invoke-static {v0, v1}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
