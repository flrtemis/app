.class public final Lda/c;
.super Lda/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic d:Lda/e;


# direct methods
.method public constructor <init>(Lda/e;I)V
    .registers 5

    iput-object p1, p0, Lda/c;->d:Lda/e;

    invoke-direct {p0, p1}, Lda/b;-><init>(Lda/e;)V

    invoke-virtual {p1}, Lda/a;->a()I

    move-result p1

    if-ltz p2, :cond_10

    if-gt p2, p1, :cond_10

    iput p2, p0, Lda/b;->b:I

    return-void

    :cond_10
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {v0, p2, p1, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hasPrevious()Z
    .registers 2

    iget v0, p0, Lda/b;->b:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final nextIndex()I
    .registers 2

    iget v0, p0, Lda/b;->b:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lda/c;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p0, Lda/b;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lda/b;->b:I

    iget-object v1, p0, Lda/c;->d:Lda/e;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 2

    iget v0, p0, Lda/b;->b:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
