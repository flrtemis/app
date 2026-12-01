.class public Lr/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    sget-object v0, Ls/a;->a:[I

    goto :goto_a

    :cond_8
    new-array v0, p1, [I

    :goto_a
    iput-object v0, p0, Lr/j;->a:[I

    if-nez p1, :cond_11

    sget-object p1, Ls/a;->b:[Ljava/lang/Object;

    goto :goto_15

    :cond_11
    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    :goto_15
    iput-object p1, p0, Lr/j;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 7

    iget v0, p0, Lr/j;->c:I

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lr/j;->b:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez p1, :cond_15

    move p1, v2

    :goto_a
    if-ge p1, v0, :cond_26

    aget-object v3, v1, p1

    if-nez v3, :cond_12

    shr-int/2addr p1, v2

    return p1

    :cond_12
    add-int/lit8 p1, p1, 0x2

    goto :goto_a

    :cond_15
    move v3, v2

    :goto_16
    if-ge v3, v0, :cond_26

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    shr-int/lit8 p1, v3, 0x1

    return p1

    :cond_23
    add-int/lit8 v3, v3, 0x2

    goto :goto_16

    :cond_26
    const/4 p1, -0x1

    return p1
.end method

.method public final b(ILjava/lang/Object;)I
    .registers 8

    iget v0, p0, Lr/j;->c:I

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    iget-object v1, p0, Lr/j;->a:[I

    invoke-static {v0, p1, v1}, Ls/a;->a(II[I)I

    move-result v1

    if-gez v1, :cond_f

    goto :goto_1b

    :cond_f
    iget-object v2, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_1b
    return v1

    :cond_1c
    add-int/lit8 v2, v1, 0x1

    :goto_1e
    if-ge v2, v0, :cond_36

    iget-object v3, p0, Lr/j;->a:[I

    aget v3, v3, v2

    if-ne v3, p1, :cond_36

    iget-object v3, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    return v2

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_36
    add-int/lit8 v1, v1, -0x1

    :goto_38
    if-ltz v1, :cond_50

    iget-object v0, p0, Lr/j;->a:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_50

    iget-object v0, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    return v1

    :cond_4d
    add-int/lit8 v1, v1, -0x1

    goto :goto_38

    :cond_50
    not-int p1, v2

    return p1
.end method

.method public final c(Ljava/lang/Object;)I
    .registers 3

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lr/j;->d()I

    move-result p1

    return p1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lr/j;->b(ILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final clear()V
    .registers 2

    iget v0, p0, Lr/j;->c:I

    if-lez v0, :cond_f

    sget-object v0, Ls/a;->a:[I

    iput-object v0, p0, Lr/j;->a:[I

    sget-object v0, Ls/a;->b:[Ljava/lang/Object;

    iput-object v0, p0, Lr/j;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lr/j;->c:I

    :cond_f
    iget v0, p0, Lr/j;->c:I

    if-gtz v0, :cond_14

    return-void

    :cond_14
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lr/j;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lr/j;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final d()I
    .registers 6

    iget v0, p0, Lr/j;->c:I

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    iget-object v1, p0, Lr/j;->a:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ls/a;->a(II[I)I

    move-result v1

    if-gez v1, :cond_10

    goto :goto_18

    :cond_10
    iget-object v2, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    if-nez v2, :cond_19

    :goto_18
    return v1

    :cond_19
    add-int/lit8 v2, v1, 0x1

    :goto_1b
    if-ge v2, v0, :cond_2f

    iget-object v3, p0, Lr/j;->a:[I

    aget v3, v3, v2

    if-nez v3, :cond_2f

    iget-object v3, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    if-nez v3, :cond_2c

    return v2

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2f
    add-int/lit8 v1, v1, -0x1

    :goto_31
    if-ltz v1, :cond_45

    iget-object v0, p0, Lr/j;->a:[I

    aget v0, v0, v1

    if-nez v0, :cond_45

    iget-object v0, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    if-nez v0, :cond_42

    return v1

    :cond_42
    add-int/lit8 v1, v1, -0x1

    goto :goto_31

    :cond_45
    not-int v0, v2

    return v0
.end method

.method public final e(I)Ljava/lang/Object;
    .registers 3

    if-ltz p1, :cond_d

    iget v0, p0, Lr/j;->c:I

    if-ge p1, v0, :cond_d

    iget-object v0, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1

    :cond_d
    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :try_start_5
    instance-of v2, p1, Lr/j;

    if-eqz v2, :cond_3a

    iget v2, p0, Lr/j;->c:I

    move-object v3, p1

    check-cast v3, Lr/j;

    iget v3, v3, Lr/j;->c:I

    if-eq v2, v3, :cond_13

    return v1

    :cond_13
    check-cast p1, Lr/j;

    move v3, v1

    :goto_16
    if-ge v3, v2, :cond_39

    invoke-virtual {p0, v3}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lr/j;->i(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    if-nez v6, :cond_2e

    invoke-virtual {p1, v4}, Lr/j;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    :cond_2e
    return v1

    :cond_2f
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    return v1

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_39
    return v0

    :cond_3a
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_77

    iget v2, p0, Lr/j;->c:I

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v2, v3, :cond_4a

    return v1

    :cond_4a
    iget v2, p0, Lr/j;->c:I

    move v3, v1

    :goto_4d
    if-ge v3, v2, :cond_76

    invoke-virtual {p0, v3}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lr/j;->i(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6c

    if-nez v6, :cond_6b

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    :cond_6b
    return v1

    :cond_6c
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_70
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_70} :catch_77
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_70} :catch_77

    if-nez v4, :cond_73

    return v1

    :cond_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_76
    return v0

    :catch_77
    :cond_77
    return v1
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 11

    if-ltz p1, :cond_88

    iget v0, p0, Lr/j;->c:I

    if-ge p1, v0, :cond_88

    iget-object v1, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v2, p1, 0x1

    add-int/lit8 v3, v2, 0x1

    aget-object v3, v1, v3

    const/4 v4, 0x1

    if-gt v0, v4, :cond_15

    invoke-virtual {p0}, Lr/j;->clear()V

    return-object v3

    :cond_15
    add-int/lit8 v5, v0, -0x1

    iget-object v6, p0, Lr/j;->a:[I

    array-length v7, v6

    const/16 v8, 0x8

    if-le v7, v8, :cond_62

    array-length v7, v6

    div-int/lit8 v7, v7, 0x3

    if-ge v0, v7, :cond_62

    if-le v0, v8, :cond_29

    shr-int/lit8 v7, v0, 0x1

    add-int v8, v0, v7

    :cond_29
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, p0, Lr/j;->a:[I

    iget-object v7, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/2addr v8, v4

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lr/j;->b:[Ljava/lang/Object;

    iget v7, p0, Lr/j;->c:I

    if-ne v0, v7, :cond_5c

    if-lez p1, :cond_49

    iget-object v7, p0, Lr/j;->a:[I

    const/4 v8, 0x0

    invoke-static {v8, v8, v6, v7, p1}, Lda/j;->s(II[I[II)V

    iget-object v7, p0, Lr/j;->b:[Ljava/lang/Object;

    invoke-static {v8, v8, v2, v1, v7}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_49
    if-ge p1, v5, :cond_7b

    iget-object v7, p0, Lr/j;->a:[I

    add-int/lit8 v8, p1, 0x1

    invoke-static {p1, v8, v6, v7, v0}, Lda/j;->s(II[I[II)V

    iget-object p1, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v4, v8, 0x1

    shl-int/lit8 v6, v0, 0x1

    invoke-static {v2, v4, v6, v1, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_7b

    :cond_5c
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_62
    if-ge p1, v5, :cond_71

    add-int/lit8 v1, p1, 0x1

    invoke-static {p1, v1, v6, v6, v0}, Lda/j;->s(II[I[II)V

    iget-object p1, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/2addr v1, v4

    shl-int/lit8 v6, v0, 0x1

    invoke-static {v2, v1, v6, p1, p1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_71
    iget-object p1, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v1, v5, 0x1

    const/4 v2, 0x0

    aput-object v2, p1, v1

    add-int/2addr v1, v4

    aput-object v2, p1, v1

    :cond_7b
    :goto_7b
    iget p1, p0, Lr/j;->c:I

    if-ne v0, p1, :cond_82

    iput v5, p0, Lr/j;->c:I

    return-object v3

    :cond_82
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_88
    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lr/j;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    iget-object v0, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lr/j;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    iget-object p2, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, p2, p1

    return-object p1

    :cond_f
    return-object p2
.end method

.method public final h(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    if-ltz p1, :cond_11

    iget v0, p0, Lr/j;->c:I

    if-ge p1, v0, :cond_11

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lr/j;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_11
    const-string p2, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, p2}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .registers 10

    iget-object v0, p0, Lr/j;->a:[I

    iget-object v1, p0, Lr/j;->b:[Ljava/lang/Object;

    iget v2, p0, Lr/j;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    move v6, v5

    :goto_a
    if-ge v5, v2, :cond_1f

    aget-object v7, v1, v4

    aget v8, v0, v5

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_18

    :cond_17
    move v7, v3

    :goto_18
    xor-int/2addr v7, v8

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x2

    goto :goto_a

    :cond_1f
    return v6
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 3

    if-ltz p1, :cond_f

    iget v0, p0, Lr/j;->c:I

    if-ge p1, v0, :cond_f

    iget-object v0, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1

    :cond_f
    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Lr/j;->c:I

    if-gtz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lr/j;->c:I

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    if-eqz p1, :cond_11

    invoke-virtual {p0, v1, p1}, Lr/j;->b(ILjava/lang/Object;)I

    move-result v2

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, Lr/j;->d()I

    move-result v2

    :goto_15
    if-ltz v2, :cond_22

    shl-int/lit8 p1, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lr/j;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_22
    not-int v2, v2

    iget-object v3, p0, Lr/j;->a:[I

    array-length v4, v3

    if-lt v0, v4, :cond_50

    const/16 v4, 0x8

    if-lt v0, v4, :cond_30

    shr-int/lit8 v4, v0, 0x1

    add-int/2addr v4, v0

    goto :goto_35

    :cond_30
    const/4 v5, 0x4

    if-lt v0, v5, :cond_34

    goto :goto_35

    :cond_34
    move v4, v5

    :goto_35
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Lr/j;->a:[I

    iget-object v3, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lr/j;->b:[Ljava/lang/Object;

    iget v3, p0, Lr/j;->c:I

    if-ne v0, v3, :cond_4a

    goto :goto_50

    :cond_4a
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_50
    :goto_50
    if-ge v2, v0, :cond_66

    iget-object v3, p0, Lr/j;->a:[I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4, v2, v3, v3, v0}, Lda/j;->s(II[I[II)V

    iget-object v3, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v4, v4, 0x1

    shl-int/lit8 v5, v2, 0x1

    iget v6, p0, Lr/j;->c:I

    shl-int/lit8 v6, v6, 0x1

    invoke-static {v4, v5, v6, v3, v3}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_66
    iget v3, p0, Lr/j;->c:I

    if-ne v0, v3, :cond_81

    iget-object v0, p0, Lr/j;->a:[I

    array-length v4, v0

    if-ge v2, v4, :cond_81

    aput v1, v0, v2

    iget-object v0, p0, Lr/j;->b:[Ljava/lang/Object;

    shl-int/lit8 v1, v2, 0x1

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    aput-object p2, v0, v1

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lr/j;->c:I

    const/4 p1, 0x0

    return-object p1

    :cond_81
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1, p2}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lr/j;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0, p1}, Lr/j;->f(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0, p1}, Lr/j;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_15

    invoke-virtual {p0, p1}, Lr/j;->i(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {p0, p1}, Lr/j;->f(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lr/j;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0, p1, p2}, Lr/j;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0, p1}, Lr/j;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_15

    invoke-virtual {p0, p1}, Lr/j;->i(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {p0, p1, p3}, Lr/j;->h(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lr/j;->c:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lr/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "{}"

    return-object v0

    :cond_9
    iget v0, p0, Lr/j;->c:I

    mul-int/lit8 v0, v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/j;->c:I

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v0, :cond_47

    if-lez v2, :cond_23

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {p0, v2}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-eq v3, v1, :cond_2f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_2f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_32
    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lr/j;->i(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_41

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_44

    :cond_41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_47
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
