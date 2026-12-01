.class public abstract La6/b0;
.super La6/l;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic c:I


# instance fields
.field public transient b:La6/s;


# direct methods
.method public static l(I)I
    .registers 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    const/4 v1, 0x1

    if-ge p0, v0, :cond_22

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v1

    :goto_12
    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    int-to-double v3, p0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_21

    shl-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_21
    return v0

    :cond_22
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_27

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    if-eqz v1, :cond_2b

    return v0

    :cond_2b
    const-string p0, "collection too large"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static varargs n(I[Ljava/lang/Object;)La6/b0;
    .registers 15

    if-eqz p0, :cond_81

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_76

    invoke-static {p0}, La6/b0;->l(I)I

    move-result v2

    new-array v8, v2, [Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    move v3, v0

    move v4, v3

    move v6, v4

    :goto_11
    if-ge v3, p0, :cond_45

    aget-object v7, p1, v3

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Lc5/h;->k(I)I

    move-result v10

    :goto_1f
    and-int v11, v10, v5

    aget-object v12, v8, v11

    if-nez v12, :cond_2e

    add-int/lit8 v10, v6, 0x1

    aput-object v7, p1, v6

    aput-object v7, v8, v11

    add-int/2addr v4, v9

    move v6, v10

    goto :goto_34

    :cond_2e
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_37
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_3a
    const-string p0, "at index "

    invoke-static {v3, p0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_45
    const/4 v3, 0x0

    invoke-static {p1, v6, p0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v6, v1, :cond_56

    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, La6/c0;

    invoke-direct {p1, p0}, La6/c0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_56
    invoke-static {v6}, La6/b0;->l(I)I

    move-result p0

    div-int/lit8 v2, v2, 0x2

    if-ge p0, v2, :cond_63

    invoke-static {v6, p1}, La6/b0;->n(I[Ljava/lang/Object;)La6/b0;

    move-result-object p0

    return-object p0

    :cond_63
    array-length p0, p1

    shr-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    if-ge v6, v0, :cond_6f

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_6f
    move-object v7, p1

    new-instance v3, La6/t0;

    invoke-direct/range {v3 .. v8}, La6/t0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v3

    :cond_76
    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, La6/c0;

    invoke-direct {p1, p0}, La6/c0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_81
    sget-object p0, La6/t0;->j:La6/t0;

    return-object p0
.end method

.method public static o([Ljava/lang/Object;)La6/b0;
    .registers 3

    array-length v0, p0

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    array-length v0, p0

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, La6/b0;->n(I[Ljava/lang/Object;)La6/b0;

    move-result-object p0

    return-object p0

    :cond_12
    const/4 v0, 0x0

    aget-object p0, p0, v0

    new-instance v0, La6/c0;

    invoke-direct {v0, p0}, La6/c0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1b
    sget-object p0, La6/t0;->j:La6/t0;

    return-object p0
.end method

.method public static varargs q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)La6/b0;
    .registers 12

    array-length v0, p6

    const v1, 0x7ffffff9

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v3

    :goto_b
    if-eqz v0, :cond_2b

    array-length v0, p6

    const/4 v1, 0x6

    add-int/2addr v0, v1

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p0, v4, v3

    aput-object p1, v4, v2

    const/4 p0, 0x2

    aput-object p2, v4, p0

    const/4 p0, 0x3

    aput-object p3, v4, p0

    const/4 p0, 0x4

    aput-object p4, v4, p0

    const/4 p0, 0x5

    aput-object p5, v4, p0

    array-length p0, p6

    invoke-static {p6, v3, v4, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v4}, La6/b0;->n(I[Ljava/lang/Object;)La6/b0;

    move-result-object p0

    return-object p0

    :cond_2b
    const-string p0, "the total number of elements must fit in an int"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()La6/s;
    .registers 2

    iget-object v0, p0, La6/b0;->b:La6/s;

    if-nez v0, :cond_a

    invoke-virtual {p0}, La6/b0;->p()La6/s;

    move-result-object v0

    iput-object v0, p0, La6/b0;->b:La6/s;

    :cond_a
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, La6/b0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    instance-of v1, p0, La6/t0;

    if-eqz v1, :cond_1f

    move-object v1, p1

    check-cast v1, La6/b0;

    instance-of v1, v1, La6/t0;

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, La6/b0;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    if-ne p0, p1, :cond_22

    goto :goto_38

    :cond_22
    instance-of v1, p1, Ljava/util/Set;

    if-eqz v1, :cond_39

    check-cast p1, Ljava/util/Set;

    :try_start_28
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_39

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1
    :try_end_36
    .catch Ljava/lang/NullPointerException; {:try_start_28 .. :try_end_36} :catch_39
    .catch Ljava/lang/ClassCastException; {:try_start_28 .. :try_end_36} :catch_39

    if-eqz p1, :cond_39

    :goto_38
    return v0

    :catch_39
    :cond_39
    return v2
.end method

.method public hashCode()I
    .registers 5

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_18

    :cond_17
    move v3, v1

    :goto_18
    add-int/2addr v2, v3

    not-int v2, v2

    not-int v2, v2

    goto :goto_6

    :cond_1c
    return v2
.end method

.method public p()La6/s;
    .registers 3

    sget-object v0, La6/l;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, La6/l;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La6/s;->b:La6/o;

    array-length v1, v0

    invoke-static {v1, v0}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 3

    new-instance v0, La6/a0;

    sget-object v1, La6/l;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, La6/l;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, La6/a0;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
