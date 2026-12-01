.class abstract Lads_mobile_sdk/hx3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final a:Lads_mobile_sdk/cb;

.field static final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lads_mobile_sdk/gi;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lads_mobile_sdk/cb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lads_mobile_sdk/cb;-><init>(I)V

    goto :goto_2f

    :cond_d
    :try_start_d
    const-string v0, "PROTOBUF_FORCE_MOBILE_UTF8_PROCESSOR_FOR_TESTING"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v0, Lads_mobile_sdk/cb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lads_mobile_sdk/cb;-><init>(I)V
    :try_end_1b
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_1b} :catch_1c

    goto :goto_2f

    :catch_1c
    :cond_1c
    invoke-static {}, Lads_mobile_sdk/hx3$e;->c()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Lads_mobile_sdk/hx3$e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lads_mobile_sdk/cb;-><init>(I)V

    goto :goto_2f

    :cond_29
    new-instance v0, Lads_mobile_sdk/cb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lads_mobile_sdk/cb;-><init>(I)V

    :goto_2f
    sput-object v0, Lads_mobile_sdk/hx3;->a:Lads_mobile_sdk/cb;

    iget v0, v0, Lads_mobile_sdk/cb;->b:I

    packed-switch v0, :pswitch_data_3c

    const/4 v0, 0x1

    goto :goto_39

    :pswitch_38
    const/4 v0, 0x0

    :goto_39
    sput-boolean v0, Lads_mobile_sdk/hx3;->b:Z

    return-void

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method

