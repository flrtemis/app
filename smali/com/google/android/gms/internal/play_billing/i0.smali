.class public abstract Lcom/google/android/gms/internal/play_billing/i0;
.super Lcom/google/android/gms/internal/play_billing/c0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic c:I


# instance fields
.field public transient b:Lcom/google/android/gms/internal/play_billing/g0;


# direct methods
.method public static i(I)I
    .registers 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    if-ge p0, v0, :cond_1f

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_10
    add-int/2addr v0, v0

    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    int-to-double v3, p0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1e

    goto :goto_10

    :cond_1e
    return v0

    :cond_1f
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_24

    return v0

    :cond_24
    const-string p0, "collection too large"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static varargs n(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/i0;
    .registers 15

    if-eqz p0, :cond_81

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_76

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/i0;->i(I)I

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

    invoke-static {v9}, Le5/f;->l(I)I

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

    goto :goto_37

    :cond_2e
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_37

    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_37
    :goto_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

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

    new-instance p1, Lcom/google/android/gms/internal/play_billing/r0;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/play_billing/r0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_56
    div-int/lit8 v2, v2, 0x2

    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/i0;->i(I)I

    move-result p0

    if-ge p0, v2, :cond_63

    invoke-static {v6, p1}, Lcom/google/android/gms/internal/play_billing/i0;->n(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/i0;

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

    new-instance v3, Lcom/google/android/gms/internal/play_billing/q0;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/play_billing/q0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v3

    :cond_76
    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/play_billing/r0;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/play_billing/r0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_81
    sget-object p0, Lcom/google/android/gms/internal/play_billing/q0;->j:Lcom/google/android/gms/internal/play_billing/q0;

    return-object p0
.end method


# virtual methods
.method public d()Lcom/google/android/gms/internal/play_billing/g0;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/i0;->b:Lcom/google/android/gms/internal/play_billing/g0;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/i0;->l()Lcom/google/android/gms/internal/play_billing/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/i0;->b:Lcom/google/android/gms/internal/play_billing/g0;

    :cond_a
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/play_billing/i0;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    instance-of v1, p0, Lcom/google/android/gms/internal/play_billing/q0;

    if-eqz v1, :cond_20

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/i0;

    instance-of v1, v1, Lcom/google/android/gms/internal/play_billing/q0;

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/i0;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    if-ne v1, v3, :cond_1f

    goto :goto_20

    :cond_1f
    return v2

    :cond_20
    :goto_20
    if-ne p1, p0, :cond_23

    return v0

    :cond_23
    instance-of v1, p1, Ljava/util/Set;

    if-eqz v1, :cond_3b

    check-cast p1, Ljava/util/Set;

    :try_start_29
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_3b

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1
    :try_end_37
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_37} :catch_3b
    .catch Ljava/lang/ClassCastException; {:try_start_29 .. :try_end_37} :catch_3b

    if-nez p1, :cond_3a

    return v2

    :cond_3a
    return v0

    :catch_3b
    :cond_3b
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

    if-eqz v3, :cond_1a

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

    goto :goto_6

    :cond_1a
    return v2
.end method

.method public l()Lcom/google/android/gms/internal/play_billing/g0;
    .registers 3

    sget-object v0, Lcom/google/android/gms/internal/play_billing/c0;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/c0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/g0;->b:Lcom/google/android/gms/internal/play_billing/d0;

    array-length v1, v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/g0;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/k0;

    move-result-object v0

    return-object v0
.end method
