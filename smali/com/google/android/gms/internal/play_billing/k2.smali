.class public final Lcom/google/android/gms/internal/play_billing/k2;
.super Lcom/google/android/gms/internal/play_billing/j2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/j2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/k2;->c:[B

    return-void
.end method


# virtual methods
.method public final b(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/k2;->c:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final c(II)I
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/k2;->c:[B

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/b3;->a(I[BII)I

    move-result p1

    return p1
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/k2;->c:[B

    array-length v0, v0

    return v0
.end method

.method public final e(II)Lcom/google/android/gms/internal/play_billing/j2;
    .registers 5

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/k2;->c:[B

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->n(III)I

    move-result p2

    if-nez p2, :cond_d

    sget-object p1, Lcom/google/android/gms/internal/play_billing/j2;->b:Lcom/google/android/gms/internal/play_billing/k2;

    return-object p1

    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/i2;

    invoke-direct {v0, p1, v1, p2}, Lcom/google/android/gms/internal/play_billing/i2;-><init>([BII)V

    return-object v0
.end method

.method public final g(I[B)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/k2;->c:[B

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/play_billing/l2;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/k2;->c:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/l2;->c([BII)V

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/play_billing/j2;)Z
    .registers 8

    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/k2;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/k2;->c:[B

    if-eqz v0, :cond_f

    check-cast p1, Lcom/google/android/gms/internal/play_billing/k2;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/k2;->c:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_f
    instance-of v2, p1, Lcom/google/android/gms/internal/play_billing/i2;

    if-eqz v2, :cond_65

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/play_billing/i2;

    iget v4, v3, Lcom/google/android/gms/internal/play_billing/i2;->e:I

    array-length v5, v1

    if-gt v5, v4, :cond_4e

    if-gt v5, v4, :cond_41

    const/4 v4, 0x0

    if-eqz v0, :cond_29

    check-cast p1, Lcom/google/android/gms/internal/play_billing/k2;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/k2;->c:[B

    invoke-static {v4, v4, v5, v1, p1}, Lcom/google/android/gms/internal/play_billing/j2;->p(III[B[B)Z

    move-result p1

    return p1

    :cond_29
    if-eqz v2, :cond_34

    iget-object p1, v3, Lcom/google/android/gms/internal/play_billing/i2;->c:[B

    iget v0, v3, Lcom/google/android/gms/internal/play_billing/i2;->d:I

    invoke-static {v4, v0, v5, v1, p1}, Lcom/google/android/gms/internal/play_billing/j2;->p(III[B[B)Z

    move-result p1

    return p1

    :cond_34
    invoke-virtual {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->e(II)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object p1

    invoke-virtual {p0, v4, v5}, Lcom/google/android/gms/internal/play_billing/k2;->e(II)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_41
    const-string p1, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {p1, v5, v4, v0}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_4e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Length too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_65
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/j2;->l(Lcom/google/android/gms/internal/play_billing/j2;)Z

    move-result p1

    return p1
.end method
