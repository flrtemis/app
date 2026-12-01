.class public final Lcom/google/android/gms/internal/measurement/g6;
.super Lcom/google/android/gms/internal/measurement/b5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/measurement/x5;
.implements Lcom/google/android/gms/internal/measurement/q6;


# static fields
.field public static final d:[J

.field public static final e:Lcom/google/android/gms/internal/measurement/g6;


# instance fields
.field public b:[J

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [J

    sput-object v1, Lcom/google/android/gms/internal/measurement/g6;->d:[J

    new-instance v2, Lcom/google/android/gms/internal/measurement/g6;

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/gms/internal/measurement/g6;-><init>([JIZ)V

    sput-object v2, Lcom/google/android/gms/internal/measurement/g6;->e:Lcom/google/android/gms/internal/measurement/g6;

    return-void
.end method

.method public constructor <init>([JIZ)V
    .registers 4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/b5;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    iput p2, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 10

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b5;->a()V

    if-ltz p1, :cond_45

    iget p2, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    if-gt p1, p2, :cond_45

    add-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    array-length v4, v3

    const/4 v5, 0x1

    if-ge p2, v4, :cond_1c

    sub-int/2addr p2, p1

    invoke-static {v3, p1, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_36

    :cond_1c
    const/4 p2, 0x2

    const/16 v3, 0xa

    const/4 v6, 0x3

    invoke-static {v4, v6, p2, v5, v3}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result p2

    new-array p2, p2, [J

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    const/4 v4, 0x0

    invoke-static {v3, v4, p2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    iget v4, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    sub-int/2addr v4, p1

    invoke-static {v3, p1, p2, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    :goto_36
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    aput-wide v0, p2, p1

    iget p1, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v5

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_45
    iget p2, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    const/16 v0, 0xd

    const-string v1, "Index:"

    const-string v2, ", Size:"

    invoke-static {p2, p1, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/d5;->a(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->d(J)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b5;->a()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/g6;

    if-nez v0, :cond_11

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/measurement/b5;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_11
    check-cast p1, Lcom/google/android/gms/internal/measurement/g6;

    iget v0, p1, Lcom/google/android/gms/internal/measurement/g6;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_19

    return v1

    :cond_19
    iget v2, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_41

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    array-length v3, v0

    if-le v2, v3, :cond_2d

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    :cond_2d
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    iget v4, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    iget p1, p1, Lcom/google/android/gms/internal/measurement/g6;->c:I

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v0

    :cond_41
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method public final b(I)J
    .registers 5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->e(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final c(I)Lcom/google/android/gms/internal/measurement/g6;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    if-lt p1, v0, :cond_18

    if-nez p1, :cond_9

    sget-object p1, Lcom/google/android/gms/internal/measurement/g6;->d:[J

    goto :goto_f

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    :goto_f
    new-instance v0, Lcom/google/android/gms/internal/measurement/g6;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/internal/measurement/g6;-><init>([JIZ)V

    return-object v0

    :cond_18
    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final d(J)V
    .registers 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b5;->a()V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    array-length v1, v1

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-static {v1, v3, v0, v4, v2}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v0

    new-array v0, v0, [J

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    iget v2, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    :cond_1f
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    iget v1, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public final e(I)V
    .registers 6

    if-ltz p1, :cond_7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    if-ge p1, v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    const/16 v1, 0xd

    const-string v2, "Index:"

    const-string v3, ", Size:"

    invoke-static {v0, p1, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d5;->a(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/g6;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/measurement/b5;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/google/android/gms/internal/measurement/g6;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    iget v2, p1, Lcom/google/android/gms/internal/measurement/g6;->c:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_17

    return v3

    :cond_17
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    move v1, v3

    :goto_1a
    iget v2, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    if-ge v1, v2, :cond_2c

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    aget-wide v4, v2, v1

    aget-wide v6, p1, v1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_29

    return v3

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2c
    return v0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->e(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_2
    iget v2, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    if-ge v0, v2, :cond_19

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    aget-wide v3, v2, v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    const/16 v2, 0x20

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_19
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 9

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget p1, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    const/4 v0, 0x0

    :goto_f
    if-ge v0, p1, :cond_1d

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    aget-wide v5, v4, v0

    cmp-long v4, v5, v2

    if-nez v4, :cond_1a

    return v0

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1d
    return v1
.end method

.method public final bridge synthetic m(I)Lcom/google/android/gms/internal/measurement/y5;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->c(I)Lcom/google/android/gms/internal/measurement/g6;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b5;->a()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->e(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    aget-wide v1, v0, p1

    iget v3, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    add-int/lit8 v4, v3, -0x1

    if-ge p1, v4, :cond_18

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    iget p1, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final removeRange(II)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b5;->a()V

    if-lt p2, p1, :cond_1a

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    iget v1, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1a
    const-string p1, "toIndex < fromIndex"

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b5;->a()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->e(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    aget-wide v2, p2, p1

    aput-wide v0, p2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    return v0
.end method
