.class public final Lda/i;
.super Lda/f;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:[Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lda/i;->d:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    sget-object v0, Lda/i;->d:[Ljava/lang/Object;

    iput-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Lda/i;->c:I

    return v0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 10

    iget v0, p0, Lda/i;->c:I

    if-ltz p1, :cond_9b

    if-gt p1, v0, :cond_9b

    if-ne p1, v0, :cond_c

    invoke-virtual {p0, p2}, Lda/i;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_c
    if-nez p1, :cond_12

    invoke-virtual {p0, p2}, Lda/i;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lda/i;->o()V

    iget v0, p0, Lda/i;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lda/i;->d(I)V

    iget v0, p0, Lda/i;->a:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lda/i;->n(I)I

    move-result v0

    iget v2, p0, Lda/i;->c:I

    add-int/lit8 v3, v2, 0x1

    shr-int/2addr v3, v1

    const/4 v4, 0x0

    if-ge p1, v3, :cond_6e

    if-nez v0, :cond_35

    iget-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p1

    sub-int/2addr p1, v1

    goto :goto_37

    :cond_35
    add-int/lit8 p1, v0, -0x1

    :goto_37
    iget v0, p0, Lda/i;->a:I

    if-nez v0, :cond_41

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    :cond_41
    sub-int/2addr v0, v1

    iget v2, p0, Lda/i;->a:I

    iget-object v3, p0, Lda/i;->b:[Ljava/lang/Object;

    if-lt p1, v2, :cond_54

    aget-object v4, v3, v2

    aput-object v4, v3, v0

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, p1, 0x1

    invoke-static {v2, v4, v5, v3, v3}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_67

    :cond_54
    add-int/lit8 v5, v2, -0x1

    array-length v6, v3

    invoke-static {v5, v2, v6, v3, v3}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v3, v2

    sub-int/2addr v3, v1

    aget-object v5, v2, v4

    aput-object v5, v2, v3

    add-int/lit8 v3, p1, 0x1

    invoke-static {v4, v1, v3, v2, v2}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_67
    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    aput-object p2, v2, p1

    iput v0, p0, Lda/i;->a:I

    goto :goto_95

    :cond_6e
    iget p1, p0, Lda/i;->a:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lda/i;->n(I)I

    move-result p1

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    if-ge v0, p1, :cond_7f

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3, v0, p1, v2, v2}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_91

    :cond_7f
    invoke-static {v1, v4, p1, v2, v2}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v2, p1

    sub-int/2addr v2, v1

    aget-object v2, p1, v2

    aput-object v2, p1, v4

    add-int/lit8 v2, v0, 0x1

    array-length v3, p1

    sub-int/2addr v3, v1

    invoke-static {v2, v0, v3, p1, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_91
    iget-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    aput-object p2, p1, v0

    :goto_95
    iget p1, p0, Lda/i;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lda/i;->c:I

    return-void

    :cond_9b
    const-string p2, "index: "

    const-string v1, ", size: "

    invoke-static {p2, p1, v0, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lda/i;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lda/i;->c:I

    if-ltz p1, :cond_d1

    if-gt p1, v0, :cond_d1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    return v1

    :cond_11
    iget v0, p0, Lda/i;->c:I

    if-ne p1, v0, :cond_1a

    invoke-virtual {p0, p2}, Lda/i;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_1a
    invoke-virtual {p0}, Lda/i;->o()V

    iget v0, p0, Lda/i;->c:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lda/i;->d(I)V

    iget v0, p0, Lda/i;->a:I

    iget v2, p0, Lda/i;->c:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lda/i;->n(I)I

    move-result v0

    iget v2, p0, Lda/i;->a:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lda/i;->n(I)I

    move-result v2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, p0, Lda/i;->c:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    shr-int/2addr v4, v5

    if-ge p1, v4, :cond_8d

    iget p1, p0, Lda/i;->a:I

    sub-int v0, p1, v3

    iget-object v4, p0, Lda/i;->b:[Ljava/lang/Object;

    if-lt v2, p1, :cond_6a

    if-ltz v0, :cond_50

    invoke-static {v0, p1, v2, v4, v4}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_82

    :cond_50
    array-length v6, v4

    add-int/2addr v0, v6

    sub-int v6, v2, p1

    array-length v7, v4

    sub-int/2addr v7, v0

    if-lt v7, v6, :cond_5c

    invoke-static {v0, p1, v2, v4, v4}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_82

    :cond_5c
    add-int v6, p1, v7

    invoke-static {v0, p1, v6, v4, v4}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    iget v4, p0, Lda/i;->a:I

    add-int/2addr v4, v7

    invoke-static {v1, v4, v2, p1, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_82

    :cond_6a
    array-length v6, v4

    invoke-static {v0, p1, v6, v4, v4}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    if-lt v3, v2, :cond_78

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v2, p1, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_82

    :cond_78
    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v3, p1, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    invoke-static {v1, v3, v2, p1, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_82
    iput v0, p0, Lda/i;->a:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lda/i;->i(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lda/i;->c(ILjava/util/Collection;)V

    return v5

    :cond_8d
    add-int p1, v2, v3

    iget-object v4, p0, Lda/i;->b:[Ljava/lang/Object;

    if-ge v2, v0, :cond_b1

    add-int/2addr v3, v0

    array-length v6, v4

    if-gt v3, v6, :cond_9b

    invoke-static {p1, v2, v0, v4, v4}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_cd

    :cond_9b
    array-length v6, v4

    if-lt p1, v6, :cond_a4

    array-length v1, v4

    sub-int/2addr p1, v1

    invoke-static {p1, v2, v0, v4, v4}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_cd

    :cond_a4
    array-length v6, v4

    sub-int/2addr v3, v6

    sub-int v3, v0, v3

    invoke-static {v1, v3, v0, v4, v4}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    invoke-static {p1, v2, v3, v0, v0}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_cd

    :cond_b1
    invoke-static {v3, v1, v0, v4, v4}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v4, v0

    if-lt p1, v4, :cond_c0

    array-length v1, v0

    sub-int/2addr p1, v1

    array-length v1, v0

    invoke-static {p1, v2, v1, v0, v0}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_cd

    :cond_c0
    array-length v4, v0

    sub-int/2addr v4, v3

    array-length v6, v0

    invoke-static {v1, v4, v6, v0, v0}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {p1, v2, v1, v0, v0}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_cd
    invoke-virtual {p0, v2, p2}, Lda/i;->c(ILjava/util/Collection;)V

    return v5

    :cond_d1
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

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p1, 0x0

    return p1

    :cond_b
    invoke-virtual {p0}, Lda/i;->o()V

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lda/i;->d(I)V

    iget v0, p0, Lda/i;->a:I

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lda/i;->n(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lda/i;->c(ILjava/util/Collection;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Lda/i;->o()V

    iget v0, p0, Lda/i;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lda/i;->d(I)V

    iget v0, p0, Lda/i;->a:I

    if-nez v0, :cond_14

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    :cond_14
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lda/i;->a:I

    iget-object v1, p0, Lda/i;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget p1, p0, Lda/i;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lda/i;->c:I

    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p0}, Lda/i;->o()V

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lda/i;->d(I)V

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    iget v1, p0, Lda/i;->a:I

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lda/i;->n(I)I

    move-result v1

    aput-object p1, v0, v1

    invoke-virtual {p0}, Lda/i;->a()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lda/i;->c:I

    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lda/i;->c:I

    if-ltz p1, :cond_8d

    if-ge p1, v0, :cond_8d

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_13

    invoke-virtual {p0}, Lda/i;->removeLast()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_13
    if-nez p1, :cond_1a

    invoke-virtual {p0}, Lda/i;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1a
    invoke-virtual {p0}, Lda/i;->o()V

    iget v0, p0, Lda/i;->a:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lda/i;->n(I)I

    move-result v0

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v3, v2, v0

    iget v4, p0, Lda/i;->c:I

    shr-int/2addr v4, v1

    iget v5, p0, Lda/i;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ge p1, v4, :cond_5a

    if-lt v0, v5, :cond_39

    add-int/lit8 p1, v5, 0x1

    invoke-static {p1, v5, v0, v2, v2}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_4d

    :cond_39
    invoke-static {v1, v7, v0, v2, v2}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v0, p1

    sub-int/2addr v0, v1

    aget-object v0, p1, v0

    aput-object v0, p1, v7

    iget v0, p0, Lda/i;->a:I

    add-int/lit8 v2, v0, 0x1

    array-length v4, p1

    sub-int/2addr v4, v1

    invoke-static {v2, v0, v4, p1, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_4d
    iget-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    iget v0, p0, Lda/i;->a:I

    aput-object v6, p1, v0

    invoke-virtual {p0, v0}, Lda/i;->e(I)I

    move-result p1

    iput p1, p0, Lda/i;->a:I

    goto :goto_87

    :cond_5a
    invoke-virtual {p0}, Lda/i;->a()I

    move-result p1

    sub-int/2addr p1, v1

    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lda/i;->n(I)I

    move-result p1

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    if-gt v0, p1, :cond_70

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v5, p1, 0x1

    invoke-static {v0, v4, v5, v2, v2}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_83

    :cond_70
    add-int/lit8 v4, v0, 0x1

    array-length v5, v2

    invoke-static {v0, v4, v5, v2, v2}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v2, v0

    sub-int/2addr v2, v1

    aget-object v4, v0, v7

    aput-object v4, v0, v2

    add-int/lit8 v2, p1, 0x1

    invoke-static {v7, v1, v2, v0, v0}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_83
    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    aput-object v6, v0, p1

    :goto_87
    iget p1, p0, Lda/i;->c:I

    sub-int/2addr p1, v1

    iput p1, p0, Lda/i;->c:I

    return-object v3

    :cond_8d
    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p1, v0, v2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(ILjava/util/Collection;)V
    .registers 7

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v1, v1

    :goto_7
    if-ge p1, v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_1a
    iget p1, p0, Lda/i;->a:I

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, p1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_30
    iget p1, p0, Lda/i;->c:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lda/i;->c:I

    return-void
.end method

.method public final clear()V
    .registers 3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lda/i;->o()V

    iget v0, p0, Lda/i;->a:I

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lda/i;->n(I)I

    move-result v0

    iget v1, p0, Lda/i;->a:I

    invoke-virtual {p0, v1, v0}, Lda/i;->l(II)V

    :cond_19
    const/4 v0, 0x0

    iput v0, p0, Lda/i;->a:I

    iput v0, p0, Lda/i;->c:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lda/i;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final d(I)V
    .registers 6

    if-ltz p1, :cond_44

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v1, v0

    if-gt p1, v1, :cond_8

    return-void

    :cond_8
    sget-object v1, Lda/i;->d:[Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    const/16 v0, 0xa

    if-ge p1, v0, :cond_11

    move p1, v0

    :cond_11
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    return-void

    :cond_16
    array-length v1, v0

    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    sub-int v2, v1, p1

    if-gez v2, :cond_1f

    move v1, p1

    :cond_1f
    const v2, 0x7ffffff7

    sub-int v3, v1, v2

    if-lez v3, :cond_2d

    if-le p1, v2, :cond_2c

    const v1, 0x7fffffff

    goto :goto_2d

    :cond_2c
    move v1, v2

    :cond_2d
    :goto_2d
    new-array p1, v1, [Ljava/lang/Object;

    iget v1, p0, Lda/i;->a:I

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v0, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lda/i;->a:I

    sub-int/2addr v1, v2

    invoke-static {v1, v3, v2, v0, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v3, p0, Lda/i;->a:I

    iput-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    return-void

    :cond_44
    const-string p1, "Deque is too big."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final e(I)I
    .registers 3

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final first()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lda/i;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    iget v1, p0, Lda/i;->a:I

    aget-object v0, v0, v1

    return-object v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v0

    if-ltz p1, :cond_14

    if-ge p1, v0, :cond_14

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    iget v1, p0, Lda/i;->a:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, Lda/i;->n(I)I

    move-result p1

    aget-object p1, v0, p1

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

.method public final i(I)I
    .registers 3

    if-gez p1, :cond_6

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr p1, v0

    :cond_6
    return p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, Lda/i;->a:I

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lda/i;->n(I)I

    move-result v0

    iget v1, p0, Lda/i;->a:I

    if-ge v1, v0, :cond_22

    :goto_f
    if-ge v1, v0, :cond_50

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget p1, p0, Lda/i;->a:I

    :goto_1d
    sub-int/2addr v1, p1

    return v1

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_22
    if-lt v1, v0, :cond_50

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v2, v2

    :goto_27
    if-ge v1, v2, :cond_39

    iget-object v3, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget p1, p0, Lda/i;->a:I

    goto :goto_1d

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    if-ge v1, v0, :cond_50

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v1, p1

    iget p1, p0, Lda/i;->a:I

    goto :goto_1d

    :cond_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_50
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final l(II)V
    .registers 6

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-ge p1, p2, :cond_9

    invoke-static {v0, v1, p1, p2}, Lda/j;->u([Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_9
    array-length v2, v0

    invoke-static {v0, v1, p1, v2}, Lda/j;->u([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p2}, Lda/j;->u([Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, Lda/i;->a:I

    iget v1, p0, Lda/i;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lda/i;->n(I)I

    move-result v0

    iget v1, p0, Lda/i;->a:I

    const/4 v2, -0x1

    if-ge v1, v0, :cond_25

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_5b

    :goto_12
    iget-object v3, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget p1, p0, Lda/i;->a:I

    :goto_1e
    sub-int/2addr v0, p1

    return v0

    :cond_20
    if-eq v0, v1, :cond_5b

    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_25
    if-le v1, v0, :cond_5b

    add-int/lit8 v0, v0, -0x1

    :goto_29
    iget-object v1, p0, Lda/i;->b:[Ljava/lang/Object;

    if-ge v2, v0, :cond_3f

    aget-object v1, v1, v0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object p1, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v0, p1

    iget p1, p0, Lda/i;->a:I

    goto :goto_1e

    :cond_3c
    add-int/lit8 v0, v0, -0x1

    goto :goto_29

    :cond_3f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lda/i;->a:I

    if-gt v1, v0, :cond_5b

    :goto_49
    iget-object v3, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    iget p1, p0, Lda/i;->a:I

    goto :goto_1e

    :cond_56
    if-eq v0, v1, :cond_5b

    add-int/lit8 v0, v0, -0x1

    goto :goto_49

    :cond_5b
    return v2
.end method

.method public final n(I)I
    .registers 4

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v1, v0

    if-lt p1, v1, :cond_7

    array-length v0, v0

    sub-int/2addr p1, v0

    :cond_7
    return p1
.end method

.method public final o()V
    .registers 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lda/i;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    invoke-virtual {p0, p1}, Lda/i;->b(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lda/i;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8d

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_11

    goto/16 :goto_8d

    :cond_11
    iget v0, p0, Lda/i;->a:I

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lda/i;->n(I)I

    move-result v0

    iget v2, p0, Lda/i;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_3f

    move v5, v2

    :goto_23
    iget-object v6, p0, Lda/i;->b:[Ljava/lang/Object;

    if-ge v2, v0, :cond_3b

    aget-object v6, v6, v2

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    iget-object v7, p0, Lda/i;->b:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v6, v7, v5

    move v5, v8

    goto :goto_38

    :cond_37
    move v1, v4

    :goto_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_3b
    invoke-static {v6, v3, v5, v0}, Lda/j;->u([Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_7f

    :cond_3f
    iget-object v5, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v5, v5

    move v7, v1

    move v6, v2

    :goto_44
    if-ge v2, v5, :cond_5e

    iget-object v8, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5a

    iget-object v8, p0, Lda/i;->b:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aput-object v9, v8, v6

    move v6, v10

    goto :goto_5b

    :cond_5a
    move v7, v4

    :goto_5b
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_5e
    invoke-virtual {p0, v6}, Lda/i;->n(I)I

    move-result v2

    move v5, v2

    :goto_63
    if-ge v1, v0, :cond_7e

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v6, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    aput-object v6, v2, v5

    invoke-virtual {p0, v5}, Lda/i;->e(I)I

    move-result v5

    goto :goto_7b

    :cond_7a
    move v7, v4

    :goto_7b
    add-int/lit8 v1, v1, 0x1

    goto :goto_63

    :cond_7e
    move v1, v7

    :goto_7f
    if-eqz v1, :cond_8d

    invoke-virtual {p0}, Lda/i;->o()V

    iget p1, p0, Lda/i;->a:I

    sub-int/2addr v5, p1

    invoke-virtual {p0, v5}, Lda/i;->i(I)I

    move-result p1

    iput p1, p0, Lda/i;->c:I

    :cond_8d
    :goto_8d
    return v1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lda/i;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0}, Lda/i;->o()V

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    iget v1, p0, Lda/i;->a:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-virtual {p0, v1}, Lda/i;->e(I)I

    move-result v0

    iput v0, p0, Lda/i;->a:I

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lda/i;->c:I

    return-object v2

    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lda/i;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {p0}, Lda/i;->o()V

    iget v0, p0, Lda/i;->a:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lda/i;->n(I)I

    move-result v0

    iget-object v1, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lda/i;->c:I

    return-object v2

    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeRange(II)V
    .registers 10

    iget v0, p0, Lda/i;->c:I

    invoke-static {p1, p2, v0}, Landroid/support/v4/media/session/a;->d(III)V

    sub-int v0, p2, p1

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget v1, p0, Lda/i;->c:I

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, Lda/i;->clear()V

    return-void

    :cond_12
    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    invoke-virtual {p0, p1}, Lda/i;->b(I)Ljava/lang/Object;

    return-void

    :cond_19
    invoke-virtual {p0}, Lda/i;->o()V

    iget v2, p0, Lda/i;->c:I

    sub-int/2addr v2, p2

    iget v3, p0, Lda/i;->a:I

    if-ge p1, v2, :cond_64

    add-int/lit8 v2, p1, -0x1

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lda/i;->n(I)I

    move-result v2

    iget v3, p0, Lda/i;->a:I

    sub-int/2addr p2, v1

    add-int/2addr p2, v3

    invoke-virtual {p0, p2}, Lda/i;->n(I)I

    move-result p2

    :goto_32
    if-lez p1, :cond_55

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v3, p2, 0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lda/i;->b:[Ljava/lang/Object;

    sub-int/2addr p2, v3

    add-int/lit8 v5, p2, 0x1

    sub-int/2addr v2, v3

    add-int/lit8 v6, v2, 0x1

    invoke-static {v5, v6, v1, v4, v4}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lda/i;->i(I)I

    move-result v2

    invoke-virtual {p0, p2}, Lda/i;->i(I)I

    move-result p2

    sub-int/2addr p1, v3

    goto :goto_32

    :cond_55
    iget p1, p0, Lda/i;->a:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lda/i;->n(I)I

    move-result p1

    iget p2, p0, Lda/i;->a:I

    invoke-virtual {p0, p2, p1}, Lda/i;->l(II)V

    iput p1, p0, Lda/i;->a:I

    goto :goto_a6

    :cond_64
    add-int/2addr v3, p2

    invoke-virtual {p0, v3}, Lda/i;->n(I)I

    move-result v1

    iget v2, p0, Lda/i;->a:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lda/i;->n(I)I

    move-result p1

    iget v2, p0, Lda/i;->c:I

    :goto_72
    sub-int/2addr v2, p2

    if-lez v2, :cond_94

    iget-object p2, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v3, p2

    sub-int/2addr v3, v1

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v3, p0, Lda/i;->b:[Ljava/lang/Object;

    add-int v4, v1, p2

    invoke-static {p1, v1, v4, v3, v3}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lda/i;->n(I)I

    move-result v1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lda/i;->n(I)I

    move-result p1

    goto :goto_72

    :cond_94
    iget p1, p0, Lda/i;->a:I

    iget p2, p0, Lda/i;->c:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lda/i;->n(I)I

    move-result p1

    sub-int p2, p1, v0

    invoke-virtual {p0, p2}, Lda/i;->i(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lda/i;->l(II)V

    :goto_a6
    iget p1, p0, Lda/i;->c:I

    sub-int/2addr p1, v0

    iput p1, p0, Lda/i;->c:I

    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lda/i;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8d

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_11

    goto/16 :goto_8d

    :cond_11
    iget v0, p0, Lda/i;->a:I

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lda/i;->n(I)I

    move-result v0

    iget v2, p0, Lda/i;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_3f

    move v5, v2

    :goto_23
    iget-object v6, p0, Lda/i;->b:[Ljava/lang/Object;

    if-ge v2, v0, :cond_3b

    aget-object v6, v6, v2

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    iget-object v7, p0, Lda/i;->b:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v6, v7, v5

    move v5, v8

    goto :goto_38

    :cond_37
    move v1, v4

    :goto_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_3b
    invoke-static {v6, v3, v5, v0}, Lda/j;->u([Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_7f

    :cond_3f
    iget-object v5, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v5, v5

    move v7, v1

    move v6, v2

    :goto_44
    if-ge v2, v5, :cond_5e

    iget-object v8, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5a

    iget-object v8, p0, Lda/i;->b:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aput-object v9, v8, v6

    move v6, v10

    goto :goto_5b

    :cond_5a
    move v7, v4

    :goto_5b
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_5e
    invoke-virtual {p0, v6}, Lda/i;->n(I)I

    move-result v2

    move v5, v2

    :goto_63
    if-ge v1, v0, :cond_7e

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v6, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    aput-object v6, v2, v5

    invoke-virtual {p0, v5}, Lda/i;->e(I)I

    move-result v5

    goto :goto_7b

    :cond_7a
    move v7, v4

    :goto_7b
    add-int/lit8 v1, v1, 0x1

    goto :goto_63

    :cond_7e
    move v1, v7

    :goto_7f
    if-eqz v1, :cond_8d

    invoke-virtual {p0}, Lda/i;->o()V

    iget p1, p0, Lda/i;->a:I

    sub-int/2addr v5, p1

    invoke-virtual {p0, v5}, Lda/i;->i(I)I

    move-result p1

    iput p1, p0, Lda/i;->c:I

    :cond_8d
    :goto_8d
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v0

    if-ltz p1, :cond_16

    if-ge p1, v0, :cond_16

    iget v0, p0, Lda/i;->a:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lda/i;->n(I)I

    move-result p1

    iget-object v0, p0, Lda/i;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_16
    const-string p2, "index: "

    const-string v1, ", size: "

    invoke-static {p2, p1, v0, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lda/i;->a()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lda/i;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    iget v1, p0, Lda/i;->c:I

    if-lt v0, v1, :cond_9

    goto :goto_1a

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/Object;

    :goto_1a
    iget v0, p0, Lda/i;->a:I

    iget v1, p0, Lda/i;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lda/i;->n(I)I

    move-result v0

    iget v1, p0, Lda/i;->a:I

    if-ge v1, v0, :cond_2e

    iget-object v2, p0, Lda/i;->b:[Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-static {v1, v0, v3, v2, p1}, Lda/j;->t(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_46

    :cond_2e
    invoke-virtual {p0}, Lda/i;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, p0, Lda/i;->b:[Ljava/lang/Object;

    iget v2, p0, Lda/i;->a:I

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v1, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v1, p0, Lda/i;->b:[Ljava/lang/Object;

    array-length v2, v1

    iget v3, p0, Lda/i;->a:I

    sub-int/2addr v2, v3

    invoke-static {v2, v4, v0, v1, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_46
    :goto_46
    iget v0, p0, Lda/i;->c:I

    array-length v1, p1

    if-ge v0, v1, :cond_4e

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_4e
    return-object p1
.end method
