.class public final Lna/d;
.super Lna/g;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public b:Z


# virtual methods
.method public final a()Ljava/io/File;
    .registers 2

    iget-boolean v0, p0, Lna/d;->b:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lna/d;->b:Z

    iget-object v0, p0, Lna/g;->a:Ljava/io/File;

    return-object v0
.end method
