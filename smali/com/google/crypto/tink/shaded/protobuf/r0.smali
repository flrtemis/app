.class public final Lcom/google/crypto/tink/shaded/protobuf/r0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/z0;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/crypto/tink/shaded/protobuf/a;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/crypto/tink/shaded/protobuf/t0;

.field public final k:Lcom/google/crypto/tink/shaded/protobuf/g0;

.field public final l:Lcom/google/crypto/tink/shaded/protobuf/d1;

.field public final m:Lcom/google/crypto/tink/shaded/protobuf/m0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->n:[I

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/i1;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/a;[IIILcom/google/crypto/tink/shaded/protobuf/t0;Lcom/google/crypto/tink/shaded/protobuf/g0;Lcom/google/crypto/tink/shaded/protobuf/d1;Lcom/google/crypto/tink/shaded/protobuf/q;Lcom/google/crypto/tink/shaded/protobuf/m0;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->c:I

    iput p4, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->d:I

    instance-of p1, p5, Lcom/google/crypto/tink/shaded/protobuf/x;

    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->f:Z

    iput-object p6, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->g:[I

    iput p7, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->h:I

    iput p8, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->i:I

    iput-object p9, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->j:Lcom/google/crypto/tink/shaded/protobuf/t0;

    iput-object p10, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->k:Lcom/google/crypto/tink/shaded/protobuf/g0;

    iput-object p11, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->l:Lcom/google/crypto/tink/shaded/protobuf/d1;

    iput-object p5, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->e:Lcom/google/crypto/tink/shaded/protobuf/a;

    iput-object p13, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->m:Lcom/google/crypto/tink/shaded/protobuf/m0;

    return-void
.end method

.method public static A(I)J
    .registers 3

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static B(Ljava/lang/Object;J)I
    .registers 4

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static C(Ljava/lang/Object;J)J
    .registers 4

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 8

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1e

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    return-object v4

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1e
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Field "

    const-string v4, " for "

    invoke-static {v3, p1, v4}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static R(I)I
    .registers 2

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/r0;->s(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "Mutating immutable message: "

    invoke-static {p0, v0}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static s(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lcom/google/crypto/tink/shaded/protobuf/x;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/x;

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/x;->o()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static z(Lcom/google/crypto/tink/shaded/protobuf/y0;Lcom/google/crypto/tink/shaded/protobuf/t0;Lcom/google/crypto/tink/shaded/protobuf/g0;Lcom/google/crypto/tink/shaded/protobuf/d1;Lcom/google/crypto/tink/shaded/protobuf/q;Lcom/google/crypto/tink/shaded/protobuf/m0;)Lcom/google/crypto/tink/shaded/protobuf/r0;
    .registers 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/y0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_1d

    const/4 v4, 0x1

    :goto_13
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1e

    move v4, v7

    goto :goto_13

    :cond_1d
    const/4 v7, 0x1

    :cond_1e
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3d

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_2a
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_3a

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_2a

    :cond_3a
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3d
    if-nez v7, :cond_4d

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/r0;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_160

    :cond_4d
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6c

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_59
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_69

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_59

    :cond_69
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6c
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8b

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_78
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_88

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_78

    :cond_88
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8b
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_aa

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_97
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_a7

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_97

    :cond_a7
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_aa
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c9

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_b6
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_c6

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_b6

    :cond_c6
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c9
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e8

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_d5
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_e5

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_d5

    :cond_e5
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e8
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_107

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_f4
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_104

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_f4

    :cond_104
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_107
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_128

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_113
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_124

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_113

    :cond_124
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_128
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14b

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_134
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_146

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_134

    :cond_146
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14b
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_160
    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/y0;->c:[Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/crypto/tink/shaded/protobuf/y0;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x2

    mul-int/2addr v11, v6

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v24, v9

    move/from16 v23, v16

    const/4 v6, 0x0

    const/16 v21, 0x0

    :goto_17b
    if-ge v4, v2, :cond_408

    add-int/lit8 v25, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1af

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v2, v25

    const/16 v25, 0xd

    :goto_190
    add-int/lit8 v27, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v28, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_1a9

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v25

    or-int/2addr v4, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v2, v27

    move-object/from16 v3, v28

    goto :goto_190

    :cond_1a9
    shl-int v2, v2, v25

    or-int/2addr v4, v2

    move/from16 v2, v27

    goto :goto_1b3

    :cond_1af
    move-object/from16 v28, v3

    move/from16 v2, v25

    :goto_1b3
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_1e5

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v3, v25

    const/16 v25, 0xd

    :goto_1c6
    add-int/lit8 v27, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v29, v2

    const v2, 0xd800

    if-lt v3, v2, :cond_1de

    and-int/lit16 v2, v3, 0x1fff

    shl-int v2, v2, v25

    or-int v2, v29, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v3, v27

    goto :goto_1c6

    :cond_1de
    shl-int v2, v3, v25

    or-int v2, v29, v2

    move/from16 v3, v27

    goto :goto_1e7

    :cond_1e5
    move/from16 v3, v25

    :goto_1e7
    move/from16 v25, v4

    and-int/lit16 v4, v2, 0xff

    move-object/from16 v27, v5

    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_1f7

    add-int/lit8 v5, v21, 0x1

    aput v6, v15, v21

    move/from16 v21, v5

    :cond_1f7
    const/16 v5, 0x33

    move/from16 v31, v7

    if-lt v4, v5, :cond_2b0

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v7, 0xd800

    if-lt v3, v7, :cond_226

    and-int/lit16 v3, v3, 0x1fff

    const/16 v34, 0xd

    :goto_20c
    add-int/lit8 v35, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_221

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v34

    or-int/2addr v3, v5

    add-int/lit8 v34, v34, 0xd

    move/from16 v5, v35

    const v7, 0xd800

    goto :goto_20c

    :cond_221
    shl-int v5, v5, v34

    or-int/2addr v3, v5

    move/from16 v5, v35

    :cond_226
    add-int/lit8 v7, v4, -0x33

    move/from16 v34, v3

    const/16 v3, 0x9

    if-eq v7, v3, :cond_232

    const/16 v3, 0x11

    if-ne v7, v3, :cond_238

    :cond_232
    move/from16 v29, v5

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    goto :goto_263

    :cond_238
    const/16 v3, 0xc

    if-ne v7, v3, :cond_261

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/y0;->a()I

    move-result v3

    const/4 v7, 0x1

    invoke-static {v3, v7}, Lads_mobile_sdk/lo;->a(II)Z

    move-result v3

    if-nez v3, :cond_24b

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_250

    :cond_24b
    move/from16 v29, v5

    const/4 v3, 0x3

    const/4 v5, 0x2

    goto :goto_254

    :cond_250
    :goto_250
    move/from16 v29, v5

    const/4 v5, 0x2

    goto :goto_26e

    :goto_254
    invoke-static {v6, v3, v5, v7}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v3

    add-int/lit8 v19, v10, 0x1

    aget-object v10, v28, v10

    aput-object v10, v11, v3

    move/from16 v10, v19

    goto :goto_26e

    :cond_261
    const/4 v7, 0x1

    goto :goto_250

    :goto_263
    invoke-static {v6, v3, v5, v7}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v3

    add-int/lit8 v7, v10, 0x1

    aget-object v10, v28, v10

    aput-object v10, v11, v3

    move v10, v7

    :goto_26e
    mul-int/lit8 v3, v34, 0x2

    aget-object v5, v28, v3

    instance-of v7, v5, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_27c

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_278
    move v7, v9

    move/from16 v30, v10

    goto :goto_285

    :cond_27c
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v28, v3

    goto :goto_278

    :goto_285
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v5, v9

    add-int/lit8 v3, v3, 0x1

    aget-object v9, v28, v3

    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_295

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_29d

    :cond_295
    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/r0;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v28, v3

    :goto_29d
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v3, v9

    move-object/from16 v32, v1

    move v9, v5

    move v1, v6

    move/from16 v10, v29

    const/16 v22, 0x2

    move v5, v3

    move/from16 v29, v7

    const/4 v3, 0x0

    goto/16 :goto_3c5

    :cond_2b0
    move v7, v9

    add-int/lit8 v5, v10, 0x1

    aget-object v9, v28, v10

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/r0;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    move/from16 v34, v5

    const/16 v5, 0x9

    if-eq v4, v5, :cond_2c5

    const/16 v5, 0x11

    if-ne v4, v5, :cond_2cc

    :cond_2c5
    move/from16 v29, v7

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v10, 0x2

    goto/16 :goto_345

    :cond_2cc
    const/16 v5, 0x1b

    if-eq v4, v5, :cond_2d4

    const/16 v5, 0x31

    if-ne v4, v5, :cond_2dc

    :cond_2d4
    move/from16 v29, v7

    move/from16 v19, v10

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v10, 0x2

    goto :goto_33a

    :cond_2dc
    const/16 v5, 0xc

    if-eq v4, v5, :cond_31c

    const/16 v5, 0x1e

    if-eq v4, v5, :cond_31c

    const/16 v5, 0x2c

    if-ne v4, v5, :cond_2e9

    goto :goto_31c

    :cond_2e9
    const/16 v5, 0x32

    if-ne v4, v5, :cond_318

    add-int/lit8 v5, v23, 0x1

    aput v6, v15, v23

    div-int/lit8 v23, v6, 0x3

    const/16 v22, 0x2

    mul-int/lit8 v23, v23, 0x2

    add-int/lit8 v29, v10, 0x2

    aget-object v30, v28, v34

    aput-object v30, v11, v23

    move/from16 v30, v5

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_311

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v5, v10, 0x3

    aget-object v10, v28, v29

    aput-object v10, v11, v23

    move/from16 v29, v7

    move/from16 v23, v30

    :goto_30f
    const/4 v7, 0x1

    goto :goto_351

    :cond_311
    move/from16 v5, v29

    move/from16 v23, v30

    move/from16 v29, v7

    goto :goto_30f

    :cond_318
    move/from16 v29, v7

    const/4 v7, 0x1

    goto :goto_34f

    :cond_31c
    :goto_31c
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/y0;->a()I

    move-result v5

    move/from16 v29, v7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_329

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_34f

    :cond_329
    move/from16 v19, v10

    const/4 v5, 0x3

    const/4 v10, 0x2

    invoke-static {v6, v5, v10, v7}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v5

    add-int/lit8 v19, v19, 0x2

    aget-object v22, v28, v34

    aput-object v22, v11, v5

    :goto_337
    move/from16 v5, v19

    goto :goto_351

    :goto_33a
    invoke-static {v6, v5, v10, v7}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v5

    add-int/lit8 v19, v19, 0x2

    aget-object v22, v28, v34

    aput-object v22, v11, v5

    goto :goto_337

    :goto_345
    invoke-static {v6, v5, v10, v7}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v11, v5

    :cond_34f
    :goto_34f
    move/from16 v5, v34

    :goto_351
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_3ab

    const/16 v10, 0x11

    if-gt v4, v10, :cond_3ab

    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v7, 0xd800

    if-lt v3, v7, :cond_384

    and-int/lit16 v3, v3, 0x1fff

    const/16 v20, 0xd

    :goto_36d
    add-int/lit8 v30, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v7, :cond_37f

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v20

    or-int/2addr v3, v10

    add-int/lit8 v20, v20, 0xd

    move/from16 v10, v30

    goto :goto_36d

    :cond_37f
    shl-int v10, v10, v20

    or-int/2addr v3, v10

    move/from16 v10, v30

    :cond_384
    const/16 v22, 0x2

    mul-int/lit8 v20, v31, 0x2

    div-int/lit8 v30, v3, 0x20

    add-int v30, v30, v20

    aget-object v7, v28, v30

    move-object/from16 v32, v1

    instance-of v1, v7, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_39a

    check-cast v7, Ljava/lang/reflect/Field;

    :goto_396
    move/from16 v30, v5

    move v1, v6

    goto :goto_3a3

    :cond_39a
    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v28, v30

    goto :goto_396

    :goto_3a3
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    rem-int/lit8 v3, v3, 0x20

    goto :goto_3b7

    :cond_3ab
    move-object/from16 v32, v1

    move/from16 v30, v5

    move v1, v6

    const/16 v22, 0x2

    const v5, 0xfffff

    move v10, v3

    const/4 v3, 0x0

    :goto_3b7
    const/16 v6, 0x12

    if-lt v4, v6, :cond_3c5

    const/16 v6, 0x31

    if-gt v4, v6, :cond_3c5

    add-int/lit8 v6, v24, 0x1

    aput v9, v15, v24

    move/from16 v24, v6

    :cond_3c5
    :goto_3c5
    add-int/lit8 v6, v1, 0x1

    aput v25, v27, v1

    add-int/lit8 v7, v1, 0x2

    move/from16 v25, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_3d4

    const/high16 v1, 0x20000000

    goto :goto_3d5

    :cond_3d4
    const/4 v1, 0x0

    :goto_3d5
    move/from16 v33, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_3de

    const/high16 v1, 0x10000000

    goto :goto_3df

    :cond_3de
    const/4 v1, 0x0

    :goto_3df
    or-int v1, v33, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_3e8

    const/high16 v2, -0x80000000

    goto :goto_3e9

    :cond_3e8
    const/4 v2, 0x0

    :goto_3e9
    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v9

    aput v1, v27, v6

    add-int/lit8 v6, v25, 0x3

    shl-int/lit8 v1, v3, 0x14

    or-int/2addr v1, v5

    aput v1, v27, v7

    move v4, v10

    move/from16 v2, v26

    move-object/from16 v5, v27

    move-object/from16 v3, v28

    move/from16 v9, v29

    move/from16 v10, v30

    move/from16 v7, v31

    move-object/from16 v1, v32

    goto/16 :goto_17b

    :cond_408
    move-object/from16 v27, v5

    move/from16 v29, v9

    new-instance v9, Lcom/google/crypto/tink/shaded/protobuf/r0;

    iget-object v14, v0, Lcom/google/crypto/tink/shaded/protobuf/y0;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v27

    move/from16 v17, v29

    invoke-direct/range {v9 .. v22}, Lcom/google/crypto/tink/shaded/protobuf/r0;-><init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/a;[IIILcom/google/crypto/tink/shaded/protobuf/t0;Lcom/google/crypto/tink/shaded/protobuf/g0;Lcom/google/crypto/tink/shaded/protobuf/d1;Lcom/google/crypto/tink/shaded/protobuf/q;Lcom/google/crypto/tink/shaded/protobuf/m0;)V

    return-object v9
.end method


# virtual methods
.method public final D(IJLjava/lang/Object;)V
    .registers 8

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->o(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p4, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->m:Lcom/google/crypto/tink/shaded/protobuf/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/l0;

    iget-boolean v2, v2, Lcom/google/crypto/tink/shaded/protobuf/l0;->a:Z

    if-nez v2, :cond_22

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:Lcom/google/crypto/tink/shaded/protobuf/l0;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l0;->c()Lcom/google/crypto/tink/shaded/protobuf/l0;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    invoke-virtual {v0, p4, p2, p3, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_22
    invoke-static {p1}, La7/n;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final E(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/d5;)I
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v14, p5

    move-object/from16 v13, p6

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->l(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_1a
    const v16, 0xfffff

    :goto_1d
    if-ge v5, v4, :cond_49e

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v3, v5

    if-gez v5, :cond_2b

    invoke-static {v5, v3, v12, v13}, Lv5/w;->h(I[BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v12

    iget v5, v13, Lcom/google/android/gms/internal/measurement/d5;->a:I

    :cond_2b
    move/from16 v26, v12

    move v12, v5

    move/from16 v5, v26

    const/16 p3, 0x0

    ushr-int/lit8 v15, v12, 0x3

    and-int/lit8 v11, v12, 0x7

    iget v10, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->d:I

    const/16 v19, 0x3

    iget v3, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->c:I

    if-le v15, v6, :cond_4d

    div-int/lit8 v7, v7, 0x3

    if-lt v15, v3, :cond_49

    if-gt v15, v10, :cond_49

    invoke-virtual {v0, v15, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->O(II)I

    move-result v3

    goto :goto_4a

    :cond_49
    const/4 v3, -0x1

    :goto_4a
    const/4 v10, 0x0

    :goto_4b
    const/4 v6, -0x1

    goto :goto_5a

    :cond_4d
    if-lt v15, v3, :cond_57

    if-gt v15, v10, :cond_57

    const/4 v10, 0x0

    invoke-virtual {v0, v15, v10}, Lcom/google/crypto/tink/shaded/protobuf/r0;->O(II)I

    move-result v3

    goto :goto_4b

    :cond_57
    const/4 v10, 0x0

    const/4 v3, -0x1

    goto :goto_4b

    :goto_5a
    if-ne v3, v6, :cond_69

    move/from16 v20, v6

    move v7, v10

    move/from16 v19, v7

    move/from16 v18, v15

    move-object v6, v0

    move-object v15, v1

    move-object v10, v2

    move v2, v12

    goto/16 :goto_466

    :cond_69
    add-int/lit8 v7, v3, 0x1

    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    aget v7, v6, v7

    move/from16 v18, v10

    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->R(I)I

    move-result v10

    and-int v4, v7, v16

    move/from16 v20, v5

    int-to-long v4, v4

    move-wide/from16 v21, v4

    const/16 v4, 0x11

    if-gt v10, v4, :cond_35a

    add-int/lit8 v4, v3, 0x2

    aget v4, v6, v4

    ushr-int/lit8 v6, v4, 0x14

    const/4 v5, 0x1

    shl-int v23, v5, v6

    and-int v4, v4, v16

    if-eq v4, v8, :cond_a8

    move/from16 v6, v16

    if-eq v8, v6, :cond_98

    int-to-long v5, v8

    invoke-virtual {v1, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_98
    if-ne v4, v6, :cond_9d

    move/from16 v9, v18

    goto :goto_a3

    :cond_9d
    int-to-long v5, v4

    invoke-virtual {v1, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move v9, v5

    :goto_a3
    move/from16 v24, v4

    :goto_a5
    move/from16 v25, v9

    goto :goto_ab

    :cond_a8
    move/from16 v24, v8

    goto :goto_a5

    :goto_ab
    const/4 v4, 0x5

    packed-switch v10, :pswitch_data_4d4

    move-object/from16 v9, p2

    move-object v10, v1

    move-object v1, v2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    goto/16 :goto_348

    :pswitch_bb
    move/from16 v4, v19

    if-ne v11, v4, :cond_f1

    invoke-virtual {v0, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v15, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v4

    move/from16 v7, p4

    move-object v9, v13

    move/from16 v6, v20

    const/16 v17, -0x1

    move v13, v3

    move-object v3, v5

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v9}, Lv5/w;->q(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    move-object v7, v5

    invoke-virtual {v0, v13, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->P(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v3, v25, v23

    move-object v5, v9

    move v9, v3

    move-object v3, v7

    move v7, v13

    move-object v13, v5

    move v5, v4

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move/from16 v4, p4

    goto/16 :goto_1d

    :cond_f1
    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move-object v10, v1

    move-object v1, v2

    move-object v7, v9

    move/from16 v8, v20

    move-object/from16 v9, p2

    goto/16 :goto_348

    :pswitch_fe
    move-object/from16 v7, p2

    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_12a

    invoke-static {v7, v3, v9}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v8

    iget-wide v3, v9, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/k;->e(J)J

    move-result-wide v5

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v2

    or-int v2, v25, v23

    move/from16 v4, p4

    move-object v3, v7

    move v5, v8

    move v7, v13

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move-object v13, v9

    move v9, v2

    :goto_127
    move-object v2, v10

    goto/16 :goto_1d

    :cond_12a
    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    move-object v10, v1

    move-object v1, v2

    :goto_12f
    move v8, v3

    goto/16 :goto_348

    :pswitch_132
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_15c

    invoke-static {v7, v3, v9}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v3, v9, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k;->d(I)I

    move-result v3

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_14c
    or-int v3, v25, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v7

    move v7, v13

    move-object v13, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v10

    :goto_157
    move v6, v15

    move/from16 v8, v24

    goto/16 :goto_1a

    :cond_15c
    move-object v8, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    goto :goto_12f

    :pswitch_163
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_15c

    invoke-static {v7, v3, v9}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v3, v9, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/r0;->n(I)V

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_14c

    :pswitch_17d
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_15c

    invoke-static {v7, v3, v9}, Lv5/w;->c([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_14c

    :pswitch_195
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_1cf

    move-object v2, v1

    invoke-virtual {v0, v13, v10}, Lcom/google/crypto/tink/shaded/protobuf/r0;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v2

    move/from16 v5, p4

    move-object v8, v4

    move-object v6, v9

    move v4, v3

    move-object v3, v7

    invoke-static/range {v1 .. v6}, Lv5/w;->r(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    move-object v9, v3

    move-object v3, v1

    move-object v1, v6

    invoke-virtual {v0, v13, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->P(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1bb
    or-int v3, v25, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v10

    move v7, v13

    move v6, v15

    const v16, 0xfffff

    move-object v13, v1

    move-object v1, v8

    :goto_1cb
    move/from16 v8, v24

    goto/16 :goto_1d

    :cond_1cf
    move-object v8, v1

    move-object v1, v9

    move-object v9, v7

    :cond_1d2
    move-object v7, v1

    move-object v1, v10

    move-object v10, v8

    goto/16 :goto_12f

    :pswitch_1d7
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_1d2

    const/high16 v2, 0x20000000

    and-int/2addr v2, v7

    const-string v4, ""

    if-eqz v2, :cond_209

    invoke-static {v9, v3, v1}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v3, v1, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v3, :cond_204

    if-nez v3, :cond_1fa

    iput-object v4, v1, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    goto :goto_220

    :cond_1fa
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/l1;->a:La/a;

    invoke-virtual {v4, v9, v2, v3}, La/a;->d([BII)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    :goto_202
    add-int/2addr v2, v3

    goto :goto_220

    :cond_204
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->e()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_209
    invoke-static {v9, v3, v1}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v3, v1, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v3, :cond_226

    if-nez v3, :cond_216

    iput-object v4, v1, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    goto :goto_220

    :cond_216
    new-instance v4, Ljava/lang/String;

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/b0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v9, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    goto :goto_202

    :goto_220
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-virtual {v8, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1bb

    :cond_226
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->e()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :pswitch_22b
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_1d2

    invoke-static {v9, v3, v1}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget-wide v3, v1, Lcom/google/android/gms/internal/measurement/d5;->b:J

    const-wide/16 v19, 0x0

    cmp-long v3, v3, v19

    if-eqz v3, :cond_247

    const/4 v3, 0x1

    goto :goto_249

    :cond_247
    move/from16 v3, v18

    :goto_249
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, v10, v5, v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->k(Ljava/lang/Object;JZ)V

    goto/16 :goto_1bb

    :pswitch_250
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v4, :cond_1d2

    invoke-static {v3, v9}, Lv5/w;->d(I[B)I

    move-result v2

    invoke-virtual {v8, v10, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v5, v3, 0x4

    or-int v2, v25, v23

    move/from16 v4, p4

    move-object v3, v9

    move v7, v13

    move v6, v15

    const v16, 0xfffff

    move-object v13, v1

    move v9, v2

    move-object v1, v8

    move-object v2, v10

    goto/16 :goto_1cb

    :pswitch_277
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/4 v2, 0x1

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_2a3

    move-wide/from16 v21, v5

    invoke-static {v3, v9}, Lv5/w;->e(I[B)J

    move-result-wide v5

    move-object v7, v1

    move-object v1, v8

    move-object v2, v10

    move v8, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v5, v8, 0x8

    :goto_297
    or-int v3, v25, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move v4, v13

    move-object v13, v7

    move v7, v4

    move/from16 v4, p4

    goto/16 :goto_157

    :cond_2a3
    move-object v7, v1

    move-object v1, v8

    move v8, v3

    move-object/from16 v26, v10

    move-object v10, v1

    move-object/from16 v1, v26

    goto/16 :goto_348

    :pswitch_2ad
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v21

    if-nez v11, :cond_2c3

    invoke-static {v9, v8, v7}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget v6, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_297

    :cond_2c3
    move-object v10, v1

    :cond_2c4
    move-object v1, v2

    goto/16 :goto_348

    :pswitch_2c7
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v21

    if-nez v11, :cond_2c3

    invoke-static {v9, v8, v7}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v8

    iget-wide v5, v7, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v1

    or-int v1, v25, v23

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    move v5, v8

    :goto_2e5
    move-object v3, v9

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move v9, v1

    :goto_2ed
    move-object v1, v10

    goto/16 :goto_1d

    :pswitch_2f0
    move-object/from16 v9, p2

    move-object v10, v1

    move-object v7, v13

    move/from16 v8, v20

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    if-ne v11, v4, :cond_2c4

    invoke-static {v8, v9}, Lv5/w;->d(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v3, v2, v5, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->n(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v8, 0x4

    or-int v1, v25, v23

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    goto :goto_2e5

    :pswitch_314
    move-object/from16 v9, p2

    move-object v10, v1

    move-object v7, v13

    move/from16 v8, v20

    move-wide/from16 v5, v21

    const/4 v1, 0x1

    const/16 v17, -0x1

    move v13, v3

    if-ne v11, v1, :cond_2c4

    invoke-static {v8, v9}, Lv5/w;->e(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    move-wide/from16 v26, v5

    move-wide v5, v3

    move-wide/from16 v3, v26

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->m(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v5, v8, 0x8

    or-int v2, v25, v23

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    move-object v3, v9

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move v9, v2

    move-object v2, v1

    goto :goto_2ed

    :goto_348
    move-object v6, v0

    move v5, v8

    move v2, v12

    move v7, v13

    move/from16 v20, v17

    move/from16 v19, v18

    move/from16 v8, v24

    move/from16 v9, v25

    move/from16 v18, v15

    move-object v15, v10

    move-object v10, v1

    goto/16 :goto_466

    :cond_35a
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v13, v3

    move/from16 v3, v20

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    const/16 v4, 0x1b

    if-ne v10, v4, :cond_3c2

    const/4 v4, 0x2

    if-ne v11, v4, :cond_3ad

    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-object v7, v4

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/b;

    iget-boolean v7, v7, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    if-nez v7, :cond_38a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_381

    const/16 v7, 0xa

    goto :goto_383

    :cond_381
    mul-int/lit8 v7, v7, 0x2

    :goto_383
    invoke-interface {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/a0;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v4

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_38a
    move-object v6, v4

    invoke-virtual {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v1

    move v4, v12

    move-object v12, v2

    move v2, v4

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lv5/w;->f(Lcom/google/crypto/tink/shaded/protobuf/z0;I[BIILcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    move/from16 v4, p4

    move v5, v1

    move-object v1, v12

    move v7, v13

    move v6, v15

    const v16, 0xfffff

    move-object/from16 v13, p6

    move v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_1d

    :cond_3ad
    move/from16 v26, v12

    move-object v12, v2

    move/from16 v2, v26

    move-object/from16 v1, p1

    move/from16 v24, v8

    move/from16 v20, v17

    move/from16 v19, v18

    move/from16 v17, v9

    move/from16 v18, v15

    move-object v15, v12

    move v12, v13

    goto/16 :goto_42d

    :cond_3c2
    move/from16 v26, v12

    move-object v12, v2

    move/from16 v2, v26

    const/16 v1, 0x31

    if-gt v10, v1, :cond_412

    move/from16 v24, v8

    move v1, v9

    int-to-long v8, v7

    move/from16 v4, p4

    move v7, v13

    move/from16 v20, v17

    move/from16 v19, v18

    move-object/from16 v13, p6

    move/from16 v17, v1

    move/from16 v18, v15

    move-object/from16 v1, p1

    move-object v15, v12

    move/from16 v26, v2

    move-object/from16 v2, p2

    move-wide/from16 v27, v5

    move/from16 v5, v26

    move v6, v11

    move-wide/from16 v11, v27

    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/r0;->G(Ljava/lang/Object;[BIIIIIJIJLcom/google/android/gms/internal/measurement/d5;)I

    move-result v6

    move v2, v5

    move v12, v7

    if-eq v6, v3, :cond_408

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v6

    move v7, v12

    move/from16 v9, v17

    move/from16 v6, v18

    move/from16 v8, v24

    const v16, 0xfffff

    move v12, v2

    move-object v2, v1

    move-object v1, v15

    goto/16 :goto_1d

    :cond_408
    move-object v10, v1

    move v5, v6

    move v7, v12

    move/from16 v9, v17

    move/from16 v8, v24

    move-object v6, v0

    goto/16 :goto_466

    :cond_412
    move-object/from16 v1, p1

    move/from16 v24, v8

    move/from16 v20, v17

    move/from16 v19, v18

    move/from16 v17, v9

    move v9, v10

    move/from16 v18, v15

    move-object v15, v12

    move v12, v13

    move-wide/from16 v26, v5

    move v6, v11

    move-wide/from16 v10, v26

    const/16 v4, 0x32

    if-ne v9, v4, :cond_43a

    const/4 v4, 0x2

    if-eq v6, v4, :cond_436

    :goto_42d
    move-object v6, v0

    move-object v10, v1

    move v5, v3

    :goto_430
    move v7, v12

    move/from16 v9, v17

    move/from16 v8, v24

    goto :goto_466

    :cond_436
    invoke-virtual {v0, v12, v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->D(IJLjava/lang/Object;)V

    throw p3

    :cond_43a
    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v2

    move v8, v7

    move-object/from16 v2, p2

    move v7, v6

    move/from16 v6, v18

    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/r0;->F(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/measurement/d5;)I

    move-result v7

    move-object v10, v1

    move v2, v5

    move-object v6, v0

    if-eq v7, v3, :cond_464

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move-object v0, v6

    move v5, v7

    move v7, v12

    move-object v1, v15

    move/from16 v9, v17

    move/from16 v6, v18

    move/from16 v8, v24

    const v16, 0xfffff

    move v12, v2

    goto/16 :goto_127

    :cond_464
    move v5, v7

    goto :goto_430

    :goto_466
    if-ne v2, v14, :cond_471

    if-eqz v14, :cond_471

    move/from16 v4, p4

    move v12, v2

    :goto_46d
    const v0, 0xfffff

    goto :goto_4a8

    :cond_471
    move-object v0, v10

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/c1;->f:Lcom/google/crypto/tink/shaded/protobuf/c1;

    if-ne v1, v3, :cond_480

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c1;->c()Lcom/google/crypto/tink/shaded/protobuf/c1;

    move-result-object v1

    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    :cond_480
    move/from16 v3, p4

    move-object v4, v1

    move v0, v2

    move v2, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lv5/w;->g(I[BIILcom/google/crypto/tink/shaded/protobuf/c1;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    move v5, v0

    move-object/from16 v13, p6

    move v4, v3

    move v12, v5

    move-object v0, v6

    move-object v1, v15

    move/from16 v6, v18

    const v16, 0xfffff

    move-object/from16 v3, p2

    move v5, v2

    goto/16 :goto_127

    :cond_49e
    move-object v6, v0

    move-object v15, v1

    move-object v10, v2

    move/from16 v24, v8

    move/from16 v17, v9

    const/16 p3, 0x0

    goto :goto_46d

    :goto_4a8
    if-eq v8, v0, :cond_4ae

    int-to-long v0, v8

    invoke-virtual {v15, v10, v0, v1, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4ae
    iget v0, v6, Lcom/google/crypto/tink/shaded/protobuf/r0;->h:I

    :goto_4b0
    iget v1, v6, Lcom/google/crypto/tink/shaded/protobuf/r0;->i:I

    if-ge v0, v1, :cond_4c0

    iget-object v1, v6, Lcom/google/crypto/tink/shaded/protobuf/r0;->g:[I

    aget v1, v1, v0

    move-object/from16 v2, p3

    invoke-virtual {v6, v1, v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4b0

    :cond_4c0
    if-nez v14, :cond_4ca

    if-ne v5, v4, :cond_4c5

    goto :goto_4ce

    :cond_4c5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->f()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v0

    throw v0

    :cond_4ca
    if-gt v5, v4, :cond_4cf

    if-ne v12, v14, :cond_4cf

    :goto_4ce
    return v5

    :cond_4cf
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->f()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v0

    throw v0

    :pswitch_data_4d4
    .packed-switch 0x0
        :pswitch_314
        :pswitch_2f0
        :pswitch_2c7
        :pswitch_2c7
        :pswitch_2ad
        :pswitch_277
        :pswitch_250
        :pswitch_22b
        :pswitch_1d7
        :pswitch_195
        :pswitch_17d
        :pswitch_2ad
        :pswitch_163
        :pswitch_250
        :pswitch_277
        :pswitch_132
        :pswitch_fe
        :pswitch_bb
    .end packed-switch
.end method

.method public final F(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/measurement/d5;)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p6

    move/from16 v2, p7

    move-wide/from16 v3, p10

    move/from16 v10, p12

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    add-int/lit8 v6, v10, 0x2

    iget-object v7, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    aget v6, v7, v6

    const v7, 0xfffff

    and-int/2addr v6, v7

    int-to-long v6, v6

    const/4 v8, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x2

    packed-switch p9, :pswitch_data_1c0

    :cond_1f
    move/from16 v10, p3

    goto/16 :goto_1bf

    :pswitch_23
    const/4 v3, 0x3

    if-ne v2, v3, :cond_1f

    invoke-virtual {v0, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v3, p5, -0x8

    or-int/lit8 v7, v3, 0x4

    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    invoke-static/range {v2 .. v8}, Lv5/w;->q(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    invoke-virtual {v0, v1, v9, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/r0;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v3

    :pswitch_42
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_5f

    invoke-static {v11, v8, v13}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget-wide v10, v13, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/k;->e(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :cond_5f
    move v10, v8

    goto/16 :goto_1bf

    :pswitch_62
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_5f

    invoke-static {v11, v8, v13}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v8, v13, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->d(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_7f
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_5f

    invoke-static {v11, v8, v13}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v8, v13, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/r0;->n(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_9b
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_5f

    invoke-static {v11, v8, v13}, Lv5/w;->c([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget-object v8, v13, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_b0
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_5f

    invoke-virtual {v0, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v3

    move/from16 v6, p4

    move v5, v8

    move-object v4, v11

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lv5/w;->r(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    invoke-virtual {v0, v1, v9, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/r0;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v3

    :pswitch_cd
    move-object/from16 v13, p2

    move/from16 v10, p3

    move-object/from16 v8, p13

    if-ne v2, v12, :cond_1bf

    invoke-static {v13, v10, v8}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v8, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-nez v8, :cond_e3

    const-string v8, ""

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_104

    :cond_e3
    const/high16 v10, 0x20000000

    and-int v10, p8, v10

    if-eqz v10, :cond_f9

    add-int v10, v2, v8

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/l1;->a:La/a;

    invoke-virtual {v11, v13, v2, v10}, La/a;->n([BII)I

    move-result v10

    if-nez v10, :cond_f4

    goto :goto_f9

    :cond_f4
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_f9
    :goto_f9
    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/b0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v13, v2, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v1, v3, v4, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v8

    :goto_104
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_108
    move-object/from16 v13, p2

    move/from16 v10, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_1bf

    invoke-static {v13, v10, v8}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget-wide v12, v8, Lcom/google/android/gms/internal/measurement/d5;->b:J

    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    if-eqz v8, :cond_11d

    goto :goto_11e

    :cond_11d
    const/4 v11, 0x0

    :goto_11e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_129
    move-object/from16 v13, p2

    move/from16 v10, p3

    if-ne v2, v8, :cond_1bf

    invoke-static {v10, v13}, Lv5/w;->d(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v10, 0x4

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_140
    move-object/from16 v13, p2

    move/from16 v10, p3

    if-ne v2, v11, :cond_1bf

    invoke-static {v10, v13}, Lv5/w;->e(I[B)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v10, 0x8

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_157
    move-object/from16 v13, p2

    move/from16 v10, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_1bf

    invoke-static {v13, v10, v8}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v8, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_170
    move-object/from16 v13, p2

    move/from16 v10, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_1bf

    invoke-static {v13, v10, v8}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget-wide v10, v8, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_189
    move-object/from16 v13, p2

    move/from16 v10, p3

    if-ne v2, v8, :cond_1bf

    invoke-static {v10, v13}, Lv5/w;->d(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v10, 0x4

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_1a4
    move-object/from16 v13, p2

    move/from16 v10, p3

    if-ne v2, v11, :cond_1bf

    invoke-static {v10, v13}, Lv5/w;->e(I[B)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v10, 0x8

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :cond_1bf
    :goto_1bf
    return v10

    :pswitch_data_1c0
    .packed-switch 0x33
        :pswitch_1a4
        :pswitch_189
        :pswitch_170
        :pswitch_170
        :pswitch_157
        :pswitch_140
        :pswitch_129
        :pswitch_108
        :pswitch_cd
        :pswitch_b0
        :pswitch_9b
        :pswitch_157
        :pswitch_7f
        :pswitch_129
        :pswitch_140
        :pswitch_62
        :pswitch_42
        :pswitch_23
    .end packed-switch
.end method

.method public final G(Ljava/lang/Object;[BIIIIIJIJLcom/google/android/gms/internal/measurement/d5;)I
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v7, p7

    move-wide/from16 v4, p11

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v6, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-object v9, v8

    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/b;

    iget-boolean v9, v9, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    const/4 v10, 0x2

    if-nez v9, :cond_28

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    mul-int/2addr v9, v10

    invoke-interface {v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/a0;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v8

    invoke-virtual {v6, v1, v4, v5, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_28
    move-object v5, v8

    const/16 v4, 0xa

    const/4 v6, 0x3

    const/4 v8, 0x5

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    packed-switch p10, :pswitch_data_5f4

    :cond_33
    move/from16 v1, p3

    goto/16 :goto_5f3

    :pswitch_37
    if-ne v3, v6, :cond_33

    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v1

    and-int/lit8 v3, v2, -0x8

    or-int/lit8 v3, v3, 0x4

    invoke-interface {v1}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p12, p13

    move-object/from16 p7, v1

    move/from16 p11, v3

    move-object/from16 p6, v4

    invoke-static/range {p6 .. p12}, Lv5/w;->q(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    move-object/from16 v3, p8

    move/from16 v4, p10

    move/from16 v8, p11

    move-object/from16 v6, p12

    invoke-interface {v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/z0;->b(Ljava/lang/Object;)V

    iput-object v9, v6, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6b
    if-ge v1, v4, :cond_a6

    invoke-static {v3, v1, v6}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget v10, v6, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v2, v10, :cond_76

    goto :goto_a6

    :cond_76
    invoke-interface {v7}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p6, v1

    move-object/from16 p8, v3

    move/from16 p10, v4

    move-object/from16 p12, v6

    move-object/from16 p7, v7

    move/from16 p11, v8

    move/from16 p9, v9

    invoke-static/range {p6 .. p12}, Lv5/w;->q(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    move-object/from16 v9, p6

    move-object/from16 v4, p8

    move/from16 v6, p10

    move/from16 v3, p11

    move-object/from16 v8, p12

    invoke-interface {v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/z0;->b(Ljava/lang/Object;)V

    iput-object v9, v8, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v8

    move v8, v3

    move-object v3, v4

    move v4, v6

    move-object/from16 v6, v16

    goto :goto_6b

    :cond_a6
    :goto_a6
    return v1

    :pswitch_a7
    move-object/from16 v4, p2

    move/from16 v1, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    if-ne v3, v10, :cond_d2

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/i0;

    invoke-static {v4, v1, v8}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v2, v1

    :goto_ba
    if-ge v1, v2, :cond_ca

    invoke-static {v4, v1, v8}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget-wide v6, v8, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v6, v7}, Landroidx/datastore/preferences/protobuf/k;->e(J)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    goto :goto_ba

    :cond_ca
    if-ne v1, v2, :cond_cd

    return v1

    :cond_cd
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_d2
    if-nez v3, :cond_5f3

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/i0;

    invoke-static {v4, v1, v8}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget-wide v9, v8, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/k;->e(J)J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    :goto_e3
    if-ge v1, v6, :cond_fc

    invoke-static {v4, v1, v8}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v7, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v2, v7, :cond_ee

    goto :goto_fc

    :cond_ee
    invoke-static {v4, v3, v8}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget-wide v9, v8, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/k;->e(J)J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    goto :goto_e3

    :cond_fc
    :goto_fc
    return v1

    :pswitch_fd
    move-object/from16 v4, p2

    move/from16 v1, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    if-ne v3, v10, :cond_128

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-static {v4, v1, v8}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v2, v1

    :goto_110
    if-ge v1, v2, :cond_120

    invoke-static {v4, v1, v8}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k;->d(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    goto :goto_110

    :cond_120
    if-ne v1, v2, :cond_123

    return v1

    :cond_123
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_128
    if-nez v3, :cond_5f3

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-static {v4, v1, v8}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k;->d(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    :goto_139
    if-ge v1, v6, :cond_152

    invoke-static {v4, v1, v8}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v7, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v2, v7, :cond_144

    goto :goto_152

    :cond_144
    invoke-static {v4, v3, v8}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k;->d(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    goto :goto_139

    :cond_152
    :goto_152
    return v1

    :pswitch_153
    move-object/from16 v4, p2

    move/from16 v1, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    if-ne v3, v10, :cond_17a

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-static {v4, v1, v8}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v2, v1

    :goto_166
    if-ge v1, v2, :cond_172

    invoke-static {v4, v1, v8}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    goto :goto_166

    :cond_172
    if-ne v1, v2, :cond_175

    goto :goto_185

    :cond_175
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_17a
    if-nez v3, :cond_5f3

    move v3, v1

    move v1, v2

    move-object v2, v4

    move v4, v6

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lv5/w;->j(I[BIILcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    :goto_185
    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->n(I)V

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    return v1

    :pswitch_18b
    move/from16 v1, p3

    move/from16 v4, p4

    move-object/from16 v6, p13

    move-object v8, v5

    move v5, v2

    move-object/from16 v2, p2

    if-ne v3, v10, :cond_5f3

    invoke-static {v2, v1, v6}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v3, :cond_1ea

    array-length v7, v2

    sub-int/2addr v7, v1

    if-gt v3, v7, :cond_1e5

    if-nez v3, :cond_1ab

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b3

    :cond_1ab
    invoke-static {v2, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1b2
    add-int/2addr v1, v3

    :goto_1b3
    if-ge v1, v4, :cond_1e4

    invoke-static {v2, v1, v6}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v7, v6, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v5, v7, :cond_1be

    goto :goto_1e4

    :cond_1be
    invoke-static {v2, v3, v6}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v3, :cond_1df

    array-length v7, v2

    sub-int/2addr v7, v1

    if-gt v3, v7, :cond_1da

    if-nez v3, :cond_1d2

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b3

    :cond_1d2
    invoke-static {v2, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b2

    :cond_1da
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_1df
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->e()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_1e4
    :goto_1e4
    return v1

    :cond_1e5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_1ea
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->e()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :pswitch_1ef
    move/from16 v1, p3

    move/from16 v4, p4

    move-object/from16 v6, p13

    move-object v8, v5

    move v5, v2

    move-object/from16 v2, p2

    if-ne v3, v10, :cond_5f3

    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v3

    move/from16 p9, v1

    move-object/from16 p8, v2

    move-object/from16 p6, v3

    move/from16 p10, v4

    move/from16 p7, v5

    move-object/from16 p12, v6

    move-object/from16 p11, v8

    invoke-static/range {p6 .. p12}, Lv5/w;->f(Lcom/google/crypto/tink/shaded/protobuf/z0;I[BIILcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    return v1

    :pswitch_212
    move/from16 v7, p4

    move-object/from16 v14, p13

    move v13, v2

    move-object v15, v5

    move-object/from16 v5, p2

    move/from16 v2, p3

    if-ne v3, v10, :cond_2d7

    const-wide/32 v3, 0x20000000

    and-long v3, p8, v3

    cmp-long v1, v3, v11

    const-string v3, ""

    if-nez v1, :cond_271

    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v2, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v2, :cond_26c

    if-nez v2, :cond_237

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_242

    :cond_237
    new-instance v4, Ljava/lang/String;

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/b0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v1, v2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_241
    add-int/2addr v1, v2

    :goto_242
    if-ge v1, v7, :cond_26b

    invoke-static {v5, v1, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v4, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v13, v4, :cond_24d

    goto :goto_26b

    :cond_24d
    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v2, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v2, :cond_266

    if-nez v2, :cond_25b

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_242

    :cond_25b
    new-instance v4, Ljava/lang/String;

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/b0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v1, v2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_241

    :cond_266
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->e()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_26b
    :goto_26b
    return v1

    :cond_26c
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->e()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_271
    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v2, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v2, :cond_2d2

    if-nez v2, :cond_27f

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_294

    :cond_27f
    add-int v4, v1, v2

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/l1;->a:La/a;

    invoke-virtual {v6, v5, v1, v4}, La/a;->n([BII)I

    move-result v6

    if-nez v6, :cond_2cd

    new-instance v6, Ljava/lang/String;

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/b0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v1, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_293
    move v1, v4

    :goto_294
    if-ge v1, v7, :cond_2cc

    invoke-static {v5, v1, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v4, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v13, v4, :cond_29f

    goto :goto_2cc

    :cond_29f
    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v2, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v2, :cond_2c7

    if-nez v2, :cond_2ad

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_294

    :cond_2ad
    add-int v4, v1, v2

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/l1;->a:La/a;

    invoke-virtual {v6, v5, v1, v4}, La/a;->n([BII)I

    move-result v6

    if-nez v6, :cond_2c2

    new-instance v6, Ljava/lang/String;

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/b0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v1, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_293

    :cond_2c2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_2c7
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->e()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_2cc
    :goto_2cc
    return v1

    :cond_2cd
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_2d2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->e()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_2d7
    move v1, v2

    goto/16 :goto_5f3

    :pswitch_2da
    move/from16 v7, p4

    move-object/from16 v14, p13

    move v13, v2

    move-object v15, v5

    move-object/from16 v5, p2

    move/from16 v2, p3

    if-ne v3, v10, :cond_30b

    move-object v3, v15

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/d;

    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v4, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v4, v2

    :goto_2f0
    if-ge v2, v4, :cond_303

    invoke-static {v5, v2, v14}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget-wide v6, v14, Lcom/google/android/gms/internal/measurement/d5;->b:J

    cmp-long v6, v6, v11

    if-eqz v6, :cond_2fe

    move v6, v9

    goto :goto_2ff

    :cond_2fe
    const/4 v6, 0x0

    :goto_2ff
    invoke-virtual {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/d;->addBoolean(Z)V

    goto :goto_2f0

    :cond_303
    if-ne v2, v4, :cond_306

    return v2

    :cond_306
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_30b
    if-nez v3, :cond_2d7

    move-object v3, v15

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/d;

    invoke-static {v5, v2, v14}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    move/from16 p3, v2

    const/16 p1, 0x0

    iget-wide v1, v14, Lcom/google/android/gms/internal/measurement/d5;->b:J

    cmp-long v1, v1, v11

    if-eqz v1, :cond_320

    move v1, v9

    goto :goto_322

    :cond_320
    move/from16 v1, p1

    :goto_322
    invoke-virtual {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/d;->addBoolean(Z)V

    move/from16 v2, p3

    :goto_327
    if-ge v2, v7, :cond_348

    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v4, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v13, v4, :cond_332

    goto :goto_348

    :cond_332
    invoke-static {v5, v1, v14}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    move-wide/from16 p11, v11

    iget-wide v11, v14, Lcom/google/android/gms/internal/measurement/d5;->b:J

    cmp-long v1, v11, p11

    if-eqz v1, :cond_340

    move v1, v9

    goto :goto_342

    :cond_340
    move/from16 v1, p1

    :goto_342
    invoke-virtual {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/d;->addBoolean(Z)V

    move-wide/from16 v11, p11

    goto :goto_327

    :cond_348
    :goto_348
    return v2

    :pswitch_349
    move/from16 v7, p4

    move-object/from16 v14, p13

    move v13, v2

    move-object v15, v5

    const/16 p1, 0x0

    move-object/from16 v5, p2

    move/from16 v2, p3

    if-ne v3, v10, :cond_3a7

    move-object v1, v15

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v3, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int v7, v2, v3

    array-length v8, v5

    if-gt v7, v8, :cond_3a2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x0

    iget-object v8, v1, Lcom/google/crypto/tink/shaded/protobuf/y;->b:[I

    array-length v11, v8

    if-gt v3, v11, :cond_372

    goto :goto_38e

    :cond_372
    array-length v11, v8

    if-nez v11, :cond_37e

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/y;->b:[I

    goto :goto_38e

    :cond_37e
    array-length v8, v8

    :goto_37f
    if-ge v8, v3, :cond_386

    invoke-static {v8, v6, v10, v9, v4}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v8

    goto :goto_37f

    :cond_386
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/y;->b:[I

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/y;->b:[I

    :goto_38e
    if-ge v2, v7, :cond_39a

    invoke-static {v2, v5}, Lv5/w;->d(I[B)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_38e

    :cond_39a
    if-ne v2, v7, :cond_39d

    return v2

    :cond_39d
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_3a2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_3a7
    if-ne v3, v8, :cond_2d7

    move-object v1, v15

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-static {v2, v5}, Lv5/w;->d(I[B)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    add-int/lit8 v2, v2, 0x4

    :goto_3b5
    if-ge v2, v7, :cond_3ca

    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v4, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v13, v4, :cond_3c0

    goto :goto_3ca

    :cond_3c0
    invoke-static {v3, v5}, Lv5/w;->d(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    add-int/lit8 v2, v3, 0x4

    goto :goto_3b5

    :cond_3ca
    :goto_3ca
    return v2

    :pswitch_3cb
    move/from16 v7, p4

    move-object/from16 v14, p13

    move v13, v2

    move-object v15, v5

    const/16 p1, 0x0

    move-object/from16 v5, p2

    move/from16 v2, p3

    if-ne v3, v10, :cond_429

    move-object v1, v15

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v3, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int v7, v2, v3

    array-length v8, v5

    if-gt v7, v8, :cond_424

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v3, v3, 0x8

    add-int/lit8 v3, v3, 0x0

    iget-object v8, v1, Lcom/google/crypto/tink/shaded/protobuf/i0;->b:[J

    array-length v11, v8

    if-gt v3, v11, :cond_3f4

    goto :goto_410

    :cond_3f4
    array-length v11, v8

    if-nez v11, :cond_400

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [J

    iput-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/i0;->b:[J

    goto :goto_410

    :cond_400
    array-length v8, v8

    :goto_401
    if-ge v8, v3, :cond_408

    invoke-static {v8, v6, v10, v9, v4}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v8

    goto :goto_401

    :cond_408
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/i0;->b:[J

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/i0;->b:[J

    :goto_410
    if-ge v2, v7, :cond_41c

    invoke-static {v2, v5}, Lv5/w;->e(I[B)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_410

    :cond_41c
    if-ne v2, v7, :cond_41f

    return v2

    :cond_41f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_424
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_429
    if-ne v3, v9, :cond_2d7

    move-object v1, v15

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    invoke-static {v2, v5}, Lv5/w;->e(I[B)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    add-int/lit8 v2, v2, 0x8

    :goto_437
    if-ge v2, v7, :cond_44c

    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v4, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v13, v4, :cond_442

    goto :goto_44c

    :cond_442
    invoke-static {v3, v5}, Lv5/w;->e(I[B)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    add-int/lit8 v2, v3, 0x8

    goto :goto_437

    :cond_44c
    :goto_44c
    return v2

    :pswitch_44d
    move/from16 v7, p4

    move-object/from16 v14, p13

    move v13, v2

    move-object v15, v5

    move-object/from16 v5, p2

    move/from16 v2, p3

    if-ne v3, v10, :cond_477

    move-object v1, v15

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v3, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v3, v2

    :goto_463
    if-ge v2, v3, :cond_46f

    invoke-static {v5, v2, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v4, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    goto :goto_463

    :cond_46f
    if-ne v2, v3, :cond_472

    return v2

    :cond_472
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_477
    if-nez v3, :cond_2d7

    move/from16 p8, v2

    move-object/from16 p7, v5

    move/from16 p9, v7

    move/from16 p6, v13

    move-object/from16 p11, v14

    move-object/from16 p10, v15

    invoke-static/range {p6 .. p11}, Lv5/w;->j(I[BIILcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    return v1

    :pswitch_48a
    move/from16 v1, p3

    move/from16 v7, p4

    move-object/from16 v14, p13

    move-object v15, v5

    move v5, v2

    move-object/from16 v2, p2

    if-ne v3, v10, :cond_4b4

    move-object v5, v15

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/i0;

    invoke-static {v2, v1, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v3, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v3, v1

    :goto_4a0
    if-ge v1, v3, :cond_4ac

    invoke-static {v2, v1, v14}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget-wide v6, v14, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-virtual {v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    goto :goto_4a0

    :cond_4ac
    if-ne v1, v3, :cond_4af

    return v1

    :cond_4af
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_4b4
    if-nez v3, :cond_5f3

    move-object v3, v15

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/i0;

    invoke-static {v2, v1, v14}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget-wide v8, v14, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-virtual {v3, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    :goto_4c2
    if-ge v1, v7, :cond_4d7

    invoke-static {v2, v1, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v6, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v5, v6, :cond_4cd

    goto :goto_4d7

    :cond_4cd
    invoke-static {v2, v4, v14}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget-wide v8, v14, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-virtual {v3, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    goto :goto_4c2

    :cond_4d7
    :goto_4d7
    return v1

    :pswitch_4d8
    move/from16 v1, p3

    move/from16 v7, p4

    move-object/from16 v14, p13

    move-object v15, v5

    const/16 p1, 0x0

    move v5, v2

    move-object/from16 v2, p2

    if-ne v3, v10, :cond_53a

    move-object v5, v15

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/t;

    invoke-static {v2, v1, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v3, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int v7, v1, v3

    array-length v8, v2

    if-gt v7, v8, :cond_535

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x0

    iget-object v8, v5, Lcom/google/crypto/tink/shaded/protobuf/t;->b:[F

    array-length v11, v8

    if-gt v3, v11, :cond_501

    goto :goto_51d

    :cond_501
    array-length v11, v8

    if-nez v11, :cond_50d

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [F

    iput-object v3, v5, Lcom/google/crypto/tink/shaded/protobuf/t;->b:[F

    goto :goto_51d

    :cond_50d
    array-length v8, v8

    :goto_50e
    if-ge v8, v3, :cond_515

    invoke-static {v8, v6, v10, v9, v4}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v8

    goto :goto_50e

    :cond_515
    iget-object v3, v5, Lcom/google/crypto/tink/shaded/protobuf/t;->b:[F

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iput-object v3, v5, Lcom/google/crypto/tink/shaded/protobuf/t;->b:[F

    :goto_51d
    if-ge v1, v7, :cond_52d

    invoke-static {v1, v2}, Lv5/w;->d(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->addFloat(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_51d

    :cond_52d
    if-ne v1, v7, :cond_530

    return v1

    :cond_530
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_535
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_53a
    if-ne v3, v8, :cond_5f3

    move-object v3, v15

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/t;

    invoke-static {v1, v2}, Lv5/w;->d(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/t;->addFloat(F)V

    add-int/lit8 v1, v1, 0x4

    :goto_54c
    if-ge v1, v7, :cond_565

    invoke-static {v2, v1, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v6, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v5, v6, :cond_557

    goto :goto_565

    :cond_557
    invoke-static {v4, v2}, Lv5/w;->d(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->addFloat(F)V

    add-int/lit8 v1, v4, 0x4

    goto :goto_54c

    :cond_565
    :goto_565
    return v1

    :pswitch_566
    move/from16 v1, p3

    move/from16 v7, p4

    move-object/from16 v14, p13

    move-object v15, v5

    const/16 p1, 0x0

    move v5, v2

    move-object/from16 v2, p2

    if-ne v3, v10, :cond_5c8

    move-object v5, v15

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/n;

    invoke-static {v2, v1, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    iget v3, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int v7, v1, v3

    array-length v8, v2

    if-gt v7, v8, :cond_5c3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v3, v3, 0x8

    add-int/lit8 v3, v3, 0x0

    iget-object v8, v5, Lcom/google/crypto/tink/shaded/protobuf/n;->b:[D

    array-length v11, v8

    if-gt v3, v11, :cond_58f

    goto :goto_5ab

    :cond_58f
    array-length v11, v8

    if-nez v11, :cond_59b

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [D

    iput-object v3, v5, Lcom/google/crypto/tink/shaded/protobuf/n;->b:[D

    goto :goto_5ab

    :cond_59b
    array-length v8, v8

    :goto_59c
    if-ge v8, v3, :cond_5a3

    invoke-static {v8, v6, v10, v9, v4}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v8

    goto :goto_59c

    :cond_5a3
    iget-object v3, v5, Lcom/google/crypto/tink/shaded/protobuf/n;->b:[D

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    iput-object v3, v5, Lcom/google/crypto/tink/shaded/protobuf/n;->b:[D

    :goto_5ab
    if-ge v1, v7, :cond_5bb

    invoke-static {v1, v2}, Lv5/w;->e(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->addDouble(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_5ab

    :cond_5bb
    if-ne v1, v7, :cond_5be

    return v1

    :cond_5be
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_5c3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object v1

    throw v1

    :cond_5c8
    if-ne v3, v9, :cond_5f3

    move-object v3, v15

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/n;

    invoke-static {v1, v2}, Lv5/w;->e(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/n;->addDouble(D)V

    add-int/lit8 v1, v1, 0x8

    :goto_5da
    if-ge v1, v7, :cond_5f3

    invoke-static {v2, v1, v14}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v6, v14, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v5, v6, :cond_5e5

    goto :goto_5f3

    :cond_5e5
    invoke-static {v4, v2}, Lv5/w;->e(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/n;->addDouble(D)V

    add-int/lit8 v1, v4, 0x8

    goto :goto_5da

    :cond_5f3
    :goto_5f3
    return v1

    :pswitch_data_5f4
    .packed-switch 0x12
        :pswitch_566
        :pswitch_4d8
        :pswitch_48a
        :pswitch_48a
        :pswitch_44d
        :pswitch_3cb
        :pswitch_349
        :pswitch_2da
        :pswitch_212
        :pswitch_1ef
        :pswitch_18b
        :pswitch_44d
        :pswitch_153
        :pswitch_349
        :pswitch_3cb
        :pswitch_fd
        :pswitch_a7
        :pswitch_566
        :pswitch_4d8
        :pswitch_48a
        :pswitch_48a
        :pswitch_44d
        :pswitch_3cb
        :pswitch_349
        :pswitch_2da
        :pswitch_44d
        :pswitch_153
        :pswitch_349
        :pswitch_3cb
        :pswitch_fd
        :pswitch_a7
        :pswitch_37
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/l;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V
    .registers 9

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->k:Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object p1

    iget-object p2, p4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/k;

    iget p3, p4, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v0, p3, 0x7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_35

    :cond_14
    invoke-interface {p5}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0, p5, p6}, Landroidx/datastore/preferences/protobuf/l;->e(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V

    invoke-interface {p5, v0}, Lcom/google/crypto/tink/shaded/protobuf/z0;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v0

    if-nez v0, :cond_34

    iget v0, p4, Landroidx/datastore/preferences/protobuf/l;->d:I

    if-eqz v0, :cond_2c

    goto :goto_34

    :cond_2c
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v0

    if-eq v0, p3, :cond_14

    iput v0, p4, Landroidx/datastore/preferences/protobuf/l;->d:I

    :cond_34
    :goto_34
    return-void

    :cond_35
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1
.end method

.method public final I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/l;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V
    .registers 9

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->k:Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object p1

    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/k;

    iget v0, p3, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3a

    :cond_19
    invoke-interface {p4}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v1, p4, p5}, Landroidx/datastore/preferences/protobuf/l;->g(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V

    invoke-interface {p4, v1}, Lcom/google/crypto/tink/shaded/protobuf/z0;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-nez v1, :cond_39

    iget v1, p3, Landroidx/datastore/preferences/protobuf/l;->d:I

    if-eqz v1, :cond_31

    goto :goto_39

    :cond_31
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    if-eq v1, v0, :cond_19

    iput v1, p3, Landroidx/datastore/preferences/protobuf/l;->d:I

    :cond_39
    :goto_39
    return-void

    :cond_3a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1
.end method

.method public final J(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V
    .registers 8

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_1a

    and-int/2addr p1, v2

    int-to-long v2, p1

    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/k;->A()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1a
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->f:Z

    if-eqz v0, :cond_2f

    and-int/2addr p1, v2

    int-to-long v2, p1

    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/k;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2f
    and-int/2addr p1, v2

    int-to-long v0, p1

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/l;->k()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-static {v0, v1, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V
    .registers 9

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    const v3, 0xfffff

    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->k:Lcom/google/crypto/tink/shaded/protobuf/g0;

    if-eqz v0, :cond_1e

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Landroidx/datastore/preferences/protobuf/l;->L(Lcom/google/crypto/tink/shaded/protobuf/a0;Z)V

    return-void

    :cond_1e
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Landroidx/datastore/preferences/protobuf/l;->L(Lcom/google/crypto/tink/shaded/protobuf/a0;Z)V

    return-void
.end method

.method public final M(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_13

    return-void

    :cond_13
    ushr-int/lit8 p1, p1, 0x14

    const/4 v2, 0x1

    shl-int p1, v2, p1

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v2, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    return-void
.end method

.method public final N(IILjava/lang/Object;)V
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p1, v0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    return-void
.end method

.method public final O(II)I
    .registers 8

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-gt p2, v1, :cond_1e

    add-int v2, v1, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, v0, v3

    if-ne p1, v4, :cond_14

    return v3

    :cond_14
    if-ge p1, v4, :cond_1a

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_7

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    move p2, v2

    goto :goto_7

    :cond_1e
    const/4 p1, -0x1

    return p1
.end method

.method public final P(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    return-void
.end method

.method public final Q(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 8

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p4, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    return-void
.end method

.method public final S(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final T(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    array-length v8, v7

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v2, v8, :cond_5d2

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v5

    aget v12, v7, v2

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->R(I)I

    move-result v13

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v13, v14, :cond_3f

    add-int/lit8 v14, v2, 0x2

    aget v14, v7, v14

    and-int v11, v14, v10

    if-eq v11, v3, :cond_35

    if-ne v11, v10, :cond_2e

    const/4 v4, 0x0

    goto :goto_34

    :cond_2e
    int-to-long v3, v11

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_34
    move v3, v11

    :cond_35
    ushr-int/lit8 v11, v14, 0x14

    shl-int v11, v15, v11

    move/from16 v19, v11

    move v11, v5

    move/from16 v5, v19

    goto :goto_41

    :cond_3f
    move v11, v5

    const/4 v5, 0x0

    :goto_41
    and-int/2addr v11, v10

    int-to-long v10, v11

    const/16 v16, 0x3f

    packed-switch v13, :pswitch_data_5e0

    :cond_48
    :goto_48
    const/4 v13, 0x0

    goto/16 :goto_5cb

    :pswitch_4b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->a(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;)V

    goto :goto_48

    :pswitch_5d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    shl-long v17, v10, v15

    shr-long v10, v10, v16

    xor-long v10, v17, v10

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    goto :goto_48

    :pswitch_75
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/m;

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-virtual {v10, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->u(II)V

    goto :goto_48

    :pswitch_8c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    goto :goto_48

    :pswitch_9e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v10, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    goto :goto_48

    :pswitch_b0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v10, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->p(II)V

    goto :goto_48

    :pswitch_c2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v10, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->u(II)V

    goto/16 :goto_48

    :pswitch_d5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v10, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->k(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    goto/16 :goto_48

    :pswitch_ea
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;)V

    goto/16 :goto_48

    :pswitch_fd
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_116

    check-cast v5, Ljava/lang/String;

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v10, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->s(ILjava/lang/String;)V

    goto/16 :goto_48

    :cond_116
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v10, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->k(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    goto/16 :goto_48

    :pswitch_121
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v10, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->j(IZ)V

    goto/16 :goto_48

    :pswitch_13c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v10, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    goto/16 :goto_48

    :pswitch_14f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    goto/16 :goto_48

    :pswitch_162
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v10, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->p(II)V

    goto/16 :goto_48

    :pswitch_175
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    goto/16 :goto_48

    :pswitch_188
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    goto/16 :goto_48

    :pswitch_19b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v10, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    goto/16 :goto_48

    :pswitch_1bd
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    goto/16 :goto_48

    :pswitch_1df
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1e7

    goto/16 :goto_48

    :cond_1e7
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->o(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->m:Lcom/google/crypto/tink/shaded/protobuf/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, La7/n;->n(Ljava/lang/Object;)V

    const/4 v1, 0x0

    throw v1

    :pswitch_1f5
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v11

    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    if-eqz v10, :cond_48

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_48

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_20f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_48

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v5, v13, v11}, Lcom/google/crypto/tink/shaded/protobuf/k0;->a(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_20f

    :pswitch_21f
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->x(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_22c
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->w(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_239
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->v(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_246
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->u(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_253
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->o(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_260
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_26d
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->m(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_27a
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->p(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_287
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_294
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->s(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_2a1
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_2ae
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->t(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_2bb
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->r(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_2c8
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/a1;->n(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_48

    :pswitch_2d5
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/a1;->x(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    :goto_2e1
    move v13, v12

    goto/16 :goto_5cb

    :pswitch_2e4
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/a1;->w(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto :goto_2e1

    :pswitch_2f1
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/a1;->v(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto :goto_2e1

    :pswitch_2fe
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/a1;->u(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto :goto_2e1

    :pswitch_30b
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/a1;->o(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto :goto_2e1

    :pswitch_318
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/a1;->y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto :goto_2e1

    :pswitch_325
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    if-eqz v10, :cond_48

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_48

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_33b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_48

    iget-object v11, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v11, v5, v13}, Lcom/google/crypto/tink/shaded/protobuf/m;->k(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_33b

    :pswitch_351
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v11

    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    if-eqz v10, :cond_48

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_48

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_36b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_48

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v5, v13, v11}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_36b

    :pswitch_37b
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    if-eqz v10, :cond_48

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_48

    iget-object v11, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/m;

    instance-of v12, v10, Lcom/google/crypto/tink/shaded/protobuf/f0;

    if-eqz v12, :cond_3b5

    move-object v12, v10

    check-cast v12, Lcom/google/crypto/tink/shaded/protobuf/f0;

    const/4 v13, 0x0

    :goto_399
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_48

    invoke-interface {v12}, Lcom/google/crypto/tink/shaded/protobuf/f0;->j()Ljava/lang/Object;

    move-result-object v15

    instance-of v14, v15, Ljava/lang/String;

    if-eqz v14, :cond_3ad

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v5, v15}, Lcom/google/crypto/tink/shaded/protobuf/m;->s(ILjava/lang/String;)V

    goto :goto_3b2

    :cond_3ad
    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v11, v5, v15}, Lcom/google/crypto/tink/shaded/protobuf/m;->k(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    :goto_3b2
    add-int/lit8 v13, v13, 0x1

    goto :goto_399

    :cond_3b5
    const/4 v12, 0x0

    :goto_3b6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_48

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v5, v13}, Lcom/google/crypto/tink/shaded/protobuf/m;->s(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b6

    :pswitch_3c8
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/a1;->m(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_5cb

    :pswitch_3d6
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/a1;->p(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_5cb

    :pswitch_3e4
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/a1;->q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_5cb

    :pswitch_3f2
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/a1;->s(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_5cb

    :pswitch_400
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/a1;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_5cb

    :pswitch_40e
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/a1;->t(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_5cb

    :pswitch_41c
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/a1;->r(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_5cb

    :pswitch_42a
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/a1;->n(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V

    goto/16 :goto_5cb

    :pswitch_438
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5cb

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->a(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;)V

    goto/16 :goto_5cb

    :pswitch_44c
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/m;

    shl-long v14, v10, v15

    shr-long v10, v10, v16

    xor-long/2addr v10, v14

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    :cond_463
    :goto_463
    move-object/from16 v0, p0

    goto/16 :goto_5cb

    :pswitch_467
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    shl-int/lit8 v10, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v10

    invoke-virtual {v5, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->u(II)V

    goto :goto_463

    :pswitch_47f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    goto :goto_463

    :pswitch_492
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    goto :goto_463

    :pswitch_4a5
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->p(II)V

    goto :goto_463

    :pswitch_4b8
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->u(II)V

    goto :goto_463

    :pswitch_4cb
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->k(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    goto :goto_463

    :pswitch_4e0
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5cb

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;)V

    goto/16 :goto_5cb

    :pswitch_4f4
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_50e

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->s(ILjava/lang/String;)V

    goto/16 :goto_463

    :cond_50e
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->k(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    goto/16 :goto_463

    :pswitch_519
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v0, v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/h1;->c(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->j(IZ)V

    goto/16 :goto_463

    :pswitch_52f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    goto/16 :goto_463

    :pswitch_543
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    goto/16 :goto_463

    :pswitch_557
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->p(II)V

    goto/16 :goto_463

    :pswitch_56b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    goto/16 :goto_463

    :pswitch_57f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    goto/16 :goto_463

    :pswitch_593
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_463

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v0, v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Ljava/lang/Object;J)F

    move-result v0

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    goto/16 :goto_463

    :pswitch_5b0
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5cb

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, v1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/h1;->e(Ljava/lang/Object;J)D

    move-result-wide v10

    iget-object v5, v6, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    :cond_5cb
    :goto_5cb
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_11

    :cond_5d2
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->l:Lcom/google/crypto/tink/shaded/protobuf/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/x;

    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    invoke-virtual {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/c1;->e(Lcom/google/crypto/tink/shaded/protobuf/k0;)V

    return-void

    nop

    :pswitch_data_5e0
    .packed-switch 0x0
        :pswitch_5b0
        :pswitch_593
        :pswitch_57f
        :pswitch_56b
        :pswitch_557
        :pswitch_543
        :pswitch_52f
        :pswitch_519
        :pswitch_4f4
        :pswitch_4e0
        :pswitch_4cb
        :pswitch_4b8
        :pswitch_4a5
        :pswitch_492
        :pswitch_47f
        :pswitch_467
        :pswitch_44c
        :pswitch_438
        :pswitch_42a
        :pswitch_41c
        :pswitch_40e
        :pswitch_400
        :pswitch_3f2
        :pswitch_3e4
        :pswitch_3d6
        :pswitch_3c8
        :pswitch_37b
        :pswitch_351
        :pswitch_325
        :pswitch_318
        :pswitch_30b
        :pswitch_2fe
        :pswitch_2f1
        :pswitch_2e4
        :pswitch_2d5
        :pswitch_2c8
        :pswitch_2bb
        :pswitch_2ae
        :pswitch_2a1
        :pswitch_294
        :pswitch_287
        :pswitch_27a
        :pswitch_26d
        :pswitch_260
        :pswitch_253
        :pswitch_246
        :pswitch_239
        :pswitch_22c
        :pswitch_21f
        :pswitch_1f5
        :pswitch_1df
        :pswitch_1bd
        :pswitch_19b
        :pswitch_188
        :pswitch_175
        :pswitch_162
        :pswitch_14f
        :pswitch_13c
        :pswitch_121
        :pswitch_fd
        :pswitch_ea
        :pswitch_d5
        :pswitch_c2
        :pswitch_b0
        :pswitch_9e
        :pswitch_8c
        :pswitch_75
        :pswitch_5d
        :pswitch_4b
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1ea

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->R(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1f2

    goto :goto_22

    :pswitch_1f
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    :goto_22
    move-object v5, p1

    goto/16 :goto_1e5

    :pswitch_25
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v2, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_38
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_3c
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v2, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_4f
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->m:Lcom/google/crypto/tink/shaded/protobuf/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_68
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->k:Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/a0;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/a0;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_96

    if-lez v4, :cond_96

    move-object v5, v2

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/b;

    iget-boolean v5, v5, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    if-nez v5, :cond_93

    add-int/2addr v4, v3

    invoke-interface {v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/a0;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v2

    :cond_93
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_96
    if-lez v3, :cond_99

    move-object v1, v2

    :cond_99
    invoke-static {v6, v7, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_9d
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_a1
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_b5
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_c9
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_dd
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_f1
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_105
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_119
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_12d
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_132
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_146
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->c(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_15a
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_16e
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_182
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_196
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1aa
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1be
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Ljava/lang/Object;J)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->n(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1d2
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->e(Ljava/lang/Object;J)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->m(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    :goto_1e5
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_7

    :cond_1ea
    move-object v5, p1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->l:Lcom/google/crypto/tink/shaded/protobuf/d1;

    invoke-static {p1, v5, p2}, Lcom/google/crypto/tink/shaded/protobuf/a1;->k(Lcom/google/crypto/tink/shaded/protobuf/d1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_1f2
    .packed-switch 0x0
        :pswitch_1d2
        :pswitch_1be
        :pswitch_1aa
        :pswitch_196
        :pswitch_182
        :pswitch_16e
        :pswitch_15a
        :pswitch_146
        :pswitch_132
        :pswitch_12d
        :pswitch_119
        :pswitch_105
        :pswitch_f1
        :pswitch_dd
        :pswitch_c9
        :pswitch_b5
        :pswitch_a1
        :pswitch_9d
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_4f
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_38
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_1f
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 11

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->s(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a5

    :cond_8
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/x;->w(I)V

    iput v1, v0, Lcom/google/crypto/tink/shaded/protobuf/a;->memoizedHashCode:I

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->p()V

    :cond_1b
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_1f
    if-ge v3, v2, :cond_96

    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/r0;->R(I)I

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_80

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_6a

    const/16 v7, 0x44

    if-eq v4, v7, :cond_6a

    packed-switch v4, :pswitch_data_a6

    goto :goto_93

    :pswitch_3e
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_93

    iget-object v8, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->m:Lcom/google/crypto/tink/shaded/protobuf/m0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l0;

    iput-boolean v1, v8, Lcom/google/crypto/tink/shaded/protobuf/l0;->a:Z

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_93

    :pswitch_54
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->k:Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/b;

    iget-boolean v5, v4, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    if-eqz v5, :cond_93

    iput-boolean v1, v4, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    goto :goto_93

    :cond_6a
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v4

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z0;->b(Ljava/lang/Object;)V

    goto :goto_93

    :cond_80
    :pswitch_80
    invoke-virtual {p0, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v4

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/z0;->b(Ljava/lang/Object;)V

    :cond_93
    :goto_93
    add-int/lit8 v3, v3, 0x3

    goto :goto_1f

    :cond_96
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->l:Lcom/google/crypto/tink/shaded/protobuf/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/x;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    iget-boolean v0, p1, Lcom/google/crypto/tink/shaded/protobuf/c1;->e:Z

    if-eqz v0, :cond_a5

    iput-boolean v1, p1, Lcom/google/crypto/tink/shaded/protobuf/c1;->e:Z

    :cond_a5
    :goto_a5
    return-void

    :pswitch_data_a6
    .packed-switch 0x11
        :pswitch_80
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_3e
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_b
    iget v4, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_ec

    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_34

    if-eq v12, v6, :cond_30

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_30
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_38

    :cond_34
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_38
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_45

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_45

    goto/16 :goto_e5

    :cond_45
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/r0;->R(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_cc

    const/16 v12, 0x11

    if-eq v9, v12, :cond_cc

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_a1

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_87

    const/16 v5, 0x44

    if-eq v9, v5, :cond_87

    const/16 v5, 0x31

    if-eq v9, v5, :cond_a1

    const/16 v5, 0x32

    if-eq v9, v5, :cond_67

    goto/16 :goto_e6

    :cond_67
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->m:Lcom/google/crypto/tink/shaded/protobuf/m0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l0;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7e

    goto :goto_e6

    :cond_7e
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->o(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La7/n;->n(Ljava/lang/Object;)V

    const/4 v1, 0x0

    throw v1

    :cond_87
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e6

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/z0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e6

    goto :goto_e5

    :cond_a1
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b3

    goto :goto_e6

    :cond_b3
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v2

    move v9, v7

    :goto_b8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_e6

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/z0;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c9

    goto :goto_e5

    :cond_c9
    add-int/lit8 v9, v9, 0x1

    goto :goto_b8

    :cond_cc
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e6

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/z0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e6

    :goto_e5
    return v7

    :cond_e6
    :goto_e6
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_b

    :cond_ec
    return v5
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->j:Lcom/google/crypto/tink/shaded/protobuf/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->e:Lcom/google/crypto/tink/shaded/protobuf/a;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->r()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;)Z
    .registers 14

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1f5

    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->R(I)I

    move-result v5

    packed-switch v5, :pswitch_data_206

    goto/16 :goto_1ee

    :pswitch_1b
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v9, p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v9, p2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v10, v5, :cond_3d

    invoke-virtual {v9, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/a1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :cond_3d
    move v4, v2

    goto/16 :goto_1ee

    :pswitch_40
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/a1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_50
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/a1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_60
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_78
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_8e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_a2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_b8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_cc
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_e0
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_f4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_10c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_124
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_13c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->c(Ljava/lang/Object;J)Z

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->c(Ljava/lang/Object;J)Z

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_150
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_164
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_17a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_18d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1a2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1b7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Ljava/lang/Object;J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_1d2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->e(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h1;->e(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    :goto_1ee
    if-nez v4, :cond_1f1

    goto :goto_204

    :cond_1f1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_5

    :cond_1f5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->l:Lcom/google/crypto/tink/shaded/protobuf/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/c1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_205

    :goto_204
    return v2

    :cond_205
    return v4

    :pswitch_data_206
    .packed-switch 0x0
        :pswitch_1d2
        :pswitch_1b7
        :pswitch_1a2
        :pswitch_18d
        :pswitch_17a
        :pswitch_164
        :pswitch_150
        :pswitch_13c
        :pswitch_124
        :pswitch_10c
        :pswitch_f4
        :pswitch_e0
        :pswitch_cc
        :pswitch_b8
        :pswitch_a2
        :pswitch_8e
        :pswitch_78
        :pswitch_60
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_40
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

.method public final f(Lcom/google/crypto/tink/shaded/protobuf/x;)I
    .registers 13

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v2, v1, :cond_27c

    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/r0;->R(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_28c

    goto/16 :goto_278

    :pswitch_21
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_33
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_278

    :pswitch_37
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto :goto_33

    :pswitch_48
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_33

    :pswitch_55
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto :goto_33

    :pswitch_66
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_33

    :pswitch_73
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_33

    :pswitch_80
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_33

    :pswitch_8d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_33

    :pswitch_a0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_33

    :pswitch_b3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_c9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/b0;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_e2

    :goto_e1
    move v8, v9

    :cond_e2
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_278

    :pswitch_e6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_f4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_106
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_114
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_126
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_138
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_33

    :pswitch_152
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_170
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_17e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_18c
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_198

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_198
    :goto_198
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_278

    :pswitch_19d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1ab
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1b5
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1c3
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1cd
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1d7
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1e1
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_1ef
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_198

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_198

    :pswitch_1fc
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_20c
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->c(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/b0;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_e2

    goto/16 :goto_e1

    :pswitch_21a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_224
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_232
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_23c
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_24a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_258
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_33

    :pswitch_266
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h1;->e(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :cond_278
    :goto_278
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_5

    :cond_27c
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->l:Lcom/google/crypto/tink/shaded/protobuf/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/c1;->hashCode()I

    move-result p1

    add-int/2addr p1, v3

    return p1

    nop

    :pswitch_data_28c
    .packed-switch 0x0
        :pswitch_266
        :pswitch_258
        :pswitch_24a
        :pswitch_23c
        :pswitch_232
        :pswitch_224
        :pswitch_21a
        :pswitch_20c
        :pswitch_1fc
        :pswitch_1ef
        :pswitch_1e1
        :pswitch_1d7
        :pswitch_1cd
        :pswitch_1c3
        :pswitch_1b5
        :pswitch_1ab
        :pswitch_19d
        :pswitch_18c
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_170
        :pswitch_152
        :pswitch_138
        :pswitch_126
        :pswitch_114
        :pswitch_106
        :pswitch_f4
        :pswitch_e6
        :pswitch_c9
        :pswitch_b3
        :pswitch_a0
        :pswitch_8d
        :pswitch_80
        :pswitch_73
        :pswitch_66
        :pswitch_55
        :pswitch_48
        :pswitch_37
        :pswitch_21
    .end packed-switch
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/x;)I
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v9, v4

    move v3, v8

    :goto_e
    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_69e

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/r0;->R(I)I

    move-result v11

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_3a

    if-eq v13, v3, :cond_35

    if-ne v13, v8, :cond_2e

    move v4, v7

    goto :goto_34

    :cond_2e
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_34
    move v3, v13

    :cond_35
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_3b

    :cond_3a
    move v5, v7

    :goto_3b
    and-int/2addr v10, v8

    int-to-long v13, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/s;->b:Lcom/google/crypto/tink/shaded/protobuf/s;

    iget v10, v10, Lcom/google/crypto/tink/shaded/protobuf/s;->a:I

    if-lt v11, v10, :cond_47

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/s;->c:Lcom/google/crypto/tink/shaded/protobuf/s;

    iget v10, v10, Lcom/google/crypto/tink/shaded/protobuf/s;->a:I

    :cond_47
    packed-switch v11, :pswitch_data_6ac

    goto/16 :goto_69a

    :pswitch_4c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v10

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    invoke-virtual {v5, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/z0;)I

    move-result v5

    :goto_66
    add-int/2addr v5, v11

    :goto_67
    add-int/2addr v9, v5

    goto/16 :goto_69a

    :pswitch_6a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->c(J)I

    move-result v10

    :goto_7c
    add-int/2addr v10, v5

    :goto_7d
    add-int/2addr v9, v10

    goto/16 :goto_69a

    :pswitch_80
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->b(I)I

    move-result v5

    :goto_92
    add-int/2addr v5, v10

    goto :goto_67

    :pswitch_94
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    :goto_9e
    add-int/lit8 v5, v5, 0x8

    goto :goto_67

    :pswitch_a1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    :goto_ab
    add-int/lit8 v5, v5, 0x4

    goto :goto_67

    :pswitch_ae
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v5

    goto :goto_92

    :pswitch_c2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v5

    goto :goto_92

    :pswitch_d5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->a(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    move-result v5

    goto :goto_67

    :pswitch_e6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v10

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    invoke-virtual {v5, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/z0;)I

    move-result v5

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v10

    :goto_104
    add-int/2addr v10, v5

    add-int/2addr v10, v11

    goto/16 :goto_7d

    :pswitch_108
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    if-eqz v10, :cond_120

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->a(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    move-result v5

    :goto_11c
    add-int/2addr v5, v9

    move v9, v5

    goto/16 :goto_69a

    :cond_120
    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->d(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v10

    goto :goto_11c

    :pswitch_12c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    add-int/2addr v5, v15

    goto/16 :goto_67

    :pswitch_139
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    goto/16 :goto_ab

    :pswitch_145
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    goto/16 :goto_9e

    :pswitch_151
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/r0;->B(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v5

    goto/16 :goto_92

    :pswitch_166
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v10

    goto/16 :goto_7c

    :pswitch_17a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/r0;->C(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v10

    goto/16 :goto_7c

    :pswitch_18e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    goto/16 :goto_ab

    :pswitch_19a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    goto/16 :goto_9e

    :pswitch_1a6
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->o(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->m:Lcom/google/crypto/tink/shaded/protobuf/m0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l0;

    if-nez v10, :cond_1dd

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1bf

    goto/16 :goto_69a

    :cond_1bf
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/l0;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_1cf

    goto/16 :goto_69a

    :cond_1cf
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    throw v1

    :cond_1dd
    invoke-static {}, La7/l;->t()V

    return v7

    :pswitch_1e1
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v10

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_1f5

    move v14, v7

    goto :goto_20f

    :cond_1f5
    move v13, v7

    move v14, v13

    :goto_1f7
    if-ge v13, v11, :cond_20f

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v16

    mul-int/lit8 v16, v16, 0x2

    invoke-virtual {v15, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/z0;)I

    move-result v15

    add-int v15, v15, v16

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f7

    :cond_20f
    :goto_20f
    add-int/2addr v9, v14

    goto/16 :goto_69a

    :pswitch_212
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    :goto_226
    add-int/2addr v11, v10

    add-int/2addr v11, v5

    add-int/2addr v9, v11

    goto/16 :goto_69a

    :pswitch_22b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto :goto_226

    :pswitch_240
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto :goto_226

    :pswitch_259
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto :goto_226

    :pswitch_272
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto :goto_226

    :pswitch_287
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto :goto_226

    :pswitch_29c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto/16 :goto_226

    :pswitch_2b4
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto/16 :goto_226

    :pswitch_2ce
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto/16 :goto_226

    :pswitch_2e8
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto/16 :goto_226

    :pswitch_2fe
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto/16 :goto_226

    :pswitch_314
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto/16 :goto_226

    :pswitch_32a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto/16 :goto_226

    :pswitch_344
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v11

    goto/16 :goto_226

    :pswitch_35e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_36e

    :goto_36c
    move v11, v7

    goto :goto_378

    :cond_36e
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    :goto_376
    mul-int/2addr v11, v10

    add-int/2addr v11, v5

    :cond_378
    :goto_378
    add-int/2addr v9, v11

    goto/16 :goto_69a

    :pswitch_37b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_38a

    goto :goto_36c

    :cond_38a
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    goto :goto_376

    :pswitch_393
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_67

    :pswitch_39f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_67

    :pswitch_3ab
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_3ba

    goto :goto_36c

    :cond_3ba
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    goto :goto_376

    :pswitch_3c3
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_3d2

    goto :goto_36c

    :cond_3d2
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    goto :goto_376

    :pswitch_3db
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_3ea

    goto :goto_36c

    :cond_3ea
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    mul-int/2addr v11, v10

    move v10, v7

    :goto_3f0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_378

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v12

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_3f0

    :pswitch_409
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v10

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_41d

    move v12, v7

    goto :goto_438

    :cond_41d
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v12

    mul-int/2addr v12, v11

    move v13, v7

    :goto_423
    if-ge v13, v11, :cond_438

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-virtual {v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/z0;)I

    move-result v14

    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v15

    add-int/2addr v15, v14

    add-int/2addr v12, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_423

    :cond_438
    :goto_438
    add-int/2addr v9, v12

    goto/16 :goto_69a

    :pswitch_43b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_44b

    goto/16 :goto_36c

    :cond_44b
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    mul-int/2addr v11, v10

    instance-of v12, v5, Lcom/google/crypto/tink/shaded/protobuf/f0;

    if-eqz v12, :cond_47a

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/f0;

    move v12, v7

    :goto_457
    if-ge v12, v10, :cond_378

    invoke-interface {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->j()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/crypto/tink/shaded/protobuf/h;

    if-eqz v14, :cond_46f

    check-cast v13, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v13

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v14, v11

    move v11, v14

    goto :goto_477

    :cond_46f
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/m;->d(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v11

    move v11, v13

    :goto_477
    add-int/lit8 v12, v12, 0x1

    goto :goto_457

    :cond_47a
    move v12, v7

    :goto_47b
    if-ge v12, v10, :cond_378

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/crypto/tink/shaded/protobuf/h;

    if-eqz v14, :cond_493

    check-cast v13, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v13

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v14, v11

    move v11, v14

    goto :goto_49b

    :cond_493
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/m;->d(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v11

    move v11, v13

    :goto_49b
    add-int/lit8 v12, v12, 0x1

    goto :goto_47b

    :pswitch_49e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4ae

    move v10, v7

    goto :goto_4b4

    :cond_4ae
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v10

    add-int/2addr v10, v15

    mul-int/2addr v10, v5

    :goto_4b4
    add-int/2addr v9, v10

    goto/16 :goto_69a

    :pswitch_4b7
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_67

    :pswitch_4c3
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_67

    :pswitch_4cf
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_4df

    goto/16 :goto_36c

    :cond_4df
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    goto/16 :goto_376

    :pswitch_4e9
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_4f9

    goto/16 :goto_36c

    :cond_4f9
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    goto/16 :goto_376

    :pswitch_503
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_513

    goto/16 :goto_36c

    :cond_513
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->e(Ljava/util/List;)I

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    mul-int/2addr v11, v5

    add-int/2addr v11, v10

    goto/16 :goto_378

    :pswitch_523
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_67

    :pswitch_52f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/a1;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_67

    :pswitch_53b
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v10

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    invoke-virtual {v5, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/z0;)I

    move-result v5

    goto/16 :goto_66

    :pswitch_557
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_56b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v0

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->c(J)I

    move-result v5

    :goto_569
    add-int/2addr v5, v0

    add-int/2addr v9, v5

    :cond_56b
    :goto_56b
    move-object/from16 v0, p0

    goto/16 :goto_69a

    :pswitch_56f
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_56b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->b(I)I

    move-result v0

    :goto_581
    add-int/2addr v0, v5

    :goto_582
    add-int/2addr v9, v0

    goto :goto_56b

    :pswitch_584
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_591

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v0

    :goto_58e
    add-int/lit8 v0, v0, 0x8

    :goto_590
    add-int/2addr v9, v0

    :cond_591
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_69a

    :pswitch_597
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_591

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v0

    :goto_5a1
    add-int/lit8 v0, v0, 0x4

    goto :goto_590

    :pswitch_5a4
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_56b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    int-to-long v10, v0

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v0

    goto :goto_581

    :pswitch_5b8
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_56b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v0

    goto :goto_581

    :pswitch_5cb
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_56b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->a(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    move-result v0

    goto :goto_582

    :pswitch_5dc
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v10

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v11

    invoke-virtual {v5, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/z0;)I

    move-result v5

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v10

    goto/16 :goto_104

    :pswitch_5fc
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_56b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    if-eqz v5, :cond_614

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->a(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    move-result v0

    :goto_610
    add-int/2addr v0, v9

    move v9, v0

    goto/16 :goto_56b

    :cond_614
    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->d(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_610

    :pswitch_620
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_591

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_590

    :pswitch_62d
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_591

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v0

    goto/16 :goto_5a1

    :pswitch_639
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_591

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v0

    goto/16 :goto_58e

    :pswitch_645
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_56b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    int-to-long v10, v0

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v0

    goto/16 :goto_581

    :pswitch_65a
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_56b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v0

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v5

    goto/16 :goto_569

    :pswitch_66e
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_56b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v0

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v5

    goto/16 :goto_569

    :pswitch_682
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_591

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v0

    goto/16 :goto_5a1

    :pswitch_68e
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result v5

    goto/16 :goto_9e

    :cond_69a
    :goto_69a
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_e

    :cond_69e
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/r0;->l:Lcom/google/crypto/tink/shaded/protobuf/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/c1;->b()I

    move-result v1

    add-int/2addr v1, v9

    return v1

    nop

    :pswitch_data_6ac
    .packed-switch 0x0
        :pswitch_68e
        :pswitch_682
        :pswitch_66e
        :pswitch_65a
        :pswitch_645
        :pswitch_639
        :pswitch_62d
        :pswitch_620
        :pswitch_5fc
        :pswitch_5dc
        :pswitch_5cb
        :pswitch_5b8
        :pswitch_5a4
        :pswitch_597
        :pswitch_584
        :pswitch_56f
        :pswitch_557
        :pswitch_53b
        :pswitch_52f
        :pswitch_523
        :pswitch_503
        :pswitch_4e9
        :pswitch_4cf
        :pswitch_4c3
        :pswitch_4b7
        :pswitch_49e
        :pswitch_43b
        :pswitch_409
        :pswitch_3db
        :pswitch_3c3
        :pswitch_3ab
        :pswitch_39f
        :pswitch_393
        :pswitch_37b
        :pswitch_35e
        :pswitch_344
        :pswitch_32a
        :pswitch_314
        :pswitch_2fe
        :pswitch_2e8
        :pswitch_2ce
        :pswitch_2b4
        :pswitch_29c
        :pswitch_287
        :pswitch_272
        :pswitch_259
        :pswitch_240
        :pswitch_22b
        :pswitch_212
        :pswitch_1e1
        :pswitch_1a6
        :pswitch_19a
        :pswitch_18e
        :pswitch_17a
        :pswitch_166
        :pswitch_151
        :pswitch_145
        :pswitch_139
        :pswitch_12c
        :pswitch_108
        :pswitch_e6
        :pswitch_d5
        :pswitch_c2
        :pswitch_ae
        :pswitch_a1
        :pswitch_94
        :pswitch_80
        :pswitch_6a
        :pswitch_4c
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/d5;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/r0;->E(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    return-void
.end method

.method public final i(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->T(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l;Lcom/google/crypto/tink/shaded/protobuf/p;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->l(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/google/crypto/tink/shaded/protobuf/r0;->l:Lcom/google/crypto/tink/shaded/protobuf/d1;

    iget-object v9, v1, Lcom/google/crypto/tink/shaded/protobuf/r0;->g:[I

    iget v10, v1, Lcom/google/crypto/tink/shaded/protobuf/r0;->i:I

    iget v11, v1, Lcom/google/crypto/tink/shaded/protobuf/r0;->h:I

    const/4 v13, 0x0

    :goto_17
    :try_start_17
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/r0;->c:I

    const/4 v14, 0x0

    if-lt v0, v3, :cond_2a

    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/r0;->d:I

    if-gt v0, v3, :cond_2a

    invoke-virtual {v1, v0, v14}, Lcom/google/crypto/tink/shaded/protobuf/r0;->O(II)I

    move-result v3
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_54

    :goto_28
    move v7, v3

    goto :goto_2c

    :cond_2a
    const/4 v3, -0x1

    goto :goto_28

    :goto_2c
    if-gez v7, :cond_6e

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_4a

    :goto_33
    if-ge v11, v10, :cond_3d

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/r0;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_33

    :cond_3d
    if-eqz v13, :cond_47

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_42
    move-object v0, v2

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    iput-object v13, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    :cond_47
    move-object v6, v1

    goto/16 :goto_733

    :cond_4a
    :try_start_4a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_5a

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/d1;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c1;

    move-result-object v13

    goto :goto_5a

    :catchall_54
    move-exception v0

    move-object v6, v1

    move/from16 v19, v11

    goto/16 :goto_73c

    :cond_5a
    :goto_5a
    invoke-static {v14, v4, v13}, Lcom/google/crypto/tink/shaded/protobuf/d1;->b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z

    move-result v0
    :try_end_5e
    .catchall {:try_start_4a .. :try_end_5e} :catchall_54

    if-eqz v0, :cond_61

    goto :goto_17

    :cond_61
    :goto_61
    if-ge v11, v10, :cond_6b

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/r0;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_61

    :cond_6b
    if-eqz v13, :cond_47

    :goto_6d
    goto :goto_42

    :cond_6e
    :try_start_6e
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v3
    :try_end_72
    .catchall {:try_start_6e .. :try_end_72} :catchall_54

    :try_start_72
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->R(I)I

    move-result v5
    :try_end_76
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_72 .. :try_end_76} :catch_708
    .catchall {:try_start_72 .. :try_end_76} :catchall_54

    const/16 v16, 0x0

    const/4 v12, 0x3

    iget-object v15, v1, Lcom/google/crypto/tink/shaded/protobuf/r0;->k:Lcom/google/crypto/tink/shaded/protobuf/g0;

    packed-switch v5, :pswitch_data_754

    if-nez v13, :cond_8e

    :try_start_80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/d1;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c1;

    move-result-object v13

    goto :goto_8e

    :catch_88
    move-object v6, v1

    move/from16 v19, v11

    :goto_8b
    move-object v11, v4

    goto/16 :goto_70f

    :cond_8e
    :goto_8e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v4, v13}, Lcom/google/crypto/tink/shaded/protobuf/d1;->b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z

    move-result v0
    :try_end_95
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_80 .. :try_end_95} :catch_88
    .catchall {:try_start_80 .. :try_end_95} :catchall_54

    if-nez v0, :cond_b7

    :goto_97
    if-ge v11, v10, :cond_a1

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/r0;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_97

    :cond_a1
    if-eqz v13, :cond_47

    goto :goto_6d

    :pswitch_a4
    :try_start_a4
    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v5

    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v4, v3, v5, v6}, Landroidx/datastore/preferences/protobuf/l;->e(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V

    invoke-virtual {v1, v2, v0, v3, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V
    :try_end_b7
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_a4 .. :try_end_b7} :catch_88
    .catchall {:try_start_a4 .. :try_end_b7} :catchall_54

    :cond_b7
    move-object v6, v1

    move/from16 v19, v11

    :goto_ba
    move-object v11, v4

    goto/16 :goto_734

    :pswitch_bd
    move/from16 v19, v11

    :try_start_bf
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->y()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    :goto_d8
    move-object v6, v1

    goto :goto_ba

    :catchall_da
    move-exception v0

    move-object v6, v1

    goto/16 :goto_73c

    :catch_de
    :goto_de
    move-object v6, v1

    goto :goto_8b

    :pswitch_e0
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->x()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto :goto_d8

    :pswitch_fc
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->w()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto :goto_d8

    :pswitch_119
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->v()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto :goto_d8

    :pswitch_136
    move/from16 v19, v11

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->p()I

    move-result v5

    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->n(I)V

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto :goto_d8

    :pswitch_155
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto/16 :goto_d8

    :pswitch_172
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/l;->k()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto/16 :goto_d8

    :pswitch_184
    move/from16 v19, v11

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v5

    const/4 v11, 0x2

    invoke-virtual {v4, v11}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v4, v3, v5, v6}, Landroidx/datastore/preferences/protobuf/l;->g(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V

    invoke-virtual {v1, v2, v0, v3, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto/16 :goto_d8

    :pswitch_19c
    move/from16 v19, v11

    invoke-virtual {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->J(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto/16 :goto_d8

    :pswitch_1a6
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->l()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto/16 :goto_d8

    :pswitch_1c3
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto/16 :goto_d8

    :pswitch_1e1
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto/16 :goto_d8

    :pswitch_1ff
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->t()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto/16 :goto_d8

    :pswitch_21c
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->D()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto/16 :goto_d8

    :pswitch_239
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto/16 :goto_d8

    :pswitch_256
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->s()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto/16 :goto_d8

    :pswitch_274
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v11

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->o()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    goto/16 :goto_d8

    :pswitch_292
    move/from16 v19, v11

    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/r0;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    throw v16
    :try_end_29c
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_bf .. :try_end_29c} :catch_de
    .catchall {:try_start_bf .. :try_end_29c} :catchall_da

    :pswitch_29c
    move/from16 v19, v11

    :try_start_29e
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v6
    :try_end_2a6
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_29e .. :try_end_2a6} :catch_2b4
    .catchall {:try_start_29e .. :try_end_2a6} :catchall_da

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_2aa
    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->H(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/l;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V
    :try_end_2ad
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_2aa .. :try_end_2ad} :catch_2b0
    .catchall {:try_start_2aa .. :try_end_2ad} :catchall_da

    move-object v4, v5

    goto/16 :goto_d8

    :catch_2b0
    move-object v6, v1

    move-object v11, v5

    goto/16 :goto_70f

    :catch_2b4
    move-object/from16 v11, p2

    :goto_2b6
    move-object v6, v1

    goto/16 :goto_70f

    :pswitch_2b9
    move/from16 v19, v11

    :try_start_2bb
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->J(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_2cb
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->H(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_2dd
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->F(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_2ef
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->D(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_301
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->q(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->n(I)V

    invoke-static {v2, v0, v3, v13, v8}, Lcom/google/crypto/tink/shaded/protobuf/a1;->j(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/a0;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/d1;)Ljava/lang/Object;

    goto/16 :goto_d8

    :pswitch_319
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->N(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_32b
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->i(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_33d
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->t(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_34f
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->v(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_361
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->z(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_373
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->P(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_385
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->B(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_397
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->x(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_3a9
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->o(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_3bb
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->J(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_3cd
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->H(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_3df
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->F(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_3f1
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->D(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_403
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->q(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->n(I)V

    invoke-static {v2, v0, v3, v13, v8}, Lcom/google/crypto/tink/shaded/protobuf/a1;->j(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/a0;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/d1;)Ljava/lang/Object;

    goto/16 :goto_d8

    :pswitch_41b
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->N(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_d8

    :pswitch_42d
    move/from16 v19, v11

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->m(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    :try_end_43d
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_2bb .. :try_end_43d} :catch_de
    .catchall {:try_start_2bb .. :try_end_43d} :catchall_da

    goto/16 :goto_d8

    :pswitch_43f
    move/from16 v19, v11

    :try_start_441
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v5
    :try_end_445
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_441 .. :try_end_445} :catch_453
    .catchall {:try_start_441 .. :try_end_445} :catchall_da

    move-object/from16 v6, p3

    :try_start_447
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/r0;->I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/l;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V
    :try_end_44a
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_447 .. :try_end_44a} :catch_44f
    .catchall {:try_start_447 .. :try_end_44a} :catchall_da

    move-object v11, v4

    move-object v0, v6

    move-object v6, v1

    goto/16 :goto_734

    :catch_44f
    move-object v11, v4

    move-object v0, v6

    goto/16 :goto_2b6

    :catch_453
    move-object/from16 v0, p3

    goto/16 :goto_de

    :pswitch_457
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    :try_start_45c
    invoke-virtual {v6, v3, v11, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->K(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V

    goto/16 :goto_734

    :catchall_461
    move-exception v0

    goto/16 :goto_73c

    :pswitch_464
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->i(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_734

    :pswitch_479
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->t(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_734

    :pswitch_48e
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->v(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_734

    :pswitch_4a3
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->z(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_734

    :pswitch_4b8
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->P(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_734

    :pswitch_4cd
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->B(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_734

    :pswitch_4e2
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->x(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_734

    :pswitch_4f7
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->o(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_734

    :pswitch_50c
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v3

    invoke-virtual {v11, v12}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v11, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/l;->e(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V

    invoke-virtual {v6, v7, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->P(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_526
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-virtual {v11, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->y()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/i1;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_542
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->x()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_55f
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->w()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/i1;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_57c
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->v()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_599
    move-object v0, v6

    move/from16 v19, v11

    move v12, v14

    move-object v6, v1

    move-object v11, v4

    invoke-virtual {v11, v12}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->p()I

    move-result v1

    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->n(I)V

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_5b9
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_5d6
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/l;->k()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_5eb
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v11, v4}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v11, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/l;->g(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V

    invoke-virtual {v6, v7, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->P(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_606
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-virtual {v6, v3, v11, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->J(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_613
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->l()Z

    move-result v1

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_632
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_64f
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/i1;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_66c
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->t()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_689
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->D()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/i1;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_6a6
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/i1;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto/16 :goto_734

    :pswitch_6c3
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->s()F

    move-result v1

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->n(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    goto :goto_734

    :pswitch_6e1
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->A(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v1, v11, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->o()D

    move-result-wide v14

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;
    :try_end_6f8
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_45c .. :try_end_6f8} :catch_70f
    .catchall {:try_start_45c .. :try_end_6f8} :catchall_461

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v14

    :try_start_6fb
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->m(Ljava/lang/Object;JD)V
    :try_end_6fe
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_6fb .. :try_end_6fe} :catch_706
    .catchall {:try_start_6fb .. :try_end_6fe} :catchall_703

    move-object v2, v1

    :try_start_6ff
    invoke-virtual {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V
    :try_end_702
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_6ff .. :try_end_702} :catch_70f
    .catchall {:try_start_6ff .. :try_end_702} :catchall_461

    goto :goto_734

    :catchall_703
    move-exception v0

    move-object v2, v1

    goto :goto_73c

    :catch_706
    move-object v2, v1

    goto :goto_70f

    :catch_708
    move-object v6, v1

    move/from16 v19, v11

    const/16 v16, 0x0

    goto/16 :goto_8b

    :catch_70f
    :goto_70f
    :try_start_70f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_719

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/d1;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c1;

    move-result-object v0

    move-object v13, v0

    :cond_719
    const/4 v12, 0x0

    invoke-static {v12, v11, v13}, Lcom/google/crypto/tink/shaded/protobuf/d1;->b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z

    move-result v0
    :try_end_71e
    .catchall {:try_start_70f .. :try_end_71e} :catchall_461

    if-nez v0, :cond_734

    move/from16 v11, v19

    :goto_722
    if-ge v11, v10, :cond_72c

    aget v0, v9, v11

    invoke-virtual {v6, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/r0;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_722

    :cond_72c
    if-eqz v13, :cond_733

    move-object v0, v2

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    iput-object v13, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    :cond_733
    :goto_733
    return-void

    :cond_734
    :goto_734
    move-object v1, v6

    move-object v4, v11

    move/from16 v11, v19

    move-object/from16 v6, p3

    goto/16 :goto_17

    :goto_73c
    move/from16 v11, v19

    :goto_73e
    if-ge v11, v10, :cond_748

    aget v1, v9, v11

    invoke-virtual {v6, v1, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/r0;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_73e

    :cond_748
    if-eqz v13, :cond_752

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/x;

    iput-object v13, v1, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    :cond_752
    throw v0

    nop

    :pswitch_data_754
    .packed-switch 0x0
        :pswitch_6e1
        :pswitch_6c3
        :pswitch_6a6
        :pswitch_689
        :pswitch_66c
        :pswitch_64f
        :pswitch_632
        :pswitch_613
        :pswitch_606
        :pswitch_5eb
        :pswitch_5d6
        :pswitch_5b9
        :pswitch_599
        :pswitch_57c
        :pswitch_55f
        :pswitch_542
        :pswitch_526
        :pswitch_50c
        :pswitch_4f7
        :pswitch_4e2
        :pswitch_4cd
        :pswitch_4b8
        :pswitch_4a3
        :pswitch_48e
        :pswitch_479
        :pswitch_464
        :pswitch_457
        :pswitch_43f
        :pswitch_42d
        :pswitch_41b
        :pswitch_403
        :pswitch_3f1
        :pswitch_3df
        :pswitch_3cd
        :pswitch_3bb
        :pswitch_3a9
        :pswitch_397
        :pswitch_385
        :pswitch_373
        :pswitch_361
        :pswitch_34f
        :pswitch_33d
        :pswitch_32b
        :pswitch_319
        :pswitch_301
        :pswitch_2ef
        :pswitch_2dd
        :pswitch_2cb
        :pswitch_2b9
        :pswitch_29c
        :pswitch_292
        :pswitch_274
        :pswitch_256
        :pswitch_239
        :pswitch_21c
        :pswitch_1ff
        :pswitch_1e1
        :pswitch_1c3
        :pswitch_1a6
        :pswitch_19c
        :pswitch_184
        :pswitch_172
        :pswitch_155
        :pswitch_136
        :pswitch_119
        :pswitch_fc
        :pswitch_e0
        :pswitch_bd
        :pswitch_a4
    .end packed-switch
.end method

.method public final k(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/x;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p3, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_16

    return-void

    :cond_16
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->n(I)V

    return-void
.end method

.method public final n(I)V
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result p1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    if-nez p1, :cond_e

    return-void

    :cond_e
    invoke-static {}, La7/l;->t()V

    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .registers 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;
    .registers 5

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/z0;

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/w0;->c:Lcom/google/crypto/tink/shaded/protobuf/w0;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/w0;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final q(ILjava/lang/Object;)Z
    .registers 9

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_104

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->R(I)I

    move-result p1

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_114

    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_29
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_33
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_3f
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_49
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_55
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_5f
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_69
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_73
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v2, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_81
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_8b
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_9d

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_9d
    instance-of p2, p1, Lcom/google/crypto/tink/shaded/protobuf/h;

    if-eqz p2, :cond_a9

    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_a9
    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_ae
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->c(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b5
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_be
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_c9
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_d2
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_dd
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_e8
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_f5
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->e(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :cond_104
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v0, p2, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_112

    :goto_111
    return v5

    :cond_112
    const/4 p1, 0x0

    return p1

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_f5
        :pswitch_e8
        :pswitch_dd
        :pswitch_d2
        :pswitch_c9
        :pswitch_be
        :pswitch_b5
        :pswitch_ae
        :pswitch_8b
        :pswitch_81
        :pswitch_73
        :pswitch_69
        :pswitch_5f
        :pswitch_55
        :pswitch_49
        :pswitch_3f
        :pswitch_33
        :pswitch_29
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    and-int p1, p4, p5

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final t(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p2, p3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/lang/Object;J)I

    move-result p2

    if-ne p2, p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result p1

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->m:Lcom/google/crypto/tink/shaded/protobuf/m0;

    if-eqz p1, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/l0;

    iget-boolean v3, v3, Lcom/google/crypto/tink/shaded/protobuf/l0;->a:Z

    if-nez v3, :cond_37

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:Lcom/google/crypto/tink/shaded/protobuf/l0;

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l0;->c()Lcom/google/crypto/tink/shaded/protobuf/l0;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    invoke-static {v0, v1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_37

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:Lcom/google/crypto/tink/shaded/protobuf/l0;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/l0;->c()Lcom/google/crypto/tink/shaded/protobuf/l0;

    move-result-object p1

    invoke-static {v0, v1, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_37
    :goto_37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/l0;

    invoke-static {p3}, La7/n;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->s(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->M(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->s(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_4f
    invoke-interface {p3, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    aget p1, p2, p1

    invoke-static {p1, p3}, Lbb/m1;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->s(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->N(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->s(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_53
    invoke-interface {p3, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
    aget p1, v0, p1

    invoke-static {p1, p3}, Lbb/m1;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final x(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->q(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_18
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->s(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method

.method public final y(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/z0;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/r0;->t(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_f
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/r0;->S(I)I

    move-result p2

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/r0;->s(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method
