.class public final Lcom/google/android/gms/internal/play_billing/v3;
.super Lcom/google/android/gms/internal/play_billing/e2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final d:[Ljava/lang/Object;

.field public static final e:Lcom/google/android/gms/internal/play_billing/v3;


# instance fields
.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lcom/google/android/gms/internal/play_billing/v3;->d:[Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/play_billing/v3;

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/gms/internal/play_billing/v3;-><init>([Ljava/lang/Object;IZ)V

    sput-object v2, Lcom/google/android/gms/internal/play_billing/v3;->e:Lcom/google/android/gms/internal/play_billing/v3;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .registers 4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/e2;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/e2;->a()V

    if-ltz p1, :cond_3f

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    if-gt p1, v0, :cond_3f

    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v0, v3, :cond_16

    sub-int/2addr v0, p1

    invoke-static {v2, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_30

    :cond_16
    const/4 v0, 0x2

    const/16 v2, 0xa

    const/4 v5, 0x3

    invoke-static {v3, v5, v0, v4, v2}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    :goto_30
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v4

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_3f
    iget p2, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {v0, p1, p2, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/e2;->a()V

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x2

    const/16 v3, 0xa

    const/4 v4, 0x3

    invoke-static {v1, v4, v0, v2, v3}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    :cond_1b
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    aput-object p1, v0, v1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v2

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v2
.end method

.method public final b(I)V
    .registers 5

    if-ltz p1, :cond_7

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    if-ge p1, v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    const-string v1, "Index:"

    const-string v2, ", Size:"

    invoke-static {v1, p1, v0, v2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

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

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/play_billing/e2;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_13
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_1f

    return v2

    :cond_1f
    instance-of v4, p1, Lcom/google/android/gms/internal/play_billing/v3;

    if-eqz v4, :cond_3b

    check-cast p1, Lcom/google/android/gms/internal/play_billing/v3;

    move v1, v2

    :goto_26
    if-ge v1, v3, :cond_3a

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    aget-object v4, v4, v1

    iget-object v5, p1, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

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

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/v3;->b(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final bridge synthetic h(I)Lcom/google/android/gms/internal/play_billing/a3;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    if-lt p1, v0, :cond_18

    if-nez p1, :cond_9

    sget-object p1, Lcom/google/android/gms/internal/play_billing/v3;->d:[Ljava/lang/Object;

    goto :goto_f

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/v3;

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/v3;-><init>([Ljava/lang/Object;IZ)V

    return-object v0

    :cond_18
    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_4
    if-ge v1, v0, :cond_14

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_14
    return v2
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/e2;->a()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/v3;->b(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_18

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/e2;->a()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/v3;->b(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    return v0
.end method
