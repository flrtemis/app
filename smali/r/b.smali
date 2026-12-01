.class public final Lr/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public final synthetic a:Lr/e;


# direct methods
.method public constructor <init>(Lr/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/b;->a:Lr/e;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Lr/b;->a:Lr/e;

    invoke-virtual {v0}, Lr/j;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lr/b;->a:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Lr/b;->a:Lr/e;

    invoke-virtual {v0, p1}, Lr/e;->j(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    iget-object v0, p0, Lr/b;->a:Lr/e;

    if-ne p0, p1, :cond_5

    goto :goto_19

    :cond_5
    instance-of v1, p1, Ljava/util/Set;

    if-eqz v1, :cond_1b

    check-cast p1, Ljava/util/Set;

    :try_start_b
    iget v1, v0, Lr/j;->c:I

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v1, v2, :cond_1b

    invoke-virtual {v0, p1}, Lr/e;->j(Ljava/util/Collection;)Z

    move-result p1
    :try_end_17
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_17} :catch_1b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_17} :catch_1b

    if-eqz p1, :cond_1b

    :goto_19
    const/4 p1, 0x1

    return p1

    :catch_1b
    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lr/b;->a:Lr/e;

    iget v1, v0, Lr/j;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ltz v1, :cond_1a

    invoke-virtual {v0, v1}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    move v4, v2

    goto :goto_16

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_16
    add-int/2addr v3, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_1a
    return v3
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, Lr/b;->a:Lr/e;

    invoke-virtual {v0}, Lr/j;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, Lr/a;

    iget-object v1, p0, Lr/b;->a:Lr/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr/a;-><init>(Lr/e;I)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lr/b;->a:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_d

    invoke-virtual {v0, p1}, Lr/j;->f(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Lr/b;->a:Lr/e;

    invoke-virtual {v0, p1}, Lr/e;->k(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Lr/b;->a:Lr/e;

    invoke-virtual {v0, p1}, Lr/e;->l(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lr/b;->a:Lr/e;

    iget v0, v0, Lr/j;->c:I

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lr/b;->a:Lr/e;

    iget v1, v0, Lr/j;->c:I

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v1, :cond_12

    invoke-virtual {v0, v3}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    return-object v2
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lr/b;->a:Lr/e;

    iget v1, v0, Lr/j;->c:I

    array-length v2, p1

    if-ge v2, v1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_15
    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_21

    invoke-virtual {v0, v2}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_21
    array-length v0, p1

    if-le v0, v1, :cond_27

    const/4 v0, 0x0

    aput-object v0, p1, v1

    :cond_27
    return-object p1
.end method
