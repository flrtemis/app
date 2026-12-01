.class public abstract Le9/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x1e

    new-array v1, v0, [B

    fill-array-data v1, :array_4c

    sput-object v1, Le9/c;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_60

    sput-object v0, Le9/c;->b:[B

    const/16 v0, 0x80

    new-array v1, v0, [B

    sput-object v1, Le9/c;->c:[B

    new-array v0, v0, [B

    sput-object v0, Le9/c;->d:[B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sput-object v0, Le9/c;->e:Ljava/nio/charset/Charset;

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    const/4 v1, 0x0

    move v2, v1

    :goto_24
    sget-object v3, Le9/c;->a:[B

    array-length v4, v3

    if-ge v2, v4, :cond_35

    aget-byte v3, v3, v2

    if-lez v3, :cond_32

    sget-object v4, Le9/c;->c:[B

    int-to-byte v5, v2

    aput-byte v5, v4, v3

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_35
    sget-object v2, Le9/c;->d:[B

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    :goto_3a
    sget-object v0, Le9/c;->b:[B

    array-length v2, v0

    if-ge v1, v2, :cond_4b

    aget-byte v0, v0, v1

    if-lez v0, :cond_48

    sget-object v2, Le9/c;->d:[B

    int-to-byte v3, v1

    aput-byte v3, v2, v0

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_4b
    return-void

    :array_4c
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x26t
        0xdt
        0x9t
        0x2ct
        0x3at
        0x23t
        0x2dt
        0x2et
        0x24t
        0x2ft
        0x2bt
        0x25t
        0x2at
        0x3dt
        0x5et
        0x0t
        0x20t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_60
    .array-data 1
        0x3bt
        0x3ct
        0x3et
        0x40t
        0x5bt
        0x5ct
        0x5dt
        0x5ft
        0x60t
        0x7et
        0x21t
        0xdt
        0x9t
        0x2ct
        0x3at
        0xat
        0x2dt
        0x2et
        0x24t
        0x2ft
        0x22t
        0x7ct
        0x2at
        0x28t
        0x29t
        0x3ft
        0x7bt
        0x7dt
        0x27t
        0x0t
    .end array-data
.end method

.method public static a(IILjava/lang/StringBuilder;[B)V
    .registers 15

    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    if-nez p1, :cond_b

    const/16 p1, 0x391

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_b
    rem-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_15

    const/16 p1, 0x39c

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_15
    const/16 p1, 0x385

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1a
    const/4 p1, 0x0

    const/4 v0, 0x6

    if-lt p0, v0, :cond_57

    const/4 v1, 0x5

    new-array v2, v1, [C

    move v3, p1

    :goto_22
    sub-int v4, p0, v3

    if-lt v4, v0, :cond_56

    const-wide/16 v4, 0x0

    move v6, p1

    :goto_29
    if-ge v6, v0, :cond_39

    const/16 v7, 0x8

    shl-long/2addr v4, v7

    add-int v7, v3, v6

    aget-byte v7, p3, v7

    and-int/lit16 v7, v7, 0xff

    int-to-long v7, v7

    add-long/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_39
    move v6, p1

    :goto_3a
    if-ge v6, v1, :cond_48

    const-wide/16 v7, 0x384

    rem-long v9, v4, v7

    long-to-int v9, v9

    int-to-char v9, v9

    aput-char v9, v2, v6

    div-long/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :cond_48
    const/4 v4, 0x4

    :goto_49
    if-ltz v4, :cond_53

    aget-char v5, v2, v4

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, -0x1

    goto :goto_49

    :cond_53
    add-int/lit8 v3, v3, 0x6

    goto :goto_22

    :cond_56
    move p1, v3

    :cond_57
    :goto_57
    if-ge p1, p0, :cond_64

    aget-byte v0, p3, p1

    and-int/lit16 v0, v0, 0xff

    int-to-char v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_57

    :cond_64
    return-void
.end method

.method public static b(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    div-int/lit8 v1, p1, 0x3

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-wide/16 v1, 0x384

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_17
    if-ge v4, p1, :cond_61

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v5, 0x2c

    sub-int v6, p1, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int v6, p0, v4

    add-int v7, v6, v5

    invoke-virtual {p2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "1"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->intValue()I

    move-result v6

    int-to-char v6, v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_53
    if-ltz v6, :cond_5f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v7

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, -0x1

    goto :goto_53

    :cond_5f
    add-int/2addr v4, v5

    goto :goto_17

    :cond_61
    return-void
.end method

.method public static c(Ljava/lang/String;IILjava/lang/StringBuilder;I)I
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move/from16 v5, p4

    const/4 v6, 0x0

    :cond_e
    :goto_e
    add-int v7, p1, v6

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sget-object v9, Le9/c;->c:[B

    const/4 v10, -0x1

    const/16 v13, 0x1b

    const/16 v14, 0x1c

    sget-object v15, Le9/c;->d:[B

    const/16 v4, 0x1d

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_b0

    if-eq v5, v12, :cond_75

    if-eq v5, v11, :cond_38

    aget-byte v7, v15, v8

    if-eq v7, v10, :cond_33

    aget-byte v7, v15, v8

    int-to-char v7, v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_e2

    :cond_33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_36
    const/4 v5, 0x0

    goto :goto_e

    :cond_38
    aget-byte v9, v9, v8

    if-eq v9, v10, :cond_42

    int-to-char v7, v9

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_e2

    :cond_42
    invoke-static {v8}, Le9/c;->e(C)Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_36

    :cond_4c
    invoke-static {v8}, Le9/c;->d(C)Z

    move-result v9

    if-eqz v9, :cond_57

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_55
    move v5, v12

    goto :goto_e

    :cond_57
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v1, :cond_6a

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aget-byte v7, v15, v7

    if-eq v7, v10, :cond_6a

    const/16 v4, 0x19

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    goto :goto_e

    :cond_6a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v7, v15, v8

    int-to-char v7, v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_e2

    :cond_75
    invoke-static {v8}, Le9/c;->d(C)Z

    move-result v7

    if-eqz v7, :cond_8c

    const/16 v7, 0x20

    if-ne v8, v7, :cond_85

    const/16 v7, 0x1a

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e2

    :cond_85
    add-int/lit8 v8, v8, -0x61

    int-to-char v7, v8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e2

    :cond_8c
    invoke-static {v8}, Le9/c;->e(C)Z

    move-result v7

    if-eqz v7, :cond_9c

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, -0x41

    int-to-char v7, v8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e2

    :cond_9c
    aget-byte v7, v9, v8

    if-eq v7, v10, :cond_a6

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_a3
    move v5, v11

    goto/16 :goto_e

    :cond_a6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v7, v15, v8

    int-to-char v7, v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e2

    :cond_b0
    invoke-static {v8}, Le9/c;->e(C)Z

    move-result v7

    if-eqz v7, :cond_c7

    const/16 v7, 0x20

    if-ne v8, v7, :cond_c0

    const/16 v7, 0x1a

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e2

    :cond_c0
    add-int/lit8 v8, v8, -0x41

    int-to-char v7, v8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e2

    :cond_c7
    invoke-static {v8}, Le9/c;->d(C)Z

    move-result v7

    if-eqz v7, :cond_d1

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_55

    :cond_d1
    aget-byte v7, v9, v8

    if-eq v7, v10, :cond_d9

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a3

    :cond_d9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v7, v15, v8

    int-to-char v7, v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_e2
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v1, :cond_e

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v16, 0x0

    :goto_ed
    if-ge v1, v0, :cond_10a

    rem-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_102

    mul-int/lit8 v16, v16, 0x1e

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    add-int v6, v6, v16

    int-to-char v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_ff
    move/from16 v16, v6

    goto :goto_107

    :cond_102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    goto :goto_ff

    :goto_107
    add-int/lit8 v1, v1, 0x1

    goto :goto_ed

    :cond_10a
    rem-int/2addr v0, v11

    if-eqz v0, :cond_115

    mul-int/lit8 v16, v16, 0x1e

    add-int/lit8 v0, v16, 0x1d

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_115
    return v5
.end method

.method public static d(C)Z
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_f

    const/16 v0, 0x61

    if-lt p0, v0, :cond_d

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public static e(C)Z
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_f

    const/16 v0, 0x41

    if-lt p0, v0, :cond_d

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method
