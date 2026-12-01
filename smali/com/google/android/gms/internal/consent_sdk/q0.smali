.class public abstract Lcom/google/android/gms/internal/consent_sdk/q0;
.super Lcom/google/android/gms/internal/consent_sdk/m0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public transient b:Lcom/google/android/gms/internal/consent_sdk/p0;


# direct methods
.method public static e(I)I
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

.method public static varargs g(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/consent_sdk/q0;
    .registers 16

    if-eqz p0, :cond_8a

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_7f

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/q0;->e(I)I

    move-result v2

    new-array v8, v2, [Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    move v3, v0

    move v4, v3

    move v6, v4

    :goto_11
    if-ge v3, p0, :cond_53

    aget-object v7, p1, v3

    if-eqz v7, :cond_48

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v9

    int-to-long v10, v9

    const-wide/32 v12, -0x3361d2af

    mul-long/2addr v10, v12

    long-to-int v10, v10

    const/16 v11, 0xf

    invoke-static {v10, v11}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    int-to-long v10, v10

    const-wide/32 v12, 0x1b873593

    mul-long/2addr v10, v12

    long-to-int v10, v10

    :goto_2d
    and-int v11, v10, v5

    aget-object v12, v8, v11

    if-nez v12, :cond_3c

    add-int/lit8 v10, v6, 0x1

    aput-object v7, p1, v6

    aput-object v7, v8, v11

    add-int/2addr v4, v9

    move v6, v10

    goto :goto_45

    :cond_3c
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_45

    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    :cond_45
    :goto_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_48
    const-string p0, "at index "

    invoke-static {v3, p0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_53
    const/4 v3, 0x0

    invoke-static {p1, v6, p0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v6, v1, :cond_64

    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/v0;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/consent_sdk/v0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_64
    div-int/lit8 v2, v2, 0x2

    invoke-static {v6}, Lcom/google/android/gms/internal/consent_sdk/q0;->e(I)I

    move-result p0

    if-lt p0, v2, :cond_7a

    const/4 p0, 0x3

    if-ge v6, p0, :cond_73

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_73
    move-object v7, p1

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/t0;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/consent_sdk/t0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v3

    :cond_7a
    invoke-static {v6, p1}, Lcom/google/android/gms/internal/consent_sdk/q0;->g(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/consent_sdk/q0;

    move-result-object p0

    return-object p0

    :cond_7f
    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/v0;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/consent_sdk/v0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8a
    sget-object p0, Lcom/google/android/gms/internal/consent_sdk/t0;->i:Lcom/google/android/gms/internal/consent_sdk/t0;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/consent_sdk/q0;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    instance-of v1, p0, Lcom/google/android/gms/internal/consent_sdk/t0;

    if-eqz v1, :cond_20

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/q0;

    instance-of v1, v1, Lcom/google/android/gms/internal/consent_sdk/t0;

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/q0;->hashCode()I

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

.method public abstract hashCode()I
.end method
