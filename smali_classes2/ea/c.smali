.class public final Lea/c;
.super Lda/f;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lea/c;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lea/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/c;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lea/c;->c:Z

    sput-object v0, Lea/c;->d:Lea/c;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    if-ltz p1, :cond_a

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lea/c;->a:[Ljava/lang/Object;

    return-void

    :cond_a
    const-string p1, "capacity must be non-negative."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic c(Lea/c;)I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lea/c;->c:Z

    if-eqz v0, :cond_b

    new-instance v0, Lea/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lea/i;-><init>(Ljava/util/AbstractCollection;I)V

    return-object v0

    :cond_b
    new-instance v0, Ljava/io/NotSerializableException;

    const-string v1, "The list cannot be serialized while it is being built."

    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Lea/c;->b:I

    return v0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0}, Lea/c;->i()V

    iget v0, p0, Lea/c;->b:I

    if-ltz p1, :cond_17

    if-gt p1, v0, :cond_17

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, v1}, Lea/c;->l(II)V

    iget-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void

    :cond_17
    const-string p2, "index: "

    const-string v1, ", size: "

    invoke-static {p2, p1, v0, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0}, Lea/c;->i()V

    iget v0, p0, Lea/c;->b:I

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, v0, v2}, Lea/c;->l(II)V

    iget-object v1, p0, Lea/c;->a:[Ljava/lang/Object;

    aput-object p1, v1, v0

    return v2
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lea/c;->i()V

    iget v0, p0, Lea/c;->b:I

    if-ltz p1, :cond_19

    if-gt p1, v0, :cond_19

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lea/c;->d(ILjava/util/Collection;I)V

    if-lez v0, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1

    :cond_19
    const-string p2, "index: "

    const-string v1, ", size: "

    invoke-static {p2, p1, v0, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lea/c;->i()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lea/c;->b:I

    invoke-virtual {p0, v1, p1, v0}, Lea/c;->d(ILjava/util/Collection;I)V

    if-lez v0, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lea/c;->i()V

    iget v0, p0, Lea/c;->b:I

    if-ltz p1, :cond_e

    if-ge p1, v0, :cond_e

    invoke-virtual {p0, p1}, Lea/c;->n(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_e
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

    invoke-virtual {p0}, Lea/c;->i()V

    const/4 v0, 0x0

    iget v1, p0, Lea/c;->b:I

    invoke-virtual {p0, v0, v1}, Lea/c;->o(II)V

    return-void
.end method

.method public final d(ILjava/util/Collection;I)V
    .registers 8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, p3}, Lea/c;->l(II)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, p3, :cond_1d

    iget-object v1, p0, Lea/c;->a:[Ljava/lang/Object;

    add-int v2, p1, v0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1d
    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .registers 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, v1}, Lea/c;->l(II)V

    iget-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-eq p1, p0, :cond_28

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    iget v2, p0, Lea/c;->b:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_14

    goto :goto_27

    :cond_14
    move v3, v1

    :goto_15
    if-ge v3, v2, :cond_28

    aget-object v4, v0, v3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_27

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_27
    :goto_27
    return v1

    :cond_28
    const/4 p1, 0x1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lea/c;->b:I

    if-ltz p1, :cond_b

    if-ge p1, v0, :cond_b

    iget-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :cond_b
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

    iget-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    iget v1, p0, Lea/c;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    if-ge v4, v1, :cond_19

    aget-object v5, v0, v4

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_15

    :cond_14
    move v5, v3

    :goto_15
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_19
    return v2
.end method

.method public final i()V
    .registers 2

    iget-boolean v0, p0, Lea/c;->c:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, La7/l;->m()V

    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lea/c;->b:I

    if-ge v0, v1, :cond_13

    iget-object v1, p0, Lea/c;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return v0

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Lea/c;->b:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lea/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final l(II)V
    .registers 8

    iget v0, p0, Lea/c;->b:I

    add-int/2addr v0, p2

    if-ltz v0, :cond_36

    iget-object v1, p0, Lea/c;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_27

    array-length v2, v1

    shr-int/lit8 v3, v2, 0x1

    add-int/2addr v2, v3

    sub-int v3, v2, v0

    if-gez v3, :cond_13

    move v2, v0

    :cond_13
    const v3, 0x7ffffff7

    sub-int v4, v2, v3

    if-lez v4, :cond_21

    if-le v0, v3, :cond_20

    const v2, 0x7fffffff

    goto :goto_21

    :cond_20
    move v2, v3

    :cond_21
    :goto_21
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    :cond_27
    iget-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    iget v1, p0, Lea/c;->b:I

    add-int v2, p1, p2

    invoke-static {v2, p1, v1, v0, v0}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget p1, p0, Lea/c;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lea/c;->b:I

    return-void

    :cond_36
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, Lea/c;->b:I

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_14

    iget-object v1, p0, Lea/c;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    return v0

    :cond_11
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_14
    const/4 p1, -0x1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lea/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 5

    iget v0, p0, Lea/c;->b:I

    if-ltz p1, :cond_c

    if-gt p1, v0, :cond_c

    new-instance v0, Lea/a;

    invoke-direct {v0, p0, p1}, Lea/a;-><init>(Lea/c;I)V

    return-object v0

    :cond_c
    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p1, v0, v2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final n(I)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    aget-object v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Lea/c;->b:I

    invoke-static {p1, v2, v3, v0, v0}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lea/c;->a:[Ljava/lang/Object;

    iget v0, p0, Lea/c;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v2, p1, v0

    iget p1, p0, Lea/c;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lea/c;->b:I

    return-object v1
.end method

.method public final o(II)V
    .registers 6

    if-lez p2, :cond_8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_8
    iget-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    add-int v1, p1, p2

    iget v2, p0, Lea/c;->b:I

    invoke-static {p1, v1, v2, v0, v0}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lea/c;->a:[Ljava/lang/Object;

    iget v0, p0, Lea/c;->b:I

    sub-int v1, v0, p2

    invoke-static {p1, v1, v0}, Loc/b;->h([Ljava/lang/Object;II)V

    iget p1, p0, Lea/c;->b:I

    sub-int/2addr p1, p2

    iput p1, p0, Lea/c;->b:I

    return-void
.end method

.method public final p(IILjava/util/Collection;Z)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lea/c;->a:[Ljava/lang/Object;

    if-ge v0, p2, :cond_20

    add-int v3, p1, v0

    aget-object v2, v2, v3

    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p4, :cond_1d

    iget-object v2, p0, Lea/c;->a:[Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v1, p1

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v2, v3

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_2

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_20
    sub-int p3, p2, v1

    add-int/2addr p2, p1

    iget p4, p0, Lea/c;->b:I

    add-int/2addr p1, v1

    invoke-static {p1, p2, p4, v2, v2}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lea/c;->a:[Ljava/lang/Object;

    iget p2, p0, Lea/c;->b:I

    sub-int p4, p2, p3

    invoke-static {p1, p4, p2}, Loc/b;->h([Ljava/lang/Object;II)V

    if-lez p3, :cond_3a

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_3a
    iget p1, p0, Lea/c;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, Lea/c;->b:I

    return p3
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Lea/c;->i()V

    invoke-virtual {p0, p1}, Lea/c;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_c

    invoke-virtual {p0, p1}, Lea/c;->b(I)Ljava/lang/Object;

    :cond_c
    if-ltz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lea/c;->i()V

    iget v0, p0, Lea/c;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, v1}, Lea/c;->p(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_11

    const/4 p1, 0x1

    return p1

    :cond_11
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lea/c;->i()V

    iget v0, p0, Lea/c;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lea/c;->p(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_11

    return v2

    :cond_11
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lea/c;->i()V

    iget v0, p0, Lea/c;->b:I

    if-ltz p1, :cond_10

    if-ge p1, v0, :cond_10

    iget-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_10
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

    iget v0, p0, Lea/c;->b:I

    invoke-static {p1, p2, v0}, Landroid/support/v4/media/session/a;->d(III)V

    new-instance v1, Lea/b;

    iget-object v2, p0, Lea/c;->a:[Ljava/lang/Object;

    sub-int v4, p2, p1

    const/4 v5, 0x0

    move-object v6, p0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lea/b;-><init>([Ljava/lang/Object;IILea/b;Lea/c;)V

    return-object v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    iget v1, p0, Lea/c;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-static {v1, v2}, Lc5/h;->d(II)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    iget v1, p0, Lea/c;->b:I

    iget-object v2, p0, Lea/c;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    if-ge v0, v1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v2, v3, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_17
    invoke-static {v3, v3, v1, v2, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget v0, p0, Lea/c;->b:I

    array-length v1, p1

    if-ge v0, v1, :cond_22

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_22
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lea/c;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lea/c;->b:I

    invoke-static {v0, v1, v2, p0}, Loc/b;->a([Ljava/lang/Object;IILda/f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
