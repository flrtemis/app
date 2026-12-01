.class public final Lcom/google/android/gms/internal/measurement/i5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:Ljava/util/logging/Logger;

.field public static final f:Z


# instance fields
.field public a:Lcom/google/android/gms/internal/measurement/h6;

.field public final b:[B

.field public final c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/i5;->e:Ljava/util/logging/Logger;

    sget-boolean v0, Lcom/google/android/gms/internal/measurement/d7;->e:Z

    sput-boolean v0, Lcom/google/android/gms/internal/measurement/i5;->f:Z

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    sub-int v1, v0, p1

    or-int/2addr v1, p1

    if-ltz v1, :cond_11

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i5;->b:[B

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/i5;->c:I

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

.method public static a(J)I
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .registers 2

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/f7;->b(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/e7; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_c

    :catch_5
    sget-object v0, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_c
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static s(I)I
    .registers 1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final c(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    return-void
.end method

.method public final d(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/i5;->l(I)V

    return-void
.end method

.method public final e(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    return-void
.end method

.method public final f(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/i5;->n(I)V

    return-void
.end method

.method public final g(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/i5;->o(J)V

    return-void
.end method

.method public final h(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/i5;->p(J)V

    return-void
.end method

.method public final i(ILcom/google/android/gms/internal/measurement/h5;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/i5;->j(Lcom/google/android/gms/internal/measurement/h5;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/measurement/h5;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h5;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h5;->d()I

    move-result v0

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h5;->b:[B

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/i5;->q(I[B)V

    return-void
.end method

.method public final k(B)V
    .registers 12

    iget v1, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i5;->b:[B
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4} :catch_10

    add-int/lit8 v2, v1, 0x1

    :try_start_6
    aput-byte p1, v0, v1
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_8} :catch_b

    iput v2, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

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

    iget p1, p0, Lcom/google/android/gms/internal/measurement/i5;->c:I

    int-to-long v5, p1

    const/4 v7, 0x1

    const/4 v9, 0x3

    invoke-direct/range {v2 .. v9}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final l(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/i5;->o(J)V

    return-void
.end method

.method public final m(I)V
    .registers 12

    iget v0, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    :goto_2
    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/i5;->b:[B

    if-nez v1, :cond_14

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_b
    aput-byte p1, v2, v0
    :try_end_d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_d} :catch_10

    iput v1, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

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

    iget p1, p0, Lcom/google/android/gms/internal/measurement/i5;->c:I

    int-to-long v5, p1

    const/4 v7, 0x1

    const/4 v9, 0x3

    invoke-direct/range {v2 .. v9}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final n(I)V
    .registers 12

    iget v1, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i5;->b:[B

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

    iput v1, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    return-void

    :catch_21
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lads_mobile_sdk/sm;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/i5;->c:I

    int-to-long v5, p1

    const/4 v7, 0x4

    const/4 v9, 0x3

    invoke-direct/range {v2 .. v9}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final o(J)V
    .registers 23

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/measurement/i5;->d:I

    const/4 v2, 0x7

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/i5;->b:[B

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x80

    iget v8, v1, Lcom/google/android/gms/internal/measurement/i5;->c:I

    sget-boolean v9, Lcom/google/android/gms/internal/measurement/i5;->f:Z

    if-eqz v9, :cond_3f

    sub-int v9, v8, v0

    const/16 v10, 0xa

    if-lt v9, v10, :cond_3f

    move-wide/from16 v8, p1

    :goto_19
    and-long v10, v8, v6

    cmp-long v10, v10, v4

    if-nez v10, :cond_2d

    add-int/lit8 v2, v0, 0x1

    int-to-long v4, v0

    long-to-int v0, v8

    int-to-byte v0, v0

    sget-object v6, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    sget-wide v7, Lcom/google/android/gms/internal/measurement/d7;->f:J

    add-long/2addr v7, v4

    invoke-virtual {v6, v3, v7, v8, v0}, Lcom/google/android/gms/internal/measurement/c7;->a(Ljava/lang/Object;JB)V

    goto :goto_4d

    :cond_2d
    add-int/lit8 v10, v0, 0x1

    int-to-long v11, v0

    long-to-int v0, v8

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    sget-object v13, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    sget-wide v14, Lcom/google/android/gms/internal/measurement/d7;->f:J

    add-long/2addr v14, v11

    invoke-virtual {v13, v3, v14, v15, v0}, Lcom/google/android/gms/internal/measurement/c7;->a(Ljava/lang/Object;JB)V

    ushr-long/2addr v8, v2

    move v0, v10

    goto :goto_19

    :cond_3f
    move-wide/from16 v9, p1

    :goto_41
    and-long v11, v9, v6

    cmp-long v11, v11, v4

    if-nez v11, :cond_54

    add-int/lit8 v2, v0, 0x1

    long-to-int v4, v9

    int-to-byte v4, v4

    :try_start_4b
    aput-byte v4, v3, v0
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4b .. :try_end_4d} :catch_50

    :goto_4d
    iput v2, v1, Lcom/google/android/gms/internal/measurement/i5;->d:I

    return-void

    :catch_50
    move-exception v0

    :goto_51
    move-object/from16 v18, v0

    goto :goto_62

    :cond_54
    add-int/lit8 v11, v0, 0x1

    long-to-int v12, v9

    or-int/lit16 v12, v12, 0x80

    int-to-byte v12, v12

    :try_start_5a
    aput-byte v12, v3, v0
    :try_end_5c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5a .. :try_end_5c} :catch_5f

    ushr-long/2addr v9, v2

    move v0, v11

    goto :goto_41

    :catch_5f
    move-exception v0

    move v2, v11

    goto :goto_51

    :goto_62
    new-instance v12, Lads_mobile_sdk/sm;

    int-to-long v13, v2

    int-to-long v2, v8

    const/16 v17, 0x1

    const/16 v19, 0x3

    move-wide v15, v2

    invoke-direct/range {v12 .. v19}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v12
.end method

.method public final p(J)V
    .registers 13

    iget v1, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i5;->b:[B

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

    iput v1, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    return-void

    :catch_51
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lads_mobile_sdk/sm;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/i5;->c:I

    int-to-long v5, p1

    const/16 v7, 0x8

    const/4 v9, 0x3

    invoke-direct/range {v2 .. v9}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final q(I[B)V
    .registers 11

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i5;->b:[B

    iget v1, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_8} :catch_e

    iget p2, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    return-void

    :catch_e
    move-exception v0

    move-object p2, v0

    move-object v6, p2

    new-instance v0, Lads_mobile_sdk/sm;

    iget p2, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    int-to-long v1, p2

    iget p2, p0, Lcom/google/android/gms/internal/measurement/i5;->c:I

    int-to-long v3, p2

    const/4 v7, 0x3

    move v5, p1

    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/sm;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final r(Ljava/lang/String;)V
    .registers 10

    iget v1, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v2
    :try_end_14
    .catch Lcom/google/android/gms/internal/measurement/e7; {:try_start_2 .. :try_end_14} :catch_31
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_14} :catch_2e

    iget v3, p0, Lcom/google/android/gms/internal/measurement/i5;->c:I

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/i5;->b:[B

    if-ne v2, v0, :cond_34

    add-int v0, v1, v2

    :try_start_1c
    iput v0, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    sub-int/2addr v3, v0

    invoke-static {p1, v4, v0, v3}, Lcom/google/android/gms/internal/measurement/f7;->c(Ljava/lang/String;[BII)I

    move-result v0

    iput v1, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    sub-int v3, v0, v1

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    iput v0, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    return-void

    :catch_2e
    move-exception v0

    move-object p1, v0

    goto :goto_45

    :catch_31
    move-exception v0

    move-object v7, v0

    goto :goto_4b

    :cond_34
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f7;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    sub-int/2addr v3, v0

    invoke-static {p1, v4, v0, v3}, Lcom/google/android/gms/internal/measurement/f7;->c(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I
    :try_end_44
    .catch Lcom/google/android/gms/internal/measurement/e7; {:try_start_1c .. :try_end_44} :catch_31
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1c .. :try_end_44} :catch_2e

    return-void

    :goto_45
    new-instance v0, Lads_mobile_sdk/sm;

    invoke-direct {v0, p1}, Lads_mobile_sdk/sm;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0

    :goto_4b
    iput v1, p0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "inefficientWriteStringNoTag"

    const-string v6, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v2, Lcom/google/android/gms/internal/measurement/i5;->e:Ljava/util/logging/Logger;

    const-string v4, "com.google.protobuf.CodedOutputStream"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_60
    array-length v0, p1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/i5;->q(I[B)V
    :try_end_67
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_60 .. :try_end_67} :catch_68

    return-void

    :catch_68
    move-exception v0

    move-object p1, v0

    new-instance v0, Lads_mobile_sdk/sm;

    invoke-direct {v0, p1}, Lads_mobile_sdk/sm;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method
