.class public final Lg7/h1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:B


# virtual methods
.method public final a()Lg7/i1;
    .registers 6

    iget-byte v0, p0, Lg7/h1;->e:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lg7/h1;->b:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lg7/h1;->c:Ljava/lang/String;

    if-nez v1, :cond_e

    goto :goto_18

    :cond_e
    new-instance v2, Lg7/i1;

    iget v3, p0, Lg7/h1;->a:I

    iget-boolean v4, p0, Lg7/h1;->d:Z

    invoke-direct {v2, v0, v3, v1, v4}, Lg7/i1;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v2

    :cond_18
    :goto_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lg7/h1;->e:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_28

    const-string v1, " platform"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    iget-object v1, p0, Lg7/h1;->b:Ljava/lang/String;

    if-nez v1, :cond_31

    const-string v1, " version"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    iget-object v1, p0, Lg7/h1;->c:Ljava/lang/String;

    if-nez v1, :cond_3a

    const-string v1, " buildVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    iget-byte v1, p0, Lg7/h1;->e:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_45

    const-string v1, " jailbroken"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_45
    const-string v1, "Missing required properties:"

    invoke-static {v0, v1}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
