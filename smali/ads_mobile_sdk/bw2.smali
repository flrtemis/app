.class final Lads_mobile_sdk/bw2;
.super Lads_mobile_sdk/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lads_mobile_sdk/i<",
        "TE;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final d:[Ljava/lang/Object;

.field private static final e:Lads_mobile_sdk/bw2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/bw2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lads_mobile_sdk/bw2;->d:[Ljava/lang/Object;

    new-instance v2, Lads_mobile_sdk/bw2;

    invoke-direct {v2, v1, v0, v0}, Lads_mobile_sdk/bw2;-><init>([Ljava/lang/Object;IZ)V

    sput-object v2, Lads_mobile_sdk/bw2;->e:Lads_mobile_sdk/bw2;

    return-void
.end method

.method private constructor <init>([Ljava/lang/Object;IZ)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lads_mobile_sdk/i;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    iput p2, p0, Lads_mobile_sdk/bw2;->c:I

    return-void
.end method

.method public static e()Lads_mobile_sdk/bw2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lads_mobile_sdk/bw2<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/bw2;->e:Lads_mobile_sdk/bw2;

    return-object v0
.end method

.method private f(I)V
    .registers 5

    if-ltz p1, :cond_7

    iget v0, p0, Lads_mobile_sdk/bw2;->c:I

    if-ge p1, v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lads_mobile_sdk/bw2;->c:I

    const-string v1, "Index:"

    const-string v2, ", Size:"

    invoke-static {v1, p1, v0, v2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lads_mobile_sdk/ay;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/bw2;->c:I

    if-lt p1, v0, :cond_18

    if-nez p1, :cond_9

    sget-object p1, Lads_mobile_sdk/bw2;->d:[Ljava/lang/Object;

    goto :goto_f

    :cond_9
    iget-object v0, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_f
    new-instance v0, Lads_mobile_sdk/bw2;

    iget v1, p0, Lads_mobile_sdk/bw2;->c:I

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lads_mobile_sdk/bw2;-><init>([Ljava/lang/Object;IZ)V

    return-object v0

    :cond_18
    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lads_mobile_sdk/i;->c()V

    if-ltz p1, :cond_3f

    iget v0, p0, Lads_mobile_sdk/bw2;->c:I

    if-gt p1, v0, :cond_3f

    iget-object v1, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_15

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    :cond_15
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Lads_mobile_sdk/bw2;->c:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    :goto_2e
    iget-object v0, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Lads_mobile_sdk/bw2;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lads_mobile_sdk/bw2;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_3f
    iget p2, p0, Lads_mobile_sdk/bw2;->c:I

    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {v0, p1, p2, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lads_mobile_sdk/i;->c()V

    iget v0, p0, Lads_mobile_sdk/bw2;->c:I

    iget-object v1, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_17

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    iget v1, p0, Lads_mobile_sdk/bw2;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lads_mobile_sdk/bw2;->c:I

    aput-object p1, v0, v1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final e(I)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    array-length v1, v0

    if-gt p1, v1, :cond_6

    return-void

    :cond_6
    array-length v1, v0

    if-nez v1, :cond_14

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    return-void

    :cond_14
    array-length v0, v0

    :goto_15
    if-ge v0, p1, :cond_1e

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_1e
    iget-object p1, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    instance-of v1, p1, Ljava/util/RandomAccess;

    if-nez v1, :cond_13

    invoke-super {p0, p1}, Lads_mobile_sdk/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_13
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget v3, p0, Lads_mobile_sdk/bw2;->c:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_1f

    return v2

    :cond_1f
    instance-of v4, p1, Lads_mobile_sdk/bw2;

    if-eqz v4, :cond_3b

    check-cast p1, Lads_mobile_sdk/bw2;

    move v1, v2

    :goto_26
    if-ge v1, v3, :cond_3a

    iget-object v4, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    aget-object v4, v4, v1

    iget-object v5, p1, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    aget-object v5, v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    return v2

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_3a
    return v0

    :cond_3b
    move p1, v2

    :goto_3c
    if-ge p1, v3, :cond_50

    iget-object v4, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    aget-object v4, v4, p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    return v2

    :cond_4d
    add-int/lit8 p1, p1, 0x1

    goto :goto_3c

    :cond_50
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lads_mobile_sdk/bw2;->f(I)V

    iget-object v0, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lads_mobile_sdk/bw2;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_14

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_14
    return v1
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    invoke-virtual {p0}, Lads_mobile_sdk/i;->c()V

    invoke-direct {p0, p1}, Lads_mobile_sdk/bw2;->f(I)V

    iget-object v0, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lads_mobile_sdk/bw2;->c:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_18

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    iget p1, p0, Lads_mobile_sdk/bw2;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lads_mobile_sdk/bw2;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    invoke-virtual {p0}, Lads_mobile_sdk/i;->c()V

    invoke-direct {p0, p1}, Lads_mobile_sdk/bw2;->f(I)V

    iget-object v0, p0, Lads_mobile_sdk/bw2;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/bw2;->c:I

    return v0
.end method
