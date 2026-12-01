.class public final Lna/e;
.super Lna/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I


# virtual methods
.method public final a()Ljava/io/File;
    .registers 6

    iget-boolean v0, p0, Lna/e;->b:Z

    iget-object v1, p0, Lna/g;->a:Ljava/io/File;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lna/e;->b:Z

    return-object v1

    :cond_a
    iget-object v0, p0, Lna/e;->c:[Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget v3, p0, Lna/e;->d:I

    array-length v4, v0

    if-ge v3, v4, :cond_15

    goto :goto_16

    :cond_15
    return-object v2

    :cond_16
    :goto_16
    if-nez v0, :cond_24

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lna/e;->c:[Ljava/io/File;

    if-eqz v0, :cond_23

    array-length v0, v0

    if-nez v0, :cond_24

    :cond_23
    return-object v2

    :cond_24
    iget-object v0, p0, Lna/e;->c:[Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lna/e;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lna/e;->d:I

    aget-object v0, v0, v1

    return-object v0
.end method
