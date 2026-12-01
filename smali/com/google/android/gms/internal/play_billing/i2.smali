.class public final Lcom/google/android/gms/internal/play_billing/i2;
.super Lcom/google/android/gms/internal/play_billing/j2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:[B

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BII)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/j2;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/j2;->n(III)I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/i2;->c:[B

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/i2;->d:I

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/i2;->e:I

    return-void
.end method


# virtual methods
.method public final b(I)B
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/i2;->c:[B

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/i2;->d:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final c(II)I
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/i2;->c:[B

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/i2;->d:I

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/b3;->a(I[BII)I

    move-result p1

    return p1
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i2;->e:I

    return v0
.end method

.method public final e(II)Lcom/google/android/gms/internal/play_billing/j2;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i2;->e:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->n(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p1, Lcom/google/android/gms/internal/play_billing/j2;->b:Lcom/google/android/gms/internal/play_billing/k2;

    return-object p1

    :cond_b
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i2;->d:I

    add-int/2addr v0, p1

    new-instance p1, Lcom/google/android/gms/internal/play_billing/i2;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/i2;->c:[B

    invoke-direct {p1, v1, v0, p2}, Lcom/google/android/gms/internal/play_billing/i2;-><init>([BII)V

    return-object p1
.end method

.method public final g(I[B)V
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i2;->d:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/i2;->c:[B

    invoke-static {v2, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/play_billing/l2;)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i2;->d:I

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/i2;->e:I

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/i2;->c:[B

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->c([BII)V

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/play_billing/j2;)Z
    .registers 7

    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/k2;

    if-nez v0, :cond_e

    instance-of v1, p1, Lcom/google/android/gms/internal/play_billing/i2;

    if-eqz v1, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/j2;->l(Lcom/google/android/gms/internal/play_billing/j2;)Z

    move-result p1

    return p1

    :cond_e
    :goto_e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/i2;->e:I

    if-gt v2, v1, :cond_5a

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v1

    if-gt v2, v1, :cond_49

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/i2;->c:[B

    iget v4, p0, Lcom/google/android/gms/internal/play_billing/i2;->d:I

    if-eqz v0, :cond_2c

    check-cast p1, Lcom/google/android/gms/internal/play_billing/k2;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/k2;->c:[B

    invoke-static {v4, v1, v2, v3, p1}, Lcom/google/android/gms/internal/play_billing/j2;->p(III[B[B)Z

    move-result p1

    return p1

    :cond_2c
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/i2;

    if-eqz v0, :cond_3b

    check-cast p1, Lcom/google/android/gms/internal/play_billing/i2;

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/i2;->c:[B

    iget p1, p1, Lcom/google/android/gms/internal/play_billing/i2;->d:I

    invoke-static {v4, p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/j2;->p(III[B[B)Z

    move-result p1

    return p1

    :cond_3b
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/j2;->e(II)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/google/android/gms/internal/play_billing/i2;->e(II)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_49
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result p1

    const-string v0, "Ran off end of other: 0, "

    const-string v1, ", "

    invoke-static {v0, v2, p1, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_5a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Length too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
