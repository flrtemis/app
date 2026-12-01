.class public La6/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, La/a;->b(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, La6/n;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, La6/n;->b:I

    return-void
.end method

.method public static d(II)I
    .registers 3

    if-ltz p1, :cond_17

    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_11

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    :cond_11
    if-gez p0, :cond_16

    const p0, 0x7fffffff

    :cond_16
    return p0

    :cond_17
    const-string p0, "cannot store more than MAX_VALUE elements"

    invoke-static {p0}, Lh6/p;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)La6/n;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, La6/n;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, La6/n;->e(I)V

    iget-object v0, p0, La6/n;->a:[Ljava/lang/Object;

    iget v1, p0, La6/n;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, La6/n;->b:I

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final varargs b([Ljava/lang/Object;)V
    .registers 6

    array-length v0, p1

    invoke-static {v0, p1}, Lcc/d;->d(I[Ljava/lang/Object;)V

    iget v1, p0, La6/n;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, La6/n;->e(I)V

    iget-object v1, p0, La6/n;->a:[Ljava/lang/Object;

    iget v2, p0, La6/n;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, La6/n;->b:I

    add-int/2addr p1, v0

    iput p1, p0, La6/n;->b:I

    return-void
.end method

.method public c()La6/b0;
    .registers 4

    iget v0, p0, La6/n;->b:I

    if-eqz v0, :cond_24

    iget-object v1, p0, La6/n;->a:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16

    invoke-static {v0, v1}, La6/b0;->n(I[Ljava/lang/Object;)La6/b0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, La6/n;->b:I

    iput-boolean v2, p0, La6/n;->c:Z

    return-object v0

    :cond_16
    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, La6/b0;->c:I

    new-instance v1, La6/c0;

    invoke-direct {v1, v0}, La6/c0;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_24
    sget v0, La6/b0;->c:I

    sget-object v0, La6/t0;->j:La6/t0;

    return-object v0
.end method

.method public final e(I)V
    .registers 5

    iget-object v0, p0, La6/n;->a:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    if-ge v1, p1, :cond_14

    array-length v1, v0

    invoke-static {v1, p1}, La6/n;->d(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, La6/n;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, La6/n;->c:Z

    return-void

    :cond_14
    iget-boolean p1, p0, La6/n;->c:Z

    if-eqz p1, :cond_22

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, La6/n;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, La6/n;->c:Z

    :cond_22
    return-void
.end method
