.class public final Lea/b;
.super Lda/f;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public a:[Ljava/lang/Object;

.field public final b:I

.field public c:I

.field public final d:Lea/b;

.field public final e:Lea/c;


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILea/b;Lea/c;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lea/b;->a:[Ljava/lang/Object;

    iput p2, p0, Lea/b;->b:I

    iput p3, p0, Lea/b;->c:I

    iput-object p4, p0, Lea/b;->d:Lea/b;

    iput-object p5, p0, Lea/b;->e:Lea/c;

    invoke-static {p5}, Lea/c;->c(Lea/c;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public static final synthetic c(Lea/b;)I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lea/b;->e:Lea/c;

    iget-boolean v0, v0, Lea/c;->c:Z

    if-eqz v0, :cond_d

    new-instance v0, Lea/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lea/i;-><init>(Ljava/util/AbstractCollection;I)V

    return-object v0

    :cond_d
    new-instance v0, Ljava/io/NotSerializableException;

    const-string v1, "The list cannot be serialized while it is being built."

    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .registers 2

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->c:I

    return v0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0}, Lea/b;->l()V

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->c:I

    if-ltz p1, :cond_13

    if-gt p1, v0, :cond_13

    iget v0, p0, Lea/b;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, Lea/b;->e(ILjava/lang/Object;)V

    return-void

    :cond_13
    const-string p2, "index: "

    const-string v1, ", size: "

    invoke-static {p2, p1, v0, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0}, Lea/b;->l()V

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->b:I

    iget v1, p0, Lea/b;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lea/b;->e(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lea/b;->l()V

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->c:I

    if-ltz p1, :cond_1f

    if-gt p1, v0, :cond_1f

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lea/b;->b:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1, p2, v0}, Lea/b;->d(ILjava/util/Collection;I)V

    if-lez v0, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    const/4 p1, 0x0

    return p1

    :cond_1f
    const-string p2, "index: "

    const-string v1, ", size: "

    invoke-static {p2, p1, v0, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lea/b;->l()V

    invoke-virtual {p0}, Lea/b;->i()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lea/b;->b:I

    iget v2, p0, Lea/b;->c:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, v0}, Lea/b;->d(ILjava/util/Collection;I)V

    if-lez v0, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lea/b;->l()V

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->c:I

    if-ltz p1, :cond_14

    if-ge p1, v0, :cond_14

    iget v0, p0, Lea/b;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lea/b;->n(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_14
    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p1, v0, v2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final clear()V
    .registers 3

    invoke-virtual {p0}, Lea/b;->l()V

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->b:I

    iget v1, p0, Lea/b;->c:I

    invoke-virtual {p0, v0, v1}, Lea/b;->o(II)V

    return-void
.end method

.method public final d(ILjava/util/Collection;I)V
    .registers 6

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lea/b;->e:Lea/c;

    iget-object v1, p0, Lea/b;->d:Lea/b;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1, p2, p3}, Lea/b;->d(ILjava/util/Collection;I)V

    goto :goto_15

    :cond_10
    sget-object v1, Lea/c;->d:Lea/c;

    invoke-virtual {v0, p1, p2, p3}, Lea/c;->d(ILjava/util/Collection;I)V

    :goto_15
    iget-object p1, v0, Lea/c;->a:[Ljava/lang/Object;

    iput-object p1, p0, Lea/b;->a:[Ljava/lang/Object;

    iget p1, p0, Lea/b;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lea/b;->c:I

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .registers 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lea/b;->e:Lea/c;

    iget-object v1, p0, Lea/b;->d:Lea/b;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1, p2}, Lea/b;->e(ILjava/lang/Object;)V

    goto :goto_15

    :cond_10
    sget-object v1, Lea/c;->d:Lea/c;

    invoke-virtual {v0, p1, p2}, Lea/c;->e(ILjava/lang/Object;)V

    :goto_15
    iget-object p1, v0, Lea/c;->a:[Ljava/lang/Object;

    iput-object p1, p0, Lea/b;->a:[Ljava/lang/Object;

    iget p1, p0, Lea/b;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lea/b;->c:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    invoke-virtual {p0}, Lea/b;->i()V

    if-eq p1, p0, :cond_2e

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lea/b;->a:[Ljava/lang/Object;

    iget v2, p0, Lea/b;->c:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_17

    goto :goto_2d

    :cond_17
    move v3, v1

    :goto_18
    if-ge v3, v2, :cond_2e

    iget v4, p0, Lea/b;->b:I

    add-int/2addr v4, v3

    aget-object v4, v0, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_2d

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2d
    :goto_2d
    return v1

    :cond_2e
    const/4 p1, 0x1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->c:I

    if-ltz p1, :cond_11

    if-ge p1, v0, :cond_11

    iget-object v0, p0, Lea/b;->a:[Ljava/lang/Object;

    iget v1, p0, Lea/b;->b:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1

    :cond_11
    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p1, v0, v2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .registers 7

    invoke-virtual {p0}, Lea/b;->i()V

    iget-object v0, p0, Lea/b;->a:[Ljava/lang/Object;

    iget v1, p0, Lea/b;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_1f

    iget v5, p0, Lea/b;->b:I

    add-int/2addr v5, v4

    aget-object v5, v0, v5

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1b

    :cond_1a
    move v5, v3

    :goto_1b
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1f
    return v2
.end method

.method public final i()V
    .registers 3

    iget-object v0, p0, Lea/b;->e:Lea/c;

    invoke-static {v0}, Lea/c;->c(Lea/c;)I

    move-result v0

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0}, Lea/b;->i()V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lea/b;->c:I

    if-ge v0, v1, :cond_19

    iget-object v1, p0, Lea/b;->a:[Ljava/lang/Object;

    iget v2, p0, Lea/b;->b:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    return v0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_19
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->c:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lea/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .registers 2

    iget-object v0, p0, Lea/b;->e:Lea/c;

    iget-boolean v0, v0, Lea/c;->c:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, La7/l;->m()V

    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_7
    if-ltz v0, :cond_1a

    iget-object v1, p0, Lea/b;->a:[Ljava/lang/Object;

    iget v2, p0, Lea/b;->b:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    return v0

    :cond_17
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_1a
    const/4 p1, -0x1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lea/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 5

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->c:I

    if-ltz p1, :cond_f

    if-gt p1, v0, :cond_f

    new-instance v0, Lea/a;

    invoke-direct {v0, p0, p1}, Lea/a;-><init>(Lea/b;I)V

    return-object v0

    :cond_f
    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p1, v0, v2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final n(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lea/b;->d:Lea/b;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lea/b;->n(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_17

    :cond_f
    sget-object v0, Lea/c;->d:Lea/c;

    iget-object v0, p0, Lea/b;->e:Lea/c;

    invoke-virtual {v0, p1}, Lea/c;->n(I)Ljava/lang/Object;

    move-result-object p1

    :goto_17
    iget v0, p0, Lea/b;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lea/b;->c:I

    return-object p1
.end method

.method public final o(II)V
    .registers 4

    if-lez p2, :cond_8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_8
    iget-object v0, p0, Lea/b;->d:Lea/b;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2}, Lea/b;->o(II)V

    goto :goto_17

    :cond_10
    sget-object v0, Lea/c;->d:Lea/c;

    iget-object v0, p0, Lea/b;->e:Lea/c;

    invoke-virtual {v0, p1, p2}, Lea/c;->o(II)V

    :goto_17
    iget p1, p0, Lea/b;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, Lea/b;->c:I

    return-void
.end method

.method public final p(IILjava/util/Collection;Z)I
    .registers 6

    iget-object v0, p0, Lea/b;->d:Lea/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2, p3, p4}, Lea/b;->p(IILjava/util/Collection;Z)I

    move-result p1

    goto :goto_11

    :cond_9
    sget-object v0, Lea/c;->d:Lea/c;

    iget-object v0, p0, Lea/b;->e:Lea/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lea/c;->p(IILjava/util/Collection;Z)I

    move-result p1

    :goto_11
    if-lez p1, :cond_19

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    :cond_19
    iget p2, p0, Lea/b;->c:I

    sub-int/2addr p2, p1

    iput p2, p0, Lea/b;->c:I

    return p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Lea/b;->l()V

    invoke-virtual {p0}, Lea/b;->i()V

    invoke-virtual {p0, p1}, Lea/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    invoke-virtual {p0, p1}, Lea/b;->b(I)Ljava/lang/Object;

    :cond_f
    if-ltz p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lea/b;->l()V

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->c:I

    iget v1, p0, Lea/b;->b:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, Lea/b;->p(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    return v2
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lea/b;->l()V

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->c:I

    iget v1, p0, Lea/b;->b:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lea/b;->p(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_15

    return v2

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lea/b;->l()V

    invoke-virtual {p0}, Lea/b;->i()V

    iget v0, p0, Lea/b;->c:I

    if-ltz p1, :cond_18

    if-ge p1, v0, :cond_18

    iget-object v0, p0, Lea/b;->a:[Ljava/lang/Object;

    iget v1, p0, Lea/b;->b:I

    add-int v2, v1, p1

    aget-object v2, v0, v2

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-object v2

    :cond_18
    const-string p2, "index: "

    const-string v1, ", size: "

    invoke-static {p2, p1, v0, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .registers 10

    iget v0, p0, Lea/b;->c:I

    invoke-static {p1, p2, v0}, Landroid/support/v4/media/session/a;->d(III)V

    new-instance v1, Lea/b;

    iget-object v2, p0, Lea/b;->a:[Ljava/lang/Object;

    iget v0, p0, Lea/b;->b:I

    add-int v3, v0, p1

    sub-int v4, p2, p1

    iget-object v6, p0, Lea/b;->e:Lea/c;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lea/b;-><init>([Ljava/lang/Object;IILea/b;Lea/c;)V

    return-object v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lea/b;->i()V

    iget-object v0, p0, Lea/b;->a:[Ljava/lang/Object;

    iget v1, p0, Lea/b;->c:I

    iget v2, p0, Lea/b;->b:I

    add-int/2addr v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v0

    invoke-static {v1, v3}, Lc5/h;->d(II)V

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lea/b;->i()V

    array-length v0, p1

    iget v1, p0, Lea/b;->c:I

    iget-object v2, p0, Lea/b;->a:[Ljava/lang/Object;

    iget v3, p0, Lea/b;->b:I

    if-ge v0, v1, :cond_1c

    add-int/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v2, v3, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_1c
    const/4 v0, 0x0

    add-int/2addr v1, v3

    invoke-static {v0, v3, v1, v2, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget v0, p0, Lea/b;->c:I

    array-length v1, p1

    if-ge v0, v1, :cond_29

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_29
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lea/b;->i()V

    iget-object v0, p0, Lea/b;->a:[Ljava/lang/Object;

    iget v1, p0, Lea/b;->b:I

    iget v2, p0, Lea/b;->c:I

    invoke-static {v0, v1, v2, p0}, Loc/b;->a([Ljava/lang/Object;IILda/f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
