.class public final Lea/h;
.super Ljava/util/AbstractCollection;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Collection;
.implements Lqa/b;


# instance fields
.field public final a:Lea/f;


# direct methods
.method public constructor <init>(Lea/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lea/h;->a:Lea/f;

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Lea/h;->a:Lea/f;

    invoke-virtual {v0}, Lea/f;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lea/h;->a:Lea/f;

    invoke-virtual {v0, p1}, Lea/f;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, Lea/h;->a:Lea/f;

    invoke-virtual {v0}, Lea/f;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget-object v0, p0, Lea/h;->a:Lea/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lea/d;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lea/d;-><init>(Lea/f;I)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lea/h;->a:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-virtual {v0, p1}, Lea/f;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_d

    const/4 p1, 0x0

    return p1

    :cond_d
    invoke-virtual {v0, p1}, Lea/f;->l(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lea/h;->a:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lea/h;->a:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lea/h;->a:Lea/f;

    iget v0, v0, Lea/f;->i:I

    return v0
.end method
