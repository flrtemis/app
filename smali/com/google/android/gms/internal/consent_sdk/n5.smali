.class public final Lcom/google/android/gms/internal/consent_sdk/n5;
.super Lcom/google/android/gms/internal/consent_sdk/o5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final b(I)B
    .registers 5

    add-int/lit8 v0, p1, 0x1

    rsub-int/lit8 v0, v0, 0x2f

    or-int/2addr v0, p1

    if-gez v0, :cond_21

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-gez p1, :cond_15

    const-string v1, "Index < 0: "

    invoke-static {p1, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "Index > length: "

    const-string v2, ", 47"

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->b:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final c(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->b:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final d()I
    .registers 2

    const/16 v0, 0x2f

    return v0
.end method
