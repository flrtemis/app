.class public final Lcom/google/android/gms/internal/play_billing/l2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:Z


# instance fields
.field public a:Lcom/google/android/gms/internal/play_billing/l3;

.field public final b:[B

.field public final c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/k4;->d:Z

    sput-boolean v0, Lcom/google/android/gms/internal/play_billing/l2;->e:Z

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    sub-int v1, v0, p1

    or-int/2addr v1, p1

    if-ltz v1, :cond_11

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/l2;->b:[B

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/l2;->c:I

    return-void

    :cond_11
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "Array range is invalid. Buffer.length="

    const-string v1, ", offset=0, length="

    invoke-static {p2, v0, p1, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static q(I)I
    .registers 1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static r(J)I
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/l2;->c:I

    sub-int v2, v1, v0

    if-gtz v2, :cond_12

    sub-int/2addr v1, v0

    if-ltz v1, :cond_c

    return-void

    :cond_c
    const-string v0, "Wrote more data than expected."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final b(B)V
    .registers 12

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/l2;->b:[B
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4} :catch_10

    add-int/lit8 v2, v1, 0x1

    :try_start_6
    aput-byte p1, v0, v1
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_8} :catch_b

    iput v2, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    return-void

    :catch_b
    move-exception v0

    move v1, v2

    :goto_d
    move-object p1, v0

    move-object v8, p1

    goto :goto_12

    :catch_10
    move-exception v0

    goto :goto_d

    :goto_12
    new-instance v2, Lads_mobile_sdk/sm;

    int-to-long v3, v1

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l2;->c:I

    int-to-long v5, p1

    const/4 v7, 0x1

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final c([BII)V
    .registers 12

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/l2;->b:[B

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_7} :catch_d

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    return-void

    :catch_d
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    new-instance v0, Lads_mobile_sdk/sm;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    int-to-long v1, p1

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l2;->c:I

    int-to-long v3, p1

    const/4 v7, 0x4

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final d(ILcom/google/android/gms/internal/play_billing/j2;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/j2;->i(Lcom/google/android/gms/internal/play_billing/l2;)V

    return-void
.end method

.method public final e(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/l2;->f(I)V

    return-void
.end method

.method public final f(I)V
    .registers 12

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/l2;->b:[B

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x2

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_1c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_1c} :catch_21

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    return-void

    :catch_21
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lads_mobile_sdk/sm;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l2;->c:I

    int-to-long v5, p1

    const/4 v7, 0x4

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final g(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/l2;->h(J)V

    return-void
.end method

.method public final h(J)V
    .registers 13

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/l2;->b:[B

    long-to-int v2, p1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x8

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4d} :catch_51

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    return-void

    :catch_51
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lads_mobile_sdk/sm;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l2;->c:I

    int-to-long v5, p1

    const/16 v7, 0x8

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final i(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/l2;->j(I)V

    return-void
.end method

.method public final j(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->p(J)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 7

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v2
    :try_end_14
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_14} :catch_2d

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/l2;->b:[B

    if-ne v2, v1, :cond_2f

    add-int v1, v0, v2

    :try_start_1a
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    array-length v4, v3

    sub-int/2addr v4, v1

    invoke-static {p1, v3, v1, v4}, Lcom/google/android/gms/internal/play_billing/m4;->a(Ljava/lang/String;[BII)I

    move-result p1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    sub-int v0, p1, v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    return-void

    :catch_2d
    move-exception p1

    goto :goto_43

    :cond_2f
    sget v0, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    invoke-static {p1}, Lr3/a;->B(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    array-length v1, v3

    sub-int/2addr v1, v0

    invoke-static {p1, v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/m4;->a(Ljava/lang/String;[BII)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I
    :try_end_42
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1a .. :try_end_42} :catch_2d

    return-void

    :goto_43
    new-instance v0, Lads_mobile_sdk/sm;

    const-string v1, "CodedOutputStream was writing to a flat byte array and ran out of space."

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final l(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    return-void
.end method

.method public final m(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    return-void
.end method

.method public final n(I)V
    .registers 12

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    :goto_2
    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/l2;->b:[B

    if-nez v1, :cond_14

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_b
    aput-byte p1, v2, v0
    :try_end_d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_d} :catch_10

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    return-void

    :catch_10
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    goto :goto_1f

    :cond_14
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    :try_start_19
    aput-byte v3, v2, v0
    :try_end_1b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_19 .. :try_end_1b} :catch_10

    ushr-int/lit8 p1, p1, 0x7

    move v0, v1

    goto :goto_2

    :goto_1f
    new-instance v2, Lads_mobile_sdk/sm;

    int-to-long v3, v1

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l2;->c:I

    int-to-long v5, p1

    const/4 v7, 0x1

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final o(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/l2;->p(J)V

    return-void
.end method

.method public final p(J)V
    .registers 21

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    sget-boolean v2, Lcom/google/android/gms/internal/play_billing/l2;->e:Z

    const/4 v3, 0x7

    iget-object v4, v1, Lcom/google/android/gms/internal/play_billing/l2;->b:[B

    const-wide/16 v5, 0x0

    const-wide/16 v7, -0x80

    iget v9, v1, Lcom/google/android/gms/internal/play_billing/l2;->c:I

    if-eqz v2, :cond_3f

    sub-int v2, v9, v0

    const/16 v10, 0xa

    if-lt v2, v10, :cond_3f

    move-wide/from16 v9, p1

    :goto_19
    and-long v11, v9, v7

    cmp-long v2, v11, v5

    if-nez v2, :cond_2d

    add-int/lit8 v2, v0, 0x1

    int-to-long v5, v0

    long-to-int v0, v9

    int-to-byte v0, v0

    sget-object v3, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    sget-wide v7, Lcom/google/android/gms/internal/play_billing/k4;->e:J

    add-long/2addr v7, v5

    invoke-virtual {v3, v4, v7, v8, v0}, Lcom/google/android/gms/internal/play_billing/j4;->d(Ljava/lang/Object;JB)V

    goto :goto_4d

    :cond_2d
    add-int/lit8 v2, v0, 0x1

    int-to-long v11, v0

    long-to-int v0, v9

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    sget-object v13, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    sget-wide v14, Lcom/google/android/gms/internal/play_billing/k4;->e:J

    add-long/2addr v14, v11

    invoke-virtual {v13, v4, v14, v15, v0}, Lcom/google/android/gms/internal/play_billing/j4;->d(Ljava/lang/Object;JB)V

    ushr-long/2addr v9, v3

    move v0, v2

    goto :goto_19

    :cond_3f
    move-wide/from16 v10, p1

    :goto_41
    and-long v12, v10, v7

    cmp-long v2, v12, v5

    if-nez v2, :cond_54

    add-int/lit8 v2, v0, 0x1

    long-to-int v3, v10

    int-to-byte v3, v3

    :try_start_4b
    aput-byte v3, v4, v0
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4b .. :try_end_4d} :catch_50

    :goto_4d
    iput v2, v1, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    return-void

    :catch_50
    move-exception v0

    move-object/from16 v16, v0

    goto :goto_5f

    :cond_54
    add-int/lit8 v2, v0, 0x1

    long-to-int v12, v10

    or-int/lit16 v12, v12, 0x80

    int-to-byte v12, v12

    :try_start_5a
    aput-byte v12, v4, v0
    :try_end_5c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5a .. :try_end_5c} :catch_50

    ushr-long/2addr v10, v3

    move v0, v2

    goto :goto_41

    :goto_5f
    new-instance v10, Lads_mobile_sdk/sm;

    int-to-long v11, v2

    int-to-long v13, v9

    const/4 v15, 0x1

    const/16 v17, 0x4

    invoke-direct/range {v10 .. v17}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v10
.end method
