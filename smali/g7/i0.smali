.class public final Lg7/i0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Z

.field public g:Lg7/u1;

.field public h:Lg7/l2;

.field public i:Lg7/k2;

.field public j:Lg7/v1;

.field public k:Ljava/util/List;

.field public l:I

.field public m:B


# virtual methods
.method public final a()Lg7/j0;
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg7/i0;->m:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_2e

    iget-object v4, v0, Lg7/i0;->a:Ljava/lang/String;

    if-eqz v4, :cond_2e

    iget-object v5, v0, Lg7/i0;->b:Ljava/lang/String;

    if-eqz v5, :cond_2e

    iget-object v11, v0, Lg7/i0;->g:Lg7/u1;

    if-nez v11, :cond_14

    goto :goto_2e

    :cond_14
    new-instance v3, Lg7/j0;

    iget-object v6, v0, Lg7/i0;->c:Ljava/lang/String;

    iget-wide v7, v0, Lg7/i0;->d:J

    iget-object v9, v0, Lg7/i0;->e:Ljava/lang/Long;

    iget-boolean v10, v0, Lg7/i0;->f:Z

    iget-object v12, v0, Lg7/i0;->h:Lg7/l2;

    iget-object v13, v0, Lg7/i0;->i:Lg7/k2;

    iget-object v14, v0, Lg7/i0;->j:Lg7/v1;

    iget-object v15, v0, Lg7/i0;->k:Ljava/util/List;

    iget v1, v0, Lg7/i0;->l:I

    move/from16 v16, v1

    invoke-direct/range {v3 .. v16}, Lg7/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLg7/u1;Lg7/l2;Lg7/k2;Lg7/v1;Ljava/util/List;I)V

    return-object v3

    :cond_2e
    :goto_2e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lg7/i0;->a:Ljava/lang/String;

    if-nez v2, :cond_3c

    const-string v2, " generator"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    iget-object v2, v0, Lg7/i0;->b:Ljava/lang/String;

    if-nez v2, :cond_45

    const-string v2, " identifier"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_45
    iget-byte v2, v0, Lg7/i0;->m:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_50

    const-string v2, " startedAt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    iget-byte v2, v0, Lg7/i0;->m:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5b

    const-string v2, " crashed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5b
    iget-object v2, v0, Lg7/i0;->g:Lg7/u1;

    if-nez v2, :cond_64

    const-string v2, " app"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_64
    iget-byte v2, v0, Lg7/i0;->m:B

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_6f

    const-string v2, " generatorType"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6f
    const-string v2, "Missing required properties:"

    invoke-static {v1, v2}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1
.end method