.method public static a(ILjava/lang/String;)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge p0, v0, :cond_3d

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x800

    if-ge v2, v3, :cond_15

    rsub-int/lit8 v2, v2, 0x7f

    ushr-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    goto :goto_3a

    :cond_15
    add-int/lit8 v1, v1, 0x2

    const v3, 0xd800

    if-gt v3, v2, :cond_3a

    const v3, 0xdfff

    if-gt v2, v3, :cond_3a

    invoke-static {p1, p0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    const/high16 v3, 0x10000

    if-lt v2, v3, :cond_2c

    add-int/lit8 p0, p0, 0x1

    goto :goto_3a

    :cond_2c
    new-instance p1, Lads_mobile_sdk/eb;

    const-string v1, "Unpaired surrogate at index "

    const-string v2, " of "

    invoke-static {v1, p0, v0, v2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    :goto_3a
    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_3d
    return v1
.end method

.method public static a(Ljava/lang/String;)I
    .registers 2

    sget-object v0, Lads_mobile_sdk/hx3;->a:Lads_mobile_sdk/cb;

    invoke-virtual {v0, p0}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;[BII)I
    .registers 13

    sget-object v0, Lads_mobile_sdk/hx3;->a:Lads_mobile_sdk/cb;

    iget v0, v0, Lads_mobile_sdk/cb;->b:I

    packed-switch v0, :pswitch_data_f4

    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;[BII)I

    move-result p0

    goto/16 :goto_f3

    :pswitch_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v1, p2, p3

    const/4 v2, 0x0

    :goto_14
    const/16 v3, 0x80

    if-ge v2, v0, :cond_28

    add-int v4, v2, p2

    if-ge v4, v1, :cond_28

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v3, :cond_28

    int-to-byte v3, v5

    aput-byte v3, p1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_28
    if-ne v2, v0, :cond_2e

    add-int/2addr p2, v0

    move p0, p2

    goto/16 :goto_f3

    :cond_2e
    add-int v4, p2, v2

    :goto_30
    if-ge v2, v0, :cond_f2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v3, :cond_42

    if-ge v4, v1, :cond_42

    add-int/lit8 v6, v4, 0x1

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    move v4, v6

    goto/16 :goto_c6

    :cond_42
    const/16 v6, 0x800

    if-ge v5, v6, :cond_5c

    add-int/lit8 v6, v1, -0x2

    if-gt v4, v6, :cond_5c

    add-int/lit8 v6, v4, 0x1

    ushr-int/lit8 v7, v5, 0x6

    or-int/lit16 v7, v7, 0x3c0

    int-to-byte v7, v7

    aput-byte v7, p1, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, p1, v6

    goto :goto_c6

    :cond_5c
    const v6, 0xdfff

    const v7, 0xd800

    if-lt v5, v7, :cond_66

    if-ge v6, v5, :cond_86

    :cond_66
    add-int/lit8 v8, v1, -0x3

    if-gt v4, v8, :cond_86

    add-int/lit8 v6, v4, 0x1

    ushr-int/lit8 v7, v5, 0xc

    or-int/lit16 v7, v7, 0x1e0

    int-to-byte v7, v7

    aput-byte v7, p1, v4

    add-int/lit8 v7, v4, 0x2

    ushr-int/lit8 v8, v5, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v3

    int-to-byte v8, v8

    aput-byte v8, p1, v6

    add-int/lit8 v4, v4, 0x3

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, p1, v7

    goto :goto_c6

    :cond_86
    add-int/lit8 v8, v1, -0x4

    if-gt v4, v8, :cond_cf

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v2, v6, :cond_ca

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v7

    if-nez v7, :cond_9d

    goto :goto_ca

    :cond_9d
    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    ushr-int/lit8 v7, v5, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    aput-byte v7, p1, v4

    add-int/lit8 v7, v4, 0x2

    ushr-int/lit8 v8, v5, 0xc

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v3

    int-to-byte v8, v8

    aput-byte v8, p1, v6

    add-int/lit8 v6, v4, 0x3

    ushr-int/lit8 v8, v5, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v3

    int-to-byte v8, v8

    aput-byte v8, p1, v7

    add-int/lit8 v4, v4, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, p1, v6

    :goto_c6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_30

    :cond_ca
    :goto_ca
    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;[BII)I

    move-result p0

    goto :goto_f3

    :cond_cf
    if-gt v7, v5, :cond_ea

    if-gt v5, v6, :cond_ea

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, v0, :cond_e5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_ea

    :cond_e5
    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;[BII)I

    move-result p0

    goto :goto_f3

    :cond_ea
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f2
    move p0, v4

    :goto_f3
    return p0

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public static a([BII)Ljava/lang/String;
    .registers 12

    if-nez p2, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    sget-object v0, Lads_mobile_sdk/hx3;->a:Lads_mobile_sdk/cb;

    iget v0, v0, Lads_mobile_sdk/cb;->b:I

    packed-switch v0, :pswitch_data_160

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v2, 0xfffd

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_1e

    goto/16 :goto_15e

    :cond_1e
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p2, p1

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2f

    goto/16 :goto_15e

    :cond_2f
    invoke-static {}, Lads_mobile_sdk/np1;->d()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :pswitch_34
    or-int v0, p1, p2

    array-length v1, p0

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_146

    add-int v0, p1, p2

    new-array p2, p2, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_42
    if-ge p1, v0, :cond_51

    aget-byte v3, p0, p1

    if-ltz v3, :cond_51

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v2, 0x1

    int-to-char v3, v3

    aput-char v3, p2, v2

    move v2, v4

    goto :goto_42

    :cond_51
    :goto_51
    if-ge p1, v0, :cond_13f

    add-int/lit8 v3, p1, 0x1

    aget-byte v4, p0, p1

    if-ltz v4, :cond_6f

    add-int/lit8 p1, v2, 0x1

    int-to-char v4, v4

    aput-char v4, p2, v2

    move v2, p1

    move p1, v3

    :goto_60
    if-ge p1, v0, :cond_51

    aget-byte v3, p0, p1

    if-ltz v3, :cond_51

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v2, 0x1

    int-to-char v3, v3

    aput-char v3, p2, v2

    move v2, v4

    goto :goto_60

    :cond_6f
    const/16 v5, -0x20

    if-ge v4, v5, :cond_9b

    if-ge v3, v0, :cond_96

    add-int/lit8 p1, p1, 0x2

    aget-byte v3, p0, v3

    add-int/lit8 v5, v2, 0x1

    const/16 v6, -0x3e

    if-lt v4, v6, :cond_91

    invoke-static {v3}, Lads_mobile_sdk/i3;->o(B)Z

    move-result v6

    if-nez v6, :cond_91

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p2, v2

    move v2, v5

    goto :goto_51

    :cond_91
    invoke-static {}, Lads_mobile_sdk/np1;->d()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :cond_96
    invoke-static {}, Lads_mobile_sdk/np1;->d()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :cond_9b
    const/16 v6, -0x10

    if-ge v4, v6, :cond_e1

    add-int/lit8 v6, v0, -0x1

    if-ge v3, v6, :cond_dc

    add-int/lit8 v6, p1, 0x2

    aget-byte v3, p0, v3

    add-int/lit8 p1, p1, 0x3

    aget-byte v6, p0, v6

    add-int/lit8 v7, v2, 0x1

    invoke-static {v3}, Lads_mobile_sdk/i3;->o(B)Z

    move-result v8

    if-nez v8, :cond_d7

    const/16 v8, -0x60

    if-ne v4, v5, :cond_b9

    if-lt v3, v8, :cond_d7

    :cond_b9
    const/16 v5, -0x13

    if-ne v4, v5, :cond_bf

    if-ge v3, v8, :cond_d7

    :cond_bf
    invoke-static {v6}, Lads_mobile_sdk/i3;->o(B)Z

    move-result v5

    if-nez v5, :cond_d7

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0xc

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v4

    and-int/lit8 v4, v6, 0x3f

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p2, v2

    move v2, v7

    goto/16 :goto_51

    :cond_d7
    invoke-static {}, Lads_mobile_sdk/np1;->d()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :cond_dc
    invoke-static {}, Lads_mobile_sdk/np1;->d()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :cond_e1
    add-int/lit8 v5, v0, -0x2

    if-ge v3, v5, :cond_13a

    add-int/lit8 v5, p1, 0x2

    aget-byte v3, p0, v3

    add-int/lit8 v6, p1, 0x3

    aget-byte v5, p0, v5

    add-int/lit8 p1, p1, 0x4

    aget-byte v6, p0, v6

    invoke-static {v3}, Lads_mobile_sdk/i3;->o(B)Z

    move-result v7

    if-nez v7, :cond_135

    shl-int/lit8 v7, v4, 0x1c

    add-int/lit8 v8, v3, 0x70

    add-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x1e

    if-nez v7, :cond_135

    invoke-static {v5}, Lads_mobile_sdk/i3;->o(B)Z

    move-result v7

    if-nez v7, :cond_135

    invoke-static {v6}, Lads_mobile_sdk/i3;->o(B)Z

    move-result v7

    if-nez v7, :cond_135

    and-int/lit8 v4, v4, 0x7

    shl-int/lit8 v4, v4, 0x12

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0xc

    or-int/2addr v3, v4

    and-int/lit8 v4, v5, 0x3f

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    and-int/lit8 v4, v6, 0x3f

    or-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0xa

    const v5, 0xd7c0

    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, p2, v2

    add-int/lit8 v4, v2, 0x1

    and-int/lit16 v3, v3, 0x3ff

    const v5, 0xdc00

    add-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, p2, v4

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_51

    :cond_135
    invoke-static {}, Lads_mobile_sdk/np1;->d()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :cond_13a
    invoke-static {}, Lads_mobile_sdk/np1;->d()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :cond_13f
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v1, v2}, Ljava/lang/String;-><init>([CII)V

    :goto_144
    move-object v0, p0

    goto :goto_15e

    :cond_146
    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer length=%d, index=%d, size=%d"

    invoke-static {p1, p0}, La7/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    goto :goto_144

    :goto_15e
    return-object v0

    nop

    :pswitch_data_160
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method

.method public static b([BII)Z
    .registers 10

    :goto_0
    if-ge p1, p2, :cond_9

    aget-byte v0, p0, p1

    if-ltz v0, :cond_9

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_9
    const/4 v0, 0x1

    if-lt p1, p2, :cond_e

    goto/16 :goto_6e

    :cond_e
    :goto_e
    if-lt p1, p2, :cond_11

    goto :goto_6e

    :cond_11
    add-int/lit8 v1, p1, 0x1

    aget-byte v2, p0, p1

    if-gez v2, :cond_6f

    const/16 v3, -0x20

    const/16 v4, -0x41

    if-ge v2, v3, :cond_2b

    if-lt v1, p2, :cond_20

    goto :goto_6d

    :cond_20
    const/16 v3, -0x3e

    if-lt v2, v3, :cond_6d

    add-int/lit8 p1, p1, 0x2

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_e

    goto :goto_6d

    :cond_2b
    const/16 v5, -0x10

    if-ge v2, v5, :cond_4d

    add-int/lit8 v5, p2, -0x1

    if-lt v1, v5, :cond_34

    goto :goto_6d

    :cond_34
    add-int/lit8 v5, p1, 0x2

    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_6d

    const/16 v6, -0x60

    if-ne v2, v3, :cond_40

    if-lt v1, v6, :cond_6d

    :cond_40
    const/16 v3, -0x13

    if-ne v2, v3, :cond_46

    if-ge v1, v6, :cond_6d

    :cond_46
    add-int/lit8 p1, p1, 0x3

    aget-byte v1, p0, v5

    if-le v1, v4, :cond_e

    goto :goto_6d

    :cond_4d
    add-int/lit8 v3, p2, -0x2

    if-lt v1, v3, :cond_52

    goto :goto_6d

    :cond_52
    add-int/lit8 v3, p1, 0x2

    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_6d

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_6d

    add-int/lit8 v1, p1, 0x3

    aget-byte v2, p0, v3

    if-gt v2, v4, :cond_6d

    add-int/lit8 p1, p1, 0x4

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_e

    :cond_6d
    :goto_6d
    const/4 v0, 0x0

    :goto_6e
    return v0

    :cond_6f
    move p1, v1

    goto :goto_e
.end method
