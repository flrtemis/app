.class public final Lg7/w0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:B


# virtual methods
.method public final a()Lg7/x0;
    .registers 11

    iget-byte v0, p0, Lg7/w0;->f:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_18

    iget-object v5, p0, Lg7/w0;->b:Ljava/lang/String;

    if-nez v5, :cond_a

    goto :goto_18

    :cond_a
    new-instance v2, Lg7/x0;

    iget-wide v3, p0, Lg7/w0;->a:J

    iget-object v6, p0, Lg7/w0;->c:Ljava/lang/String;

    iget-wide v7, p0, Lg7/w0;->d:J

    iget v9, p0, Lg7/w0;->e:I

    invoke-direct/range {v2 .. v9}, Lg7/x0;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    return-object v2

    :cond_18
    :goto_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lg7/w0;->f:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_28

    const-string v1, " pc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    iget-object v1, p0, Lg7/w0;->b:Ljava/lang/String;

    if-nez v1, :cond_31

    const-string v1, " symbol"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    iget-byte v1, p0, Lg7/w0;->f:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3c

    const-string v1, " offset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    iget-byte v1, p0, Lg7/w0;->f:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_47

    const-string v1, " importance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    const-string v1, "Missing required properties:"

    invoke-static {v0, v1}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
