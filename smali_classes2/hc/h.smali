.class public Lhc/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final d:Lhc/h;


# instance fields
.field public final a:[B

.field public transient b:I

.field public transient c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhc/h;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lhc/h;-><init>([B)V

    sput-object v0, Lhc/h;->d:Lhc/h;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/h;->a:[B

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .registers 7

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_33

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_1c

    sub-int v3, v0, v2

    invoke-virtual {p1, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_16

    add-int/2addr v2, v3

    goto :goto_9

    :cond_16
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1c
    new-instance p1, Lhc/h;

    invoke-direct {p1, v1}, Lhc/h;-><init>([B)V

    const-class v0, Lhc/h;

    const-string v1, "a"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object p1, p1, Lhc/h;->a:[B

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_33
    const-string p1, "byteCount < 0: "

    invoke-static {v0, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void
.end method

.method private final writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 3

    iget-object v0, p0, Lhc/h;->a:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, p0, Lhc/h;->a:[B

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lhc/h;
    .registers 5

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iget-object v0, p0, Lhc/h;->a:[B

    const/4 v1, 0x0

    invoke-virtual {p0}, Lhc/h;->b()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    new-instance v0, Lhc/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lhc/h;-><init>([B)V

    return-object v0
.end method

.method public b()I
    .registers 2

    iget-object v0, p0, Lhc/h;->a:[B

    array-length v0, v0

    return v0
.end method

.method public c()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lhc/h;->a:[B

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [C

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v3, v2, :cond_25

    aget-byte v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    shr-int/lit8 v7, v5, 0x4

    and-int/lit8 v7, v7, 0xf

    sget-object v8, Lic/b;->a:[C

    aget-char v7, v8, v7

    aput-char v7, v1, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v8, v5

    aput-char v5, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_25
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 9

    check-cast p1, Lhc/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhc/h;->b()I

    move-result v0

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_13
    if-ge v4, v2, :cond_29

    invoke-virtual {p0, v4}, Lhc/h;->e(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {p1, v4}, Lhc/h;->e(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    if-ne v5, v6, :cond_26

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_26
    if-ge v5, v6, :cond_30

    goto :goto_2e

    :cond_29
    if-ne v0, v1, :cond_2c

    return v3

    :cond_2c
    if-ge v0, v1, :cond_30

    :goto_2e
    const/4 p1, -0x1

    return p1

    :cond_30
    const/4 p1, 0x1

    return p1
.end method

.method public d()[B
    .registers 2

    iget-object v0, p0, Lhc/h;->a:[B

    return-object v0
.end method

.method public e(I)B
    .registers 3

    iget-object v0, p0, Lhc/h;->a:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_1a

    :cond_3
    instance-of v0, p1, Lhc/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    check-cast p1, Lhc/h;

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result v0

    iget-object v2, p0, Lhc/h;->a:[B

    array-length v3, v2

    if-ne v0, v3, :cond_1c

    array-length v0, v2

    invoke-virtual {p1, v1, v2, v1, v0}, Lhc/h;->f(I[BII)Z

    move-result p1

    if-eqz p1, :cond_1c

    :goto_1a
    const/4 p1, 0x1

    return p1

    :cond_1c
    return v1
.end method

.method public f(I[BII)Z
    .registers 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p1, :cond_25

    iget-object v1, p0, Lhc/h;->a:[B

    array-length v2, v1

    sub-int/2addr v2, p4

    if-gt p1, v2, :cond_25

    if-ltz p3, :cond_25

    array-length v2, p2

    sub-int/2addr v2, p4

    if-gt p3, v2, :cond_25

    move v2, v0

    :goto_13
    if-ge v2, p4, :cond_23

    add-int v3, v2, p1

    aget-byte v3, v1, v3

    add-int v4, v2, p3

    aget-byte v4, p2, v4

    if-eq v3, v4, :cond_20

    goto :goto_25

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_23
    const/4 p1, 0x1

    return p1

    :cond_25
    :goto_25
    return v0
.end method

.method public g(Lhc/h;I)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhc/h;->a:[B

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, p2}, Lhc/h;->f(I[BII)Z

    move-result p1

    return p1
.end method

.method public h()Lhc/h;
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lhc/h;->a:[B

    array-length v2, v1

    if-ge v0, v2, :cond_38

    aget-byte v2, v1, v0

    const/16 v3, 0x41

    if-lt v2, v3, :cond_35

    const/16 v4, 0x5a

    if-le v2, v4, :cond_11

    goto :goto_35

    :cond_11
    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    :goto_1d
    array-length v0, v1

    if-ge v5, v0, :cond_2f

    aget-byte v0, v1, v5

    if-lt v0, v3, :cond_2c

    if-le v0, v4, :cond_27

    goto :goto_2c

    :cond_27
    add-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    :cond_2c
    :goto_2c
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_2f
    new-instance v0, Lhc/h;

    invoke-direct {v0, v1}, Lhc/h;-><init>([B)V

    return-object v0

    :cond_35
    :goto_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_38
    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lhc/h;->b:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lhc/h;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Lhc/h;->b:I

    return v0
.end method

.method public final i()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lhc/h;->c:Ljava/lang/String;

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lhc/h;->d()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lhc/h;->c:Ljava/lang/String;

    return-object v1

    :cond_15
    return-object v0
.end method

.method public j(Lhc/e;I)V
    .registers 4

    iget-object v0, p0, Lhc/h;->a:[B

    invoke-virtual {p1, p2, v0}, Lhc/e;->v(I[B)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lhc/h;->a:[B

    array-length v2, v1

    if-nez v2, :cond_a

    const-string v1, "[size=0]"

    return-object v1

    :cond_a
    array-length v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_e
    :goto_e
    const/16 v8, 0x40

    if-ge v4, v2, :cond_1b7

    aget-byte v9, v1, v4

    const v10, 0xfffd

    const/16 v11, 0xa0

    const/16 v12, 0x7f

    const/16 v13, 0x20

    const/16 v14, 0xd

    const/16 v15, 0xa

    const/high16 v3, 0x10000

    const/16 v16, 0x2

    const/16 v17, 0x1

    if-ltz v9, :cond_7a

    add-int/lit8 v18, v6, 0x1

    if-ne v6, v8, :cond_2f

    goto/16 :goto_1b7

    :cond_2f
    if-eq v9, v15, :cond_3f

    if-eq v9, v14, :cond_3f

    if-ltz v9, :cond_39

    if-ge v9, v13, :cond_39

    goto/16 :goto_1b6

    :cond_39
    if-gt v12, v9, :cond_3f

    if-ge v9, v11, :cond_3f

    goto/16 :goto_1b6

    :cond_3f
    if-ne v9, v10, :cond_43

    goto/16 :goto_1b6

    :cond_43
    if-ge v9, v3, :cond_48

    move/from16 v6, v17

    goto :goto_4a

    :cond_48
    move/from16 v6, v16

    :goto_4a
    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    :goto_4d
    move/from16 v6, v18

    if-ge v4, v2, :cond_e

    aget-byte v9, v1, v4

    if-ltz v9, :cond_e

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v18, v6, 0x1

    if-ne v6, v8, :cond_5d

    goto/16 :goto_1b7

    :cond_5d
    if-eq v9, v15, :cond_6d

    if-eq v9, v14, :cond_6d

    if-ltz v9, :cond_67

    if-ge v9, v13, :cond_67

    goto/16 :goto_1b6

    :cond_67
    if-gt v12, v9, :cond_6d

    if-ge v9, v11, :cond_6d

    goto/16 :goto_1b6

    :cond_6d
    if-ne v9, v10, :cond_71

    goto/16 :goto_1b6

    :cond_71
    if-ge v9, v3, :cond_76

    move/from16 v6, v17

    goto :goto_78

    :cond_76
    move/from16 v6, v16

    :goto_78
    add-int/2addr v5, v6

    goto :goto_4d

    :cond_7a
    shr-int/lit8 v7, v9, 0x5

    const/4 v3, -0x2

    const/16 v10, 0x80

    if-ne v7, v3, :cond_c8

    add-int/lit8 v3, v4, 0x1

    if-gt v2, v3, :cond_89

    if-ne v6, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_89
    aget-byte v3, v1, v3

    and-int/lit16 v7, v3, 0xc0

    if-ne v7, v10, :cond_c4

    xor-int/lit16 v3, v3, 0xf80

    shl-int/lit8 v7, v9, 0x6

    xor-int/2addr v3, v7

    if-ge v3, v10, :cond_9a

    if-ne v6, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_9a
    add-int/lit8 v7, v6, 0x1

    if-ne v6, v8, :cond_a0

    goto/16 :goto_1b7

    :cond_a0
    if-eq v3, v15, :cond_b0

    if-eq v3, v14, :cond_b0

    if-ltz v3, :cond_aa

    if-ge v3, v13, :cond_aa

    goto/16 :goto_1b6

    :cond_aa
    if-gt v12, v3, :cond_b0

    if-ge v3, v11, :cond_b0

    goto/16 :goto_1b6

    :cond_b0
    const v6, 0xfffd

    if-ne v3, v6, :cond_b7

    goto/16 :goto_1b6

    :cond_b7
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_bd

    move/from16 v16, v17

    :cond_bd
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x2

    :goto_c1
    move v6, v7

    goto/16 :goto_e

    :cond_c4
    if-ne v6, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_c8
    shr-int/lit8 v7, v9, 0x4

    const v11, 0xe000

    const v12, 0xd800

    if-ne v7, v3, :cond_138

    add-int/lit8 v3, v4, 0x2

    if-gt v2, v3, :cond_da

    if-ne v6, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_da
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_134

    aget-byte v3, v1, v3

    and-int/lit16 v13, v3, 0xc0

    if-ne v13, v10, :cond_130

    const v10, -0x1e080

    xor-int/2addr v3, v10

    shl-int/lit8 v7, v7, 0x6

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v9, 0xc

    xor-int/2addr v3, v7

    const/16 v7, 0x800

    if-ge v3, v7, :cond_fa

    if-ne v6, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_fa
    if-gt v12, v3, :cond_102

    if-ge v3, v11, :cond_102

    if-ne v6, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_102
    add-int/lit8 v7, v6, 0x1

    if-ne v6, v8, :cond_108

    goto/16 :goto_1b7

    :cond_108
    if-eq v3, v15, :cond_11e

    if-eq v3, v14, :cond_11e

    if-ltz v3, :cond_114

    const/16 v6, 0x20

    if-ge v3, v6, :cond_114

    goto/16 :goto_1b6

    :cond_114
    const/16 v6, 0x7f

    if-gt v6, v3, :cond_11e

    const/16 v6, 0xa0

    if-ge v3, v6, :cond_11e

    goto/16 :goto_1b6

    :cond_11e
    const v6, 0xfffd

    if-ne v3, v6, :cond_125

    goto/16 :goto_1b6

    :cond_125
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_12b

    move/from16 v16, v17

    :cond_12b
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x3

    goto :goto_c1

    :cond_130
    if-ne v6, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_134
    if-ne v6, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_138
    shr-int/lit8 v7, v9, 0x3

    if-ne v7, v3, :cond_1b3

    add-int/lit8 v3, v4, 0x3

    if-gt v2, v3, :cond_144

    if-ne v6, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_144
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_1b0

    add-int/lit8 v13, v4, 0x2

    aget-byte v13, v1, v13

    and-int/lit16 v14, v13, 0xc0

    if-ne v14, v10, :cond_1ad

    aget-byte v3, v1, v3

    and-int/lit16 v14, v3, 0xc0

    if-ne v14, v10, :cond_1aa

    const v10, 0x381f80

    xor-int/2addr v3, v10

    shl-int/lit8 v10, v13, 0x6

    xor-int/2addr v3, v10

    shl-int/lit8 v7, v7, 0xc

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v9, 0x12

    xor-int/2addr v3, v7

    const v7, 0x10ffff

    if-le v3, v7, :cond_16f

    if-ne v6, v8, :cond_1b6

    goto :goto_1b7

    :cond_16f
    if-gt v12, v3, :cond_176

    if-ge v3, v11, :cond_176

    if-ne v6, v8, :cond_1b6

    goto :goto_1b7

    :cond_176
    const/high16 v7, 0x10000

    if-ge v3, v7, :cond_17d

    if-ne v6, v8, :cond_1b6

    goto :goto_1b7

    :cond_17d
    add-int/lit8 v7, v6, 0x1

    if-ne v6, v8, :cond_182

    goto :goto_1b7

    :cond_182
    if-eq v3, v15, :cond_198

    const/16 v6, 0xd

    if-eq v3, v6, :cond_198

    if-ltz v3, :cond_18f

    const/16 v6, 0x20

    if-ge v3, v6, :cond_18f

    goto :goto_1b6

    :cond_18f
    const/16 v6, 0x7f

    if-gt v6, v3, :cond_198

    const/16 v6, 0xa0

    if-ge v3, v6, :cond_198

    goto :goto_1b6

    :cond_198
    const v6, 0xfffd

    if-ne v3, v6, :cond_19e

    goto :goto_1b6

    :cond_19e
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_1a4

    move/from16 v16, v17

    :cond_1a4
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_c1

    :cond_1aa
    if-ne v6, v8, :cond_1b6

    goto :goto_1b7

    :cond_1ad
    if-ne v6, v8, :cond_1b6

    goto :goto_1b7

    :cond_1b0
    if-ne v6, v8, :cond_1b6

    goto :goto_1b7

    :cond_1b3
    if-ne v6, v8, :cond_1b6

    goto :goto_1b7

    :cond_1b6
    :goto_1b6
    const/4 v5, -0x1

    :cond_1b7
    :goto_1b7
    const-string v1, "\u2026]"

    const-string v2, "[size="

    const/16 v3, 0x5d

    const/4 v4, -0x1

    if-ne v5, v4, :cond_221

    iget-object v4, v0, Lhc/h;->a:[B

    array-length v4, v4

    if-gt v4, v8, :cond_1db

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[hex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhc/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1db
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lhc/h;->a:[B

    array-length v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hex="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lhc/h;->a:[B

    array-length v4, v2

    if-gt v8, v4, :cond_215

    array-length v4, v2

    if-ne v8, v4, :cond_1f5

    move-object v4, v0

    goto :goto_206

    :cond_1f5
    new-instance v4, Lhc/h;

    array-length v5, v2

    invoke-static {v8, v5}, Lc5/h;->d(II)V

    const/4 v5, 0x0

    invoke-static {v2, v5, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v2}, Lhc/h;-><init>([B)V

    :goto_206
    invoke-virtual {v4}, Lhc/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_215
    iget-object v1, v0, Lhc/h;->a:[B

    array-length v1, v1

    const/16 v2, 0x29

    const-string v3, "endIndex > length("

    invoke-static {v1, v2, v3}, Lh6/p;->d(IILjava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_221
    invoke-virtual {v0}, Lhc/h;->i()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\"

    const-string v8, "\\\\"

    invoke-static {v6, v7, v8}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\n"

    const-string v8, "\\n"

    invoke-static {v6, v7, v8}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\r"

    const-string v8, "\\r"

    invoke-static {v6, v7, v8}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v5, v4, :cond_263

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lhc/h;->a:[B

    array-length v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " text="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_263
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[text="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
