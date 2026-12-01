.class public final Lg7/y0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field public e:B


# virtual methods
.method public final a()Lg7/z0;
    .registers 6

    iget-byte v0, p0, Lg7/y0;->e:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lg7/y0;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_16

    :cond_a
    new-instance v1, Lg7/z0;

    iget v2, p0, Lg7/y0;->b:I

    iget v3, p0, Lg7/y0;->c:I

    iget-boolean v4, p0, Lg7/y0;->d:Z

    invoke-direct {v1, v0, v2, v3, v4}, Lg7/z0;-><init>(Ljava/lang/String;IIZ)V

    return-object v1

    :cond_16
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lg7/y0;->a:Ljava/lang/String;

    if-nez v1, :cond_24

    const-string v1, " processName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    iget-byte v1, p0, Lg7/y0;->e:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2f

    const-string v1, " pid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    iget-byte v1, p0, Lg7/y0;->e:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3a

    const-string v1, " importance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    iget-byte v1, p0, Lg7/y0;->e:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_45

    const-string v1, " defaultProcess"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_45
    const-string v1, "Missing required properties:"

    invoke-static {v0, v1}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
