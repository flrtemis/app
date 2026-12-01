.class public Lb6/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lb6/c;

.field public static final e:Lb6/c;

.field public static final f:Lb6/b;


# instance fields
.field public final a:Lb6/a;

.field public final b:Ljava/lang/Character;

.field public volatile c:Lb6/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lb6/c;

    const-string v1, "base64()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-direct {v0, v1, v2}, Lb6/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lb6/e;->d:Lb6/c;

    new-instance v0, Lb6/c;

    const-string v1, "base64Url()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-direct {v0, v1, v2}, Lb6/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lb6/e;->e:Lb6/c;

    new-instance v0, Lb6/e;

    const-string v1, "base32()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    invoke-direct {v0, v1, v2}, Lb6/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lb6/e;

    const-string v1, "base32Hex()"

    const-string v2, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    invoke-direct {v0, v1, v2}, Lb6/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lb6/b;

    new-instance v1, Lb6/a;

    const-string v2, "0123456789ABCDEF"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const-string v3, "base16()"

    invoke-direct {v1, v3, v2}, Lb6/a;-><init>(Ljava/lang/String;[C)V

    invoke-direct {v0, v1}, Lb6/b;-><init>(Lb6/a;)V

    sput-object v0, Lb6/e;->f:Lb6/b;

    return-void
.end method

.method public constructor <init>(Lb6/a;Ljava/lang/Character;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb6/e;->a:Lb6/a;

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result v0

    iget-object p1, p1, Lb6/a;->g:[B

    array-length v1, p1

    if-ge v0, v1, :cond_1a

    aget-byte p1, p1, v0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1a

    const/4 p1, 0x0

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x1

    :goto_1b
    if-eqz p1, :cond_20

    iput-object p2, p0, Lb6/e;->b:Ljava/lang/Character;

    return-void

    :cond_20
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Padding character %s was already in alphabet"

    invoke-static {p2, p1}, Le5/f;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lb6/a;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lb6/a;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v1, v0}, Lb6/e;-><init>(Lb6/a;Ljava/lang/Character;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .registers 7

    :try_start_0
    invoke-virtual {p0, p1}, Lb6/e;->h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lb6/e;->a:Lb6/a;

    iget v1, v1, Lb6/a;->d:I

    int-to-long v1, v1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x7

    add-long/2addr v1, v3

    const-wide/16 v3, 0x8

    div-long/2addr v1, v3

    long-to-int v0, v1

    new-array v1, v0, [B

    invoke-virtual {p0, v1, p1}, Lb6/e;->b([BLjava/lang/CharSequence;)I

    move-result p1

    if-ne p1, v0, :cond_1f

    return-object v1

    :cond_1f
    new-array v0, p1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_25
    .catch Lb6/d; {:try_start_0 .. :try_end_25} :catch_26

    return-object v0

    :catch_26
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public b([BLjava/lang/CharSequence;)I
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lb6/e;->h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v3, v0, Lb6/e;->a:Lb6/a;

    iget-object v4, v3, Lb6/a;->h:[Z

    iget v5, v3, Lb6/a;->d:I

    iget v6, v3, Lb6/a;->e:I

    rem-int/2addr v2, v6

    aget-boolean v2, v4, v2

    if-eqz v2, :cond_60

    const/4 v2, 0x0

    move v4, v2

    move v7, v4

    :goto_1c
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v4, v8, :cond_5f

    const-wide/16 v8, 0x0

    move v10, v2

    move v11, v10

    :goto_26
    if-ge v10, v6, :cond_42

    shl-long/2addr v8, v5

    add-int v12, v4, v10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v12, v13, :cond_3f

    add-int/lit8 v12, v11, 0x1

    add-int/2addr v11, v4

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    invoke-virtual {v3, v11}, Lb6/a;->a(C)I

    move-result v11

    int-to-long v13, v11

    or-long/2addr v8, v13

    move v11, v12

    :cond_3f
    add-int/lit8 v10, v10, 0x1

    goto :goto_26

    :cond_42
    iget v10, v3, Lb6/a;->f:I

    mul-int/lit8 v12, v10, 0x8

    mul-int/2addr v11, v5

    sub-int/2addr v12, v11

    add-int/lit8 v10, v10, -0x1

    mul-int/lit8 v10, v10, 0x8

    :goto_4c
    if-lt v10, v12, :cond_5d

    add-int/lit8 v11, v7, 0x1

    ushr-long v13, v8, v10

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, p1, v7

    add-int/lit8 v10, v10, -0x8

    move v7, v11

    goto :goto_4c

    :cond_5d
    add-int/2addr v4, v6

    goto :goto_1c

    :cond_5f
    return v7

    :cond_60
    new-instance v2, Lb6/d;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid input length "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c([B)Ljava/lang/String;
    .registers 7

    array-length v0, p1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/k4;->g(III)V

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb6/e;->a:Lb6/a;

    iget v3, v2, Lb6/a;->e:I

    iget v2, v2, Lb6/a;->f:I

    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, v2}, Ll2/l;->g(II)I

    move-result v2

    mul-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_18
    invoke-virtual {p0, v1, p1, v0}, Lb6/e;->e(Ljava/lang/StringBuilder;[BI)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_20

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_20
    move-exception p1

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(IILjava/lang/StringBuilder;[B)V
    .registers 14

    add-int v0, p1, p2

    array-length v1, p4

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/k4;->g(III)V

    iget-object v0, p0, Lb6/e;->a:Lb6/a;

    iget v1, v0, Lb6/a;->f:I

    iget v2, v0, Lb6/a;->d:I

    const/4 v3, 0x0

    if-gt p2, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    move v1, v3

    :goto_12
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/k4;->c(Z)V

    const-wide/16 v4, 0x0

    move v1, v3

    :goto_18
    const/16 v6, 0x8

    if-ge v1, p2, :cond_28

    add-int v7, p1, v1

    aget-byte v7, p4, v7

    and-int/lit16 v7, v7, 0xff

    int-to-long v7, v7

    or-long/2addr v4, v7

    shl-long/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_28
    add-int/lit8 p1, p2, 0x1

    mul-int/2addr p1, v6

    sub-int/2addr p1, v2

    :goto_2c
    mul-int/lit8 p4, p2, 0x8

    if-ge v3, p4, :cond_41

    sub-int p4, p1, v3

    ushr-long v7, v4, p4

    long-to-int p4, v7

    iget v1, v0, Lb6/a;->c:I

    and-int/2addr p4, v1

    iget-object v1, v0, Lb6/a;->b:[C

    aget-char p4, v1, p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v3, v2

    goto :goto_2c

    :cond_41
    iget-object p1, p0, Lb6/e;->b:Ljava/lang/Character;

    if-eqz p1, :cond_53

    :goto_45
    iget p2, v0, Lb6/a;->f:I

    mul-int/2addr p2, v6

    if-ge v3, p2, :cond_53

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v3, v2

    goto :goto_45

    :cond_53
    return-void
.end method

.method public e(Ljava/lang/StringBuilder;[BI)V
    .registers 8

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Lcom/google/android/gms/internal/measurement/k4;->g(III)V

    :goto_5
    if-ge v1, p3, :cond_18

    iget-object v0, p0, Lb6/e;->a:Lb6/a;

    iget v2, v0, Lb6/a;->f:I

    sub-int v3, p3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, v1, v2, p1, p2}, Lb6/e;->d(IILjava/lang/StringBuilder;[B)V

    iget v0, v0, Lb6/a;->f:I

    add-int/2addr v1, v0

    goto :goto_5

    :cond_18
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lb6/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, Lb6/e;

    iget-object v0, p0, Lb6/e;->a:Lb6/a;

    iget-object v2, p1, Lb6/e;->a:Lb6/a;

    invoke-virtual {v0, v2}, Lb6/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lb6/e;->b:Ljava/lang/Character;

    iget-object p1, p1, Lb6/e;->b:Ljava/lang/Character;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    return v1
.end method

.method public final f()Lb6/e;
    .registers 13

    iget-object v0, p0, Lb6/e;->c:Lb6/e;

    if-nez v0, :cond_c5

    iget-object v0, p0, Lb6/e;->a:Lb6/a;

    iget-object v1, v0, Lb6/a;->b:[C

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_b
    if-ge v4, v2, :cond_b7

    aget-char v5, v1, v4

    const/16 v6, 0x41

    if-lt v5, v6, :cond_b3

    const/16 v7, 0x5a

    if-gt v5, v7, :cond_b3

    array-length v2, v1

    move v4, v3

    :goto_19
    const/4 v5, 0x1

    if-ge v4, v2, :cond_2b

    aget-char v8, v1, v4

    const/16 v9, 0x61

    if-lt v8, v9, :cond_28

    const/16 v9, 0x7a

    if-gt v8, v9, :cond_28

    move v2, v5

    goto :goto_2c

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_2b
    move v2, v3

    :goto_2c
    xor-int/2addr v2, v5

    const-string v4, "Cannot call lowerCase() on a mixed-case alphabet"

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/k4;->h(Ljava/lang/String;Z)V

    array-length v2, v1

    new-array v2, v2, [C

    move v4, v3

    :goto_36
    array-length v8, v1

    if-ge v4, v8, :cond_47

    aget-char v8, v1, v4

    if-lt v8, v6, :cond_42

    if-gt v8, v7, :cond_42

    xor-int/lit8 v8, v8, 0x20

    int-to-char v8, v8

    :cond_42
    aput-char v8, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_47
    new-instance v1, Lb6/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lb6/a;->a:Ljava/lang/String;

    const-string v9, ".lowerCase()"

    invoke-static {v4, v8, v9}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lb6/a;-><init>(Ljava/lang/String;[C)V

    iget-boolean v0, v0, Lb6/a;->i:Z

    if-eqz v0, :cond_b1

    iget-object v0, v1, Lb6/a;->g:[B

    iget-boolean v2, v1, Lb6/a;->i:Z

    if-eqz v2, :cond_64

    goto :goto_b1

    :cond_64
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :goto_69
    if-gt v6, v7, :cond_9c

    or-int/lit8 v4, v6, 0x20

    aget-byte v8, v0, v6

    aget-byte v9, v0, v4

    const/4 v10, -0x1

    if-ne v8, v10, :cond_77

    aput-byte v9, v2, v6

    goto :goto_82

    :cond_77
    if-ne v9, v10, :cond_7b

    move v9, v5

    goto :goto_7c

    :cond_7b
    move v9, v3

    :goto_7c
    int-to-char v10, v6

    int-to-char v11, v4

    if-eqz v9, :cond_85

    aput-byte v8, v2, v4

    :goto_82
    add-int/lit8 v6, v6, 0x1

    goto :goto_69

    :cond_85
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    invoke-static {v1, v0}, Le5/f;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_9c
    new-instance v0, Lb6/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lb6/a;->a:Ljava/lang/String;

    const-string v6, ".ignoreCase()"

    invoke-static {v3, v4, v6}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lb6/a;->b:[C

    invoke-direct {v0, v3, v1, v2, v5}, Lb6/a;-><init>(Ljava/lang/String;[C[BZ)V

    goto :goto_b7

    :cond_b1
    :goto_b1
    move-object v0, v1

    goto :goto_b7

    :cond_b3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_b

    :cond_b7
    :goto_b7
    iget-object v1, p0, Lb6/e;->a:Lb6/a;

    if-ne v0, v1, :cond_bd

    move-object v0, p0

    goto :goto_c3

    :cond_bd
    iget-object v1, p0, Lb6/e;->b:Ljava/lang/Character;

    invoke-virtual {p0, v0, v1}, Lb6/e;->g(Lb6/a;Ljava/lang/Character;)Lb6/e;

    move-result-object v0

    :goto_c3
    iput-object v0, p0, Lb6/e;->c:Lb6/e;

    :cond_c5
    return-object v0
.end method

.method public g(Lb6/a;Ljava/lang/Character;)Lb6/e;
    .registers 4

    new-instance v0, Lb6/e;

    invoke-direct {v0, p1, p2}, Lb6/e;-><init>(Lb6/a;Ljava/lang/Character;)V

    return-object v0
.end method

.method public final h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb6/e;->b:Ljava/lang/Character;

    if-nez v0, :cond_8

    return-object p1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_12
    if-ltz v1, :cond_1e

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v2, v0, :cond_1b

    goto :goto_1e

    :cond_1b
    add-int/lit8 v1, v1, -0x1

    goto :goto_12

    :cond_1e
    :goto_1e
    const/4 v0, 0x0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lb6/e;->a:Lb6/a;

    invoke-virtual {v0}, Lb6/a;->hashCode()I

    move-result v0

    iget-object v1, p0, Lb6/e;->b:Ljava/lang/Character;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseEncoding."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb6/e;->a:Lb6/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    iget v1, v1, Lb6/a;->d:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_2a

    iget-object v1, p0, Lb6/e;->b:Ljava/lang/Character;

    if-nez v1, :cond_1d

    const-string v1, ".omitPadding()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_1d
    const-string v2, ".withPadChar(\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
