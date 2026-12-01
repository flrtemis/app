.class public final Lna/c;
.super Lna/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z


# virtual methods
.method public final a()Ljava/io/File;
    .registers 6

    iget-boolean v0, p0, Lna/c;->e:Z

    iget-object v1, p0, Lna/g;->a:Ljava/io/File;

    const/4 v2, 0x1

    if-nez v0, :cond_15

    iget-object v0, p0, Lna/c;->c:[Ljava/io/File;

    if-nez v0, :cond_15

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lna/c;->c:[Ljava/io/File;

    if-nez v0, :cond_15

    iput-boolean v2, p0, Lna/c;->e:Z

    :cond_15
    iget-object v0, p0, Lna/c;->c:[Ljava/io/File;

    if-eqz v0, :cond_2a

    iget v3, p0, Lna/c;->d:I

    array-length v4, v0

    if-ge v3, v4, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lna/c;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lna/c;->d:I

    aget-object v0, v0, v1

    return-object v0

    :cond_2a
    iget-boolean v0, p0, Lna/c;->b:Z

    if-nez v0, :cond_31

    iput-boolean v2, p0, Lna/c;->b:Z

    return-object v1

    :cond_31
    const/4 v0, 0x0

    return-object v0
.end method
