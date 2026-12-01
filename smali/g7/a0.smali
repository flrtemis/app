.class public final Lg7/a0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lg7/m2;

.field public k:Lg7/s1;

.field public l:Lg7/p1;

.field public m:B


# virtual methods
.method public final a()Lg7/b0;
    .registers 16

    iget-byte v0, p0, Lg7/a0;->m:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_38

    iget-object v0, p0, Lg7/a0;->a:Ljava/lang/String;

    if-eqz v0, :cond_38

    iget-object v0, p0, Lg7/a0;->b:Ljava/lang/String;

    if-eqz v0, :cond_38

    iget-object v0, p0, Lg7/a0;->d:Ljava/lang/String;

    if-eqz v0, :cond_38

    iget-object v0, p0, Lg7/a0;->h:Ljava/lang/String;

    if-eqz v0, :cond_38

    iget-object v0, p0, Lg7/a0;->i:Ljava/lang/String;

    if-nez v0, :cond_1a

    goto :goto_38

    :cond_1a
    new-instance v2, Lg7/b0;

    iget-object v3, p0, Lg7/a0;->a:Ljava/lang/String;

    iget-object v4, p0, Lg7/a0;->b:Ljava/lang/String;

    iget v5, p0, Lg7/a0;->c:I

    iget-object v6, p0, Lg7/a0;->d:Ljava/lang/String;

    iget-object v7, p0, Lg7/a0;->e:Ljava/lang/String;

    iget-object v8, p0, Lg7/a0;->f:Ljava/lang/String;

    iget-object v9, p0, Lg7/a0;->g:Ljava/lang/String;

    iget-object v10, p0, Lg7/a0;->h:Ljava/lang/String;

    iget-object v11, p0, Lg7/a0;->i:Ljava/lang/String;

    iget-object v12, p0, Lg7/a0;->j:Lg7/m2;

    iget-object v13, p0, Lg7/a0;->k:Lg7/s1;

    iget-object v14, p0, Lg7/a0;->l:Lg7/p1;

    invoke-direct/range {v2 .. v14}, Lg7/b0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg7/m2;Lg7/s1;Lg7/p1;)V

    return-object v2

    :cond_38
    :goto_38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lg7/a0;->a:Ljava/lang/String;

    if-nez v2, :cond_46

    const-string v2, " sdkVersion"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    iget-object v2, p0, Lg7/a0;->b:Ljava/lang/String;

    if-nez v2, :cond_4f

    const-string v2, " gmpAppId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    iget-byte v2, p0, Lg7/a0;->m:B

    and-int/2addr v1, v2

    if-nez v1, :cond_59

    const-string v1, " platform"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    iget-object v1, p0, Lg7/a0;->d:Ljava/lang/String;

    if-nez v1, :cond_62

    const-string v1, " installationUuid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_62
    iget-object v1, p0, Lg7/a0;->h:Ljava/lang/String;

    if-nez v1, :cond_6b

    const-string v1, " buildVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6b
    iget-object v1, p0, Lg7/a0;->i:Ljava/lang/String;

    if-nez v1, :cond_74

    const-string v1, " displayVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_74
    const-string v1, "Missing required properties:"

    invoke-static {v0, v1}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
