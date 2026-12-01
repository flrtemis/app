.class public final Lea/g;
.super Lda/g;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final b:Lea/f;


# direct methods
.method public synthetic constructor <init>(Lea/f;I)V
    .registers 3

    iput p2, p0, Lea/g;->a:I

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lea/g;->b:Lea/f;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Lea/g;->a:I

    packed-switch v0, :pswitch_data_10

    iget-object v0, p0, Lea/g;->b:Lea/f;

    iget v0, v0, Lea/f;->i:I

    return v0

    :pswitch_a
    iget-object v0, p0, Lea/g;->b:Lea/f;

    iget v0, v0, Lea/f;->i:I

    return v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lea/g;->a:I

    packed-switch v0, :pswitch_data_16

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, Lea/g;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_14

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final clear()V
    .registers 2

    iget v0, p0, Lea/g;->a:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Lea/f;->clear()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Lea/f;->clear()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, Lea/g;->a:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0, p1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_12

    goto :goto_33

    :cond_12
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lea/f;->h(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_24

    goto :goto_33

    :cond_24
    iget-object v0, v0, Lea/f;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_33
    return v1

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, Lea/g;->a:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0, p1}, Lea/f;->e(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Lea/g;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Lea/f;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Lea/f;->isEmpty()Z

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget v0, p0, Lea/g;->a:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lea/d;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lea/d;-><init>(Lea/f;I)V

    return-object v1

    :pswitch_11
    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lea/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lea/d;-><init>(Lea/f;I)V

    return-object v1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 6

    iget v0, p0, Lea/g;->a:I

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-virtual {v0, p1}, Lea/f;->h(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_12

    const/4 p1, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {v0, p1}, Lea/f;->l(I)V

    const/4 p1, 0x1

    :goto_16
    return p1

    :pswitch_17
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    goto :goto_48

    :cond_1d
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lea/f;->h(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_32

    goto :goto_48

    :cond_32
    iget-object v3, v0, Lea/f;->b:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    goto :goto_48

    :cond_44
    invoke-virtual {v0, v2}, Lea/f;->l(I)V

    const/4 v1, 0x1

    :goto_48
    return v1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, Lea/g;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_12
    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, Lea/g;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_12
    iget-object v0, p0, Lea/g;->b:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
