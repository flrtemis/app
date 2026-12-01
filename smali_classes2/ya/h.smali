.class public final Lya/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lga/e;
.implements Lqa/a;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Lga/e;


# virtual methods
.method public final a()Ljava/lang/RuntimeException;
    .registers 4

    iget v0, p0, Lya/h;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_26

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1e

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lya/h;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Iterator has failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    return-object v0
.end method

.method public final getContext()Lga/i;
    .registers 2

    sget-object v0, Lga/j;->a:Lga/j;

    return-object v0
.end method

.method public final hasNext()Z
    .registers 4

    :goto_0
    iget v0, p0, Lya/h;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_19

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_18

    const/4 v1, 0x4

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    return v0

    :cond_13
    invoke-virtual {p0}, Lya/h;->a()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_18
    return v2

    :cond_19
    throw v1

    :cond_1a
    const/4 v0, 0x5

    iput v0, p0, Lya/h;->a:I

    iget-object v0, p0, Lya/h;->c:Lga/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lya/h;->c:Lga/e;

    sget-object v1, Lca/n;->a:Lca/n;

    invoke-interface {v0, v1}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lya/h;->a:I

    if-eqz v0, :cond_1e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_16

    const/4 v0, 0x0

    iput v0, p0, Lya/h;->a:I

    iget-object v0, p0, Lya/h;->b:Ljava/lang/Object;

    iput-object v3, p0, Lya/h;->b:Ljava/lang/Object;

    return-object v0

    :cond_16
    invoke-virtual {p0}, Lya/h;->a()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1b
    iput v1, p0, Lya/h;->a:I

    throw v3

    :cond_1e
    invoke-virtual {p0}, Lya/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lya/h;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, Lya/h;->a:I

    return-void
.end method
