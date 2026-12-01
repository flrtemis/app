.class public final Landroidx/datastore/preferences/protobuf/s0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/b1;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/a;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Landroidx/datastore/preferences/protobuf/u0;

.field public final k:Landroidx/datastore/preferences/protobuf/g0;

.field public final l:Landroidx/datastore/preferences/protobuf/j1;

.field public final m:Landroidx/datastore/preferences/protobuf/o0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/datastore/preferences/protobuf/s0;->n:[I

    invoke-static {}, Landroidx/datastore/preferences/protobuf/o1;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;[IIILandroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/g0;Landroidx/datastore/preferences/protobuf/j1;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/o0;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    iput p3, p0, Landroidx/datastore/preferences/protobuf/s0;->c:I

    iput p4, p0, Landroidx/datastore/preferences/protobuf/s0;->d:I

    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/y;

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/s0;->g:[I

    iput p7, p0, Landroidx/datastore/preferences/protobuf/s0;->h:I

    iput p8, p0, Landroidx/datastore/preferences/protobuf/s0;->i:I

    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/s0;->j:Landroidx/datastore/preferences/protobuf/u0;

    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/s0;->k:Landroidx/datastore/preferences/protobuf/g0;

    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/j1;

    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/s0;->e:Landroidx/datastore/preferences/protobuf/a;

    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/o0;

    return-void
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 7

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1d

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    return-object v3

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static K(I)I
    .registers 2

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/y;

    if-eqz v0, :cond_f

    check-cast p0, Landroidx/datastore/preferences/protobuf/y;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/y;->g()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Landroidx/datastore/preferences/protobuf/a1;Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/g0;Landroidx/datastore/preferences/protobuf/j1;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/o0;)Landroidx/datastore/preferences/protobuf/s0;
    .registers 42

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/a1;->b:Ljava/lang/String;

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

    sget-object v7, Landroidx/datastore/preferences/protobuf/s0;->n:[I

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
    sget-object v14, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/a1;->c:[Ljava/lang/Object;

    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/a1;->a:Landroidx/datastore/preferences/protobuf/a;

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

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/a1;->a()I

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

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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

    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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

    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/a1;->a()I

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

    invoke-static {v8, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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

    new-instance v9, Landroidx/datastore/preferences/protobuf/s0;

    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/a1;->a:Landroidx/datastore/preferences/protobuf/a;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v27

    move/from16 v17, v29

    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/s0;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;[IIILandroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/g0;Landroidx/datastore/preferences/protobuf/j1;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/o0;)V

    return-object v9
.end method

.method public static x(I)J
    .registers 3

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y(Ljava/lang/Object;J)I
    .registers 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static z(Ljava/lang/Object;J)J
    .registers 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(I)I
    .registers 8

    iget v0, p0, Landroidx/datastore/preferences/protobuf/s0;->c:I

    if-lt p1, v0, :cond_27

    iget v0, p0, Landroidx/datastore/preferences/protobuf/s0;->d:I

    if-gt p1, v0, :cond_27

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_10
    if-gt v2, v1, :cond_27

    add-int v3, v1, v2

    ushr-int/lit8 v3, v3, 0x1

    mul-int/lit8 v4, v3, 0x3

    aget v5, v0, v4

    if-ne p1, v5, :cond_1d

    return v4

    :cond_1d
    if-ge p1, v5, :cond_23

    add-int/lit8 v3, v3, -0x1

    move v1, v3

    goto :goto_10

    :cond_23
    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_10

    :cond_27
    const/4 p1, -0x1

    return p1
.end method

.method public final B(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V
    .registers 9

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->k:Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p1

    iget-object p2, p4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/k;

    iget p3, p4, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v0, p3, 0x7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_35

    :cond_14
    invoke-interface {p5}, Landroidx/datastore/preferences/protobuf/b1;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    invoke-virtual {p4, v0, p5, p6}, Landroidx/datastore/preferences/protobuf/l;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V

    invoke-interface {p5, v0}, Landroidx/datastore/preferences/protobuf/b1;->b(Ljava/lang/Object;)V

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
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1
.end method

.method public final C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V
    .registers 9

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/s0;->k:Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p1

    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/k;

    iget v0, p3, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3a

    :cond_19
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/b1;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v1

    invoke-virtual {p3, v1, p4, p5}, Landroidx/datastore/preferences/protobuf/l;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V

    invoke-interface {p4, v1}, Landroidx/datastore/preferences/protobuf/b1;->b(Ljava/lang/Object;)V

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
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1
.end method

.method public final D(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V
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

    invoke-static {v2, v3, p3, p1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1a
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    if-eqz v0, :cond_2f

    and-int/2addr p1, v2

    int-to-long v2, p1

    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/k;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p3, p1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2f
    and-int/2addr p1, v2

    int-to-long v0, p1

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/l;->j()Landroidx/datastore/preferences/protobuf/h;

    move-result-object p1

    invoke-static {v0, v1, p3, p1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V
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

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/s0;->k:Landroidx/datastore/preferences/protobuf/g0;

    if-eqz v0, :cond_1e

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, v1}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Landroidx/datastore/preferences/protobuf/l;->K(Landroidx/datastore/preferences/protobuf/a0;Z)V

    return-void

    :cond_1e
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, v3}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Landroidx/datastore/preferences/protobuf/l;->K(Landroidx/datastore/preferences/protobuf/a0;Z)V

    return-void
.end method

.method public final G(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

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

    sget-object v2, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v2, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final H(IILjava/lang/Object;)V
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p1, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V
    .registers 7

    sget-object v0, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    return-void
.end method

.method public final J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V
    .registers 8

    sget-object v0, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    return-void
.end method

.method public final L(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final M(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v8, v7

    sget-object v9, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v2, v8, :cond_8f2

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v5

    aget v12, v7, v2

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/s0;->K(I)I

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

    move/from16 v32, v11

    move v11, v5

    move/from16 v5, v32

    goto :goto_41

    :cond_3f
    move v11, v5

    const/4 v5, 0x0

    :goto_41
    and-int/2addr v11, v10

    int-to-long v10, v11

    const/16 v16, 0x3f

    packed-switch v13, :pswitch_data_900

    :cond_48
    :goto_48
    const/4 v13, 0x0

    goto/16 :goto_8eb

    :pswitch_4b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/k0;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    goto :goto_48

    :pswitch_5d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    shl-long v17, v10, v15

    shr-long v10, v10, v16

    xor-long v10, v17, v10

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->E(IJ)V

    goto :goto_48

    :pswitch_75
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/m;->C(II)V

    goto :goto_48

    :pswitch_8c
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->t(IJ)V

    goto :goto_48

    :pswitch_9e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/m;->r(II)V

    goto :goto_48

    :pswitch_b0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/m;->v(II)V

    goto :goto_48

    :pswitch_c2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/m;->C(II)V

    goto/16 :goto_48

    :pswitch_d5
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/h;

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/m;->p(ILandroidx/datastore/preferences/protobuf/h;)V

    goto/16 :goto_48

    :pswitch_ea
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v10

    iget-object v11, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/datastore/preferences/protobuf/m;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v11, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/m;->y(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_48

    :pswitch_103
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_11c

    check-cast v5, Ljava/lang/String;

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/m;->z(ILjava/lang/String;)V

    goto/16 :goto_48

    :cond_11c
    check-cast v5, Landroidx/datastore/preferences/protobuf/h;

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/m;->p(ILandroidx/datastore/preferences/protobuf/h;)V

    goto/16 :goto_48

    :pswitch_127
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v1, v10, v11}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/m;->o(IZ)V

    goto/16 :goto_48

    :pswitch_142
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/m;->r(II)V

    goto/16 :goto_48

    :pswitch_155
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->t(IJ)V

    goto/16 :goto_48

    :pswitch_168
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/m;->v(II)V

    goto/16 :goto_48

    :pswitch_17b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->E(IJ)V

    goto/16 :goto_48

    :pswitch_18e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->E(IJ)V

    goto/16 :goto_48

    :pswitch_1a1
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v1, v10, v11}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/m;->r(II)V

    goto/16 :goto_48

    :pswitch_1c3
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v1, v10, v11}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->t(IJ)V

    goto/16 :goto_48

    :pswitch_1e5
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_46f

    div-int/lit8 v10, v2, 0x3

    const/4 v11, 0x2

    mul-int/2addr v10, v11

    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    aget-object v10, v13, v10

    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/o0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m0;

    iget-object v10, v10, Landroidx/datastore/preferences/protobuf/m0;->a:Landroidx/datastore/preferences/protobuf/l0;

    iget-object v13, v10, Landroidx/datastore/preferences/protobuf/l0;->b:Landroidx/datastore/preferences/protobuf/w1;

    iget-object v10, v10, Landroidx/datastore/preferences/protobuf/l0;->a:Landroidx/datastore/preferences/protobuf/w1;

    check-cast v5, Landroidx/datastore/preferences/protobuf/n0;

    iget-object v14, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/n0;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_211
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_46f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-virtual {v14, v12, v11}, Landroidx/datastore/preferences/protobuf/m;->B(II)V

    move/from16 v19, v11

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move/from16 v20, v15

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    sget v21, Landroidx/datastore/preferences/protobuf/s;->c:I

    invoke-static/range {v20 .. v20}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v21

    move/from16 v22, v3

    sget-object v3, Landroidx/datastore/preferences/protobuf/w1;->d:Landroidx/datastore/preferences/protobuf/t1;

    if-ne v10, v3, :cond_23a

    mul-int/lit8 v21, v21, 0x2

    :cond_23a
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    const-string v24, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v25, 0x8

    const/16 v26, 0x4

    move/from16 v27, v4

    packed-switch v23, :pswitch_data_98e

    invoke-static/range {v24 .. v24}, La7/l;->o(Ljava/lang/String;)V

    return-void

    :pswitch_24d
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    shl-long v30, v28, v20

    shr-long v28, v28, v16

    xor-long v28, v30, v28

    invoke-static/range {v28 .. v29}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v11

    :goto_25d
    move-object/from16 v23, v5

    move v4, v11

    goto/16 :goto_34e

    :pswitch_262
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    shl-int/lit8 v23, v11, 0x1

    shr-int/lit8 v11, v11, 0x1f

    xor-int v11, v23, v11

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v11

    goto :goto_25d

    :pswitch_273
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v5

    :goto_27a
    move/from16 v4, v25

    goto/16 :goto_34e

    :pswitch_27e
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v5

    :goto_285
    move/from16 v4, v26

    goto/16 :goto_34e

    :pswitch_289
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v23, v5

    int-to-long v4, v11

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v4

    goto/16 :goto_34e

    :pswitch_298
    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v4

    goto/16 :goto_34e

    :pswitch_2a6
    move-object/from16 v23, v5

    instance-of v4, v11, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v4, :cond_2b9

    check-cast v11, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v4

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    :goto_2b6
    add-int/2addr v4, v5

    goto/16 :goto_34e

    :cond_2b9
    check-cast v11, [B

    array-length v4, v11

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto :goto_2b6

    :pswitch_2c1
    move-object/from16 v23, v5

    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    check-cast v11, Landroidx/datastore/preferences/protobuf/y;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Landroidx/datastore/preferences/protobuf/y;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v11

    add-int/2addr v5, v11

    :goto_2d1
    move v4, v5

    goto/16 :goto_34e

    :pswitch_2d4
    move-object/from16 v23, v5

    const/4 v4, 0x0

    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    check-cast v11, Landroidx/datastore/preferences/protobuf/y;

    invoke-virtual {v11, v4}, Landroidx/datastore/preferences/protobuf/y;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v5

    goto :goto_2d1

    :pswitch_2e0
    move-object/from16 v23, v5

    instance-of v4, v11, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v4, :cond_2f1

    check-cast v11, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v4

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto :goto_2b6

    :cond_2f1
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/m;->g(Ljava/lang/String;)I

    move-result v4

    goto :goto_34e

    :pswitch_2f8
    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, v20

    goto :goto_34e

    :pswitch_302
    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_285

    :pswitch_30b
    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_27a

    :pswitch_314
    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v4

    goto :goto_34e

    :pswitch_322
    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v4

    goto :goto_34e

    :pswitch_32f
    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v4

    goto :goto_34e

    :pswitch_33c
    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_285

    :pswitch_345
    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_27a

    :goto_34e
    add-int v4, v4, v21

    invoke-static/range {v19 .. v19}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    if-ne v13, v3, :cond_358

    mul-int/lit8 v5, v5, 0x2

    :cond_358
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_9b6

    invoke-static/range {v24 .. v24}, La7/l;->o(Ljava/lang/String;)V

    return-void

    :pswitch_363
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    shl-long v28, v24, v20

    shr-long v24, v24, v16

    xor-long v24, v28, v24

    invoke-static/range {v24 .. v25}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v3

    :goto_373
    move v11, v4

    goto/16 :goto_44e

    :pswitch_376
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v11, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v11

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v3

    goto :goto_373

    :pswitch_386
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v4

    :goto_38c
    move/from16 v3, v25

    goto/16 :goto_44e

    :pswitch_390
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v4

    :goto_396
    move/from16 v3, v26

    goto/16 :goto_44e

    :pswitch_39a
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v11, v4

    int-to-long v3, v3

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v3

    goto/16 :goto_44e

    :pswitch_3a8
    move v11, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v3

    goto/16 :goto_44e

    :pswitch_3b5
    move v11, v4

    instance-of v3, v15, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v3, :cond_3c7

    check-cast v15, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v4

    :goto_3c4
    add-int/2addr v3, v4

    goto/16 :goto_44e

    :cond_3c7
    check-cast v15, [B

    array-length v3, v15

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v4

    goto :goto_3c4

    :pswitch_3cf
    move v11, v4

    check-cast v15, Landroidx/datastore/preferences/protobuf/a;

    check-cast v15, Landroidx/datastore/preferences/protobuf/y;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Landroidx/datastore/preferences/protobuf/y;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v4

    goto :goto_3c4

    :pswitch_3de
    move v11, v4

    const/4 v4, 0x0

    check-cast v15, Landroidx/datastore/preferences/protobuf/a;

    check-cast v15, Landroidx/datastore/preferences/protobuf/y;

    invoke-virtual {v15, v4}, Landroidx/datastore/preferences/protobuf/y;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v3

    goto/16 :goto_44e

    :pswitch_3ea
    move v11, v4

    instance-of v3, v15, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v3, :cond_3fa

    check-cast v15, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v4

    goto :goto_3c4

    :cond_3fa
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Landroidx/datastore/preferences/protobuf/m;->g(Ljava/lang/String;)I

    move-result v3

    goto :goto_44e

    :pswitch_401
    move v11, v4

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v20

    goto :goto_44e

    :pswitch_40a
    move v11, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_396

    :pswitch_411
    move v11, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_38c

    :pswitch_419
    move v11, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v3

    goto :goto_44e

    :pswitch_426
    move v11, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v3

    goto :goto_44e

    :pswitch_432
    move v11, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v3

    goto :goto_44e

    :pswitch_43e
    move v11, v4

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_396

    :pswitch_446
    move v11, v4

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_38c

    :goto_44e
    add-int/2addr v3, v5

    add-int/2addr v3, v11

    invoke-virtual {v14, v3}, Landroidx/datastore/preferences/protobuf/m;->D(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v5, v20

    invoke-static {v14, v10, v5, v3}, Landroidx/datastore/preferences/protobuf/s;->b(Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/w1;ILjava/lang/Object;)V

    move/from16 v3, v19

    invoke-static {v14, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s;->b(Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/w1;ILjava/lang/Object;)V

    move v11, v3

    move/from16 v3, v22

    move-object/from16 v5, v23

    move/from16 v4, v27

    const/4 v15, 0x1

    goto/16 :goto_211

    :cond_46f
    move/from16 v22, v3

    move/from16 v27, v4

    :cond_473
    :goto_473
    move/from16 v3, v22

    move/from16 v4, v27

    goto/16 :goto_48

    :pswitch_479
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v5

    sget-object v10, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    if-eqz v4, :cond_473

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_473

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :goto_497
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_473

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v3, v11, v5}, Landroidx/datastore/preferences/protobuf/k0;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_497

    :pswitch_4a7
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_473

    :pswitch_4b8
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_473

    :pswitch_4c9
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_473

    :pswitch_4da
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_473

    :pswitch_4eb
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_473

    :pswitch_4fd
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_473

    :pswitch_50f
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->m(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_473

    :pswitch_521
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_473

    :pswitch_533
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_473

    :pswitch_545
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_473

    :pswitch_557
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_473

    :pswitch_569
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_473

    :pswitch_57b
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_473

    :pswitch_58d
    move/from16 v22, v3

    move/from16 v27, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_473

    :pswitch_59f
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    :goto_5af
    move v13, v5

    :goto_5b0
    move/from16 v3, v22

    move/from16 v4, v27

    goto/16 :goto_8eb

    :pswitch_5b6
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v5, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_5af

    :pswitch_5c7
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v5, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_5af

    :pswitch_5d8
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v5, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_5af

    :pswitch_5e9
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v5, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_5af

    :pswitch_5fa
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v5, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_5af

    :pswitch_60b
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    if-eqz v4, :cond_473

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_473

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_625
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_473

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v10, v3, v11}, Landroidx/datastore/preferences/protobuf/m;->p(ILandroidx/datastore/preferences/protobuf/h;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_625

    :pswitch_63b
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v5

    sget-object v10, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    if-eqz v4, :cond_473

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_473

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :goto_659
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_473

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/datastore/preferences/protobuf/m;

    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v12, v3, v11, v5}, Landroidx/datastore/preferences/protobuf/m;->y(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_659

    :pswitch_66f
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    if-eqz v4, :cond_473

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_473

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    instance-of v10, v4, Landroidx/datastore/preferences/protobuf/f0;

    if-eqz v10, :cond_6ad

    move-object v10, v4

    check-cast v10, Landroidx/datastore/preferences/protobuf/f0;

    const/4 v11, 0x0

    :goto_691
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_473

    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/f0;->j()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_6a5

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v3, v12}, Landroidx/datastore/preferences/protobuf/m;->z(ILjava/lang/String;)V

    goto :goto_6aa

    :cond_6a5
    check-cast v12, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v5, v3, v12}, Landroidx/datastore/preferences/protobuf/m;->p(ILandroidx/datastore/preferences/protobuf/h;)V

    :goto_6aa
    add-int/lit8 v11, v11, 0x1

    goto :goto_691

    :cond_6ad
    const/4 v10, 0x0

    :goto_6ae
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_473

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5, v3, v11}, Landroidx/datastore/preferences/protobuf/m;->z(ILjava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6ae

    :pswitch_6c0
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v3, v4, v6, v13}, Landroidx/datastore/preferences/protobuf/c1;->m(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_5b0

    :pswitch_6d2
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Landroidx/datastore/preferences/protobuf/c1;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_5b0

    :pswitch_6e4
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Landroidx/datastore/preferences/protobuf/c1;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_5b0

    :pswitch_6f6
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Landroidx/datastore/preferences/protobuf/c1;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_5b0

    :pswitch_708
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Landroidx/datastore/preferences/protobuf/c1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_5b0

    :pswitch_71a
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Landroidx/datastore/preferences/protobuf/c1;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_5b0

    :pswitch_72c
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Landroidx/datastore/preferences/protobuf/c1;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_5b0

    :pswitch_73e
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Landroidx/datastore/preferences/protobuf/c1;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_5b0

    :pswitch_750
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8eb

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/k0;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_8eb

    :pswitch_764
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    const/16 v20, 0x1

    shl-long v14, v10, v20

    shr-long v10, v10, v16

    xor-long/2addr v10, v14

    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->E(IJ)V

    :cond_77d
    :goto_77d
    move-object/from16 v0, p0

    goto/16 :goto_8eb

    :pswitch_781
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    shl-int/lit8 v10, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v10

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/m;->C(II)V

    goto :goto_77d

    :pswitch_799
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->t(IJ)V

    goto :goto_77d

    :pswitch_7ac
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/m;->r(II)V

    goto :goto_77d

    :pswitch_7bf
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/m;->v(II)V

    goto :goto_77d

    :pswitch_7d2
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/m;->C(II)V

    goto :goto_77d

    :pswitch_7e5
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/m;->p(ILandroidx/datastore/preferences/protobuf/h;)V

    goto :goto_77d

    :pswitch_7fa
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8eb

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v10

    iget-object v11, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/datastore/preferences/protobuf/m;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v11, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/m;->y(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_8eb

    :pswitch_814
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_82e

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/m;->z(ILjava/lang/String;)V

    goto/16 :goto_77d

    :cond_82e
    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/m;->p(ILandroidx/datastore/preferences/protobuf/h;)V

    goto/16 :goto_77d

    :pswitch_839
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v0, v1, v10, v11}, Landroidx/datastore/preferences/protobuf/n1;->c(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/m;->o(IZ)V

    goto/16 :goto_77d

    :pswitch_84f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/m;->r(II)V

    goto/16 :goto_77d

    :pswitch_863
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->t(IJ)V

    goto/16 :goto_77d

    :pswitch_877
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/m;->v(II)V

    goto/16 :goto_77d

    :pswitch_88b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->E(IJ)V

    goto/16 :goto_77d

    :pswitch_89f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->E(IJ)V

    goto/16 :goto_77d

    :pswitch_8b3
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v0, v1, v10, v11}, Landroidx/datastore/preferences/protobuf/n1;->e(Ljava/lang/Object;J)F

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/m;->r(II)V

    goto/16 :goto_77d

    :pswitch_8d0
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8eb

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v1, v10, v11}, Landroidx/datastore/preferences/protobuf/n1;->d(Ljava/lang/Object;J)D

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/m;->t(IJ)V

    :cond_8eb
    :goto_8eb
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_11

    :cond_8f2
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/j1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/datastore/preferences/protobuf/y;

    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/y;->unknownFields:Landroidx/datastore/preferences/protobuf/i1;

    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i1;->d(Landroidx/datastore/preferences/protobuf/k0;)V

    return-void

    nop

    :pswitch_data_900
    .packed-switch 0x0
        :pswitch_8d0
        :pswitch_8b3
        :pswitch_89f
        :pswitch_88b
        :pswitch_877
        :pswitch_863
        :pswitch_84f
        :pswitch_839
        :pswitch_814
        :pswitch_7fa
        :pswitch_7e5
        :pswitch_7d2
        :pswitch_7bf
        :pswitch_7ac
        :pswitch_799
        :pswitch_781
        :pswitch_764
        :pswitch_750
        :pswitch_73e
        :pswitch_72c
        :pswitch_71a
        :pswitch_708
        :pswitch_6f6
        :pswitch_6e4
        :pswitch_6d2
        :pswitch_6c0
        :pswitch_66f
        :pswitch_63b
        :pswitch_60b
        :pswitch_5fa
        :pswitch_5e9
        :pswitch_5d8
        :pswitch_5c7
        :pswitch_5b6
        :pswitch_59f
        :pswitch_58d
        :pswitch_57b
        :pswitch_569
        :pswitch_557
        :pswitch_545
        :pswitch_533
        :pswitch_521
        :pswitch_50f
        :pswitch_4fd
        :pswitch_4eb
        :pswitch_4da
        :pswitch_4c9
        :pswitch_4b8
        :pswitch_4a7
        :pswitch_479
        :pswitch_1e5
        :pswitch_1c3
        :pswitch_1a1
        :pswitch_18e
        :pswitch_17b
        :pswitch_168
        :pswitch_155
        :pswitch_142
        :pswitch_127
        :pswitch_103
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

    :pswitch_data_98e
    .packed-switch 0x0
        :pswitch_345
        :pswitch_33c
        :pswitch_32f
        :pswitch_322
        :pswitch_314
        :pswitch_30b
        :pswitch_302
        :pswitch_2f8
        :pswitch_2e0
        :pswitch_2d4
        :pswitch_2c1
        :pswitch_2a6
        :pswitch_298
        :pswitch_289
        :pswitch_27e
        :pswitch_273
        :pswitch_262
        :pswitch_24d
    .end packed-switch

    :pswitch_data_9b6
    .packed-switch 0x0
        :pswitch_446
        :pswitch_43e
        :pswitch_432
        :pswitch_426
        :pswitch_419
        :pswitch_411
        :pswitch_40a
        :pswitch_401
        :pswitch_3ea
        :pswitch_3de
        :pswitch_3cf
        :pswitch_3b5
        :pswitch_3a8
        :pswitch_39a
        :pswitch_390
        :pswitch_386
        :pswitch_376
        :pswitch_363
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/s0;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1f0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/s0;->K(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1fe

    goto :goto_25

    :pswitch_22
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    :goto_25
    move-object v5, p1

    goto/16 :goto_1eb

    :pswitch_28
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v2, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto :goto_25

    :pswitch_3b
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_3f
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v2, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto :goto_25

    :pswitch_52
    sget-object v1, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/o0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroidx/datastore/preferences/protobuf/o0;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_6b
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->k:Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/datastore/preferences/protobuf/a0;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/a0;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_9b

    if-lez v4, :cond_9b

    move-object v5, v2

    check-cast v5, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v5, v5, Landroidx/datastore/preferences/protobuf/b;->a:Z

    if-nez v5, :cond_98

    add-int/2addr v4, v3

    check-cast v2, Landroidx/datastore/preferences/protobuf/z0;

    invoke-virtual {v2, v4}, Landroidx/datastore/preferences/protobuf/z0;->c(I)Landroidx/datastore/preferences/protobuf/z0;

    move-result-object v2

    :cond_98
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9b
    if-lez v3, :cond_9e

    move-object v1, v2

    :cond_9e
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_a2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_a7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_bb
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_cf
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_e3
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_f7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_10b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_11f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_133
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_138
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_14c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->c(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/n1;->j(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_160
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_174
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_188
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_19c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1b0
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1c4
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->e(Ljava/lang/Object;J)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/n1;->m(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1d8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->d(Ljava/lang/Object;J)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/n1;->l(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    :goto_1eb
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_a

    :cond_1f0
    move-object v5, p1

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/j1;

    invoke-static {p1, v5, p2}, Landroidx/datastore/preferences/protobuf/c1;->k(Landroidx/datastore/preferences/protobuf/j1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1f7
    move-object v5, p1

    const-string p1, "Mutating immutable message: "

    invoke-static {v5, p1}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_1fe
    .packed-switch 0x0
        :pswitch_1d8
        :pswitch_1c4
        :pswitch_1b0
        :pswitch_19c
        :pswitch_188
        :pswitch_174
        :pswitch_160
        :pswitch_14c
        :pswitch_138
        :pswitch_133
        :pswitch_11f
        :pswitch_10b
        :pswitch_f7
        :pswitch_e3
        :pswitch_cf
        :pswitch_bb
        :pswitch_a7
        :pswitch_a2
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_52
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3b
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_22
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 11

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/s0;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a5

    :cond_8
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/y;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/y;->k(I)V

    iput v1, v0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y;->h()V

    :cond_1b
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_1f
    if-ge v3, v2, :cond_96

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->K(I)I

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
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_93

    iget-object v8, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/o0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Landroidx/datastore/preferences/protobuf/n0;

    iput-boolean v1, v8, Landroidx/datastore/preferences/protobuf/n0;->a:Z

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_93

    :pswitch_54
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/s0;->k:Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/a0;

    check-cast v4, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v5, v4, Landroidx/datastore/preferences/protobuf/b;->a:Z

    if-eqz v5, :cond_93

    iput-boolean v1, v4, Landroidx/datastore/preferences/protobuf/b;->a:Z

    goto :goto_93

    :cond_6a
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    sget-object v7, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/b1;->b(Ljava/lang/Object;)V

    goto :goto_93

    :cond_80
    :pswitch_80
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    sget-object v7, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/b1;->b(Ljava/lang/Object;)V

    :cond_93
    :goto_93
    add-int/lit8 v3, v3, 0x3

    goto :goto_1f

    :cond_96
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/datastore/preferences/protobuf/y;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/y;->unknownFields:Landroidx/datastore/preferences/protobuf/i1;

    iget-boolean v0, p1, Landroidx/datastore/preferences/protobuf/i1;->e:Z

    if-eqz v0, :cond_a5

    iput-boolean v1, p1, Landroidx/datastore/preferences/protobuf/i1;->e:Z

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
    iget v4, v0, Landroidx/datastore/preferences/protobuf/s0;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_120

    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/s0;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_34

    if-eq v12, v6, :cond_30

    sget-object v2, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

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

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_45

    goto/16 :goto_119

    :cond_45
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/s0;->K(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_100

    const/16 v12, 0x11

    if-eq v9, v12, :cond_100

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_d5

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_bb

    const/16 v5, 0x44

    if-eq v9, v5, :cond_bb

    const/16 v5, 0x31

    if-eq v9, v5, :cond_d5

    const/16 v5, 0x32

    if-eq v9, v5, :cond_67

    goto/16 :goto_11a

    :cond_67
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/o0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7f

    goto/16 :goto_11a

    :cond_7f
    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    aget-object v2, v9, v2

    check-cast v2, Landroidx/datastore/preferences/protobuf/m0;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/m0;->a:Landroidx/datastore/preferences/protobuf/l0;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/l0;->b:Landroidx/datastore/preferences/protobuf/w1;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/w1;->a:Landroidx/datastore/preferences/protobuf/x1;

    sget-object v9, Landroidx/datastore/preferences/protobuf/x1;->i:Landroidx/datastore/preferences/protobuf/x1;

    if-eq v2, v9, :cond_95

    goto/16 :goto_11a

    :cond_95
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_9e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b4

    sget-object v5, Landroidx/datastore/preferences/protobuf/y0;->c:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/y0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v5

    :cond_b4
    invoke-interface {v5, v9}, Landroidx/datastore/preferences/protobuf/b1;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9e

    goto :goto_119

    :cond_bb
    invoke-virtual {v0, v10, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11a

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/b1;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11a

    goto :goto_119

    :cond_d5
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e7

    goto :goto_11a

    :cond_e7
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v2

    move v9, v7

    :goto_ec
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_11a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Landroidx/datastore/preferences/protobuf/b1;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_fd

    goto :goto_119

    :cond_fd
    add-int/lit8 v9, v9, 0x1

    goto :goto_ec

    :cond_100
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11a

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/b1;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11a

    :goto_119
    return v7

    :cond_11a
    :goto_11a
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_b

    :cond_120
    return v5
.end method

.method public final d()Landroidx/datastore/preferences/protobuf/y;
    .registers 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->j:Landroidx/datastore/preferences/protobuf/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->e:Landroidx/datastore/preferences/protobuf/a;

    check-cast v0, Landroidx/datastore/preferences/protobuf/y;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y;->i()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->M(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V

    return-void
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/y;)I
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_d
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_9c6

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v10

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/s0;->K(I)I

    move-result v11

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_39

    if-eq v13, v3, :cond_34

    if-ne v13, v8, :cond_2d

    const/4 v4, 0x0

    goto :goto_33

    :cond_2d
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_33
    move v3, v13

    :cond_34
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_3a

    :cond_39
    const/4 v5, 0x0

    :goto_3a
    and-int/2addr v10, v8

    int-to-long v13, v10

    sget-object v10, Landroidx/datastore/preferences/protobuf/t;->b:Landroidx/datastore/preferences/protobuf/t;

    iget v10, v10, Landroidx/datastore/preferences/protobuf/t;->a:I

    if-lt v11, v10, :cond_46

    sget-object v10, Landroidx/datastore/preferences/protobuf/t;->c:Landroidx/datastore/preferences/protobuf/t;

    iget v10, v10, Landroidx/datastore/preferences/protobuf/t;->a:I

    :cond_46
    const/16 v10, 0x3f

    const/16 v16, 0x2

    const/16 v17, 0x4

    const/16 v18, 0x8

    packed-switch v11, :pswitch_data_9d4

    goto :goto_6e

    :pswitch_52
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v10

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v5

    add-int/2addr v5, v11

    :goto_6d
    add-int/2addr v9, v5

    :cond_6e
    :goto_6e
    const/16 v19, 0x0

    goto/16 :goto_9bf

    :pswitch_72
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v10

    :goto_89
    add-int/2addr v10, v5

    :goto_8a
    add-int/2addr v9, v10

    goto :goto_6e

    :pswitch_8c
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v10

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    :goto_a3
    add-int/2addr v5, v10

    goto :goto_6d

    :pswitch_a5
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    :goto_af
    add-int/lit8 v5, v5, 0x8

    goto :goto_6d

    :pswitch_b2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    :goto_bc
    add-int/lit8 v5, v5, 0x4

    goto :goto_6d

    :pswitch_bf
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v5

    goto :goto_a3

    :pswitch_d3
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v10

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto :goto_a3

    :pswitch_e6
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/m;->f(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v5

    goto/16 :goto_6d

    :pswitch_f8
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v10

    sget-object v11, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v11

    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v10

    add-int/2addr v10, v5

    add-int/2addr v10, v11

    goto/16 :goto_8a

    :pswitch_11a
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v10, :cond_132

    check-cast v5, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/m;->f(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v5

    :goto_12e
    add-int/2addr v5, v9

    move v9, v5

    goto/16 :goto_6e

    :cond_132
    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v10

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/m;->g(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v10

    goto :goto_12e

    :pswitch_13e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    add-int/2addr v5, v15

    goto/16 :goto_6d

    :pswitch_14b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    goto/16 :goto_bc

    :pswitch_157
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    goto/16 :goto_af

    :pswitch_163
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v5

    goto/16 :goto_a3

    :pswitch_178
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v10

    goto/16 :goto_89

    :pswitch_18c
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v10

    goto/16 :goto_89

    :pswitch_1a0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    goto/16 :goto_bc

    :pswitch_1ac
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    goto/16 :goto_af

    :pswitch_1b8
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v11, v2, 0x3

    mul-int/lit8 v11, v11, 0x2

    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    aget-object v11, v13, v11

    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/o0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/n0;

    check-cast v11, Landroidx/datastore/preferences/protobuf/m0;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1db

    const/4 v13, 0x0

    :cond_1d4
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    goto/16 :goto_419

    :cond_1db
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/n0;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :goto_1e4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    const/16 v19, 0x0

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v20

    iget-object v8, v11, Landroidx/datastore/preferences/protobuf/m0;->a:Landroidx/datastore/preferences/protobuf/l0;

    move/from16 v21, v10

    iget-object v10, v8, Landroidx/datastore/preferences/protobuf/l0;->a:Landroidx/datastore/preferences/protobuf/w1;

    sget v22, Landroidx/datastore/preferences/protobuf/s;->c:I

    invoke-static {v15}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v22

    move/from16 v23, v15

    sget-object v15, Landroidx/datastore/preferences/protobuf/w1;->d:Landroidx/datastore/preferences/protobuf/t1;

    if-ne v10, v15, :cond_215

    mul-int/lit8 v22, v22, 0x2

    :cond_215
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v24, "There is no way to get here, but the compiler thinks otherwise."

    move/from16 v25, v3

    packed-switch v10, :pswitch_data_a62

    invoke-static/range {v24 .. v24}, La7/l;->o(Ljava/lang/String;)V

    return v19

    :pswitch_224
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    shl-long v28, v26, v23

    shr-long v26, v26, v21

    xor-long v26, v28, v26

    invoke-static/range {v26 .. v27}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v7

    :goto_234
    move v10, v4

    goto/16 :goto_312

    :pswitch_237
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    shl-int/lit8 v10, v7, 0x1

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v10

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v7

    goto :goto_234

    :pswitch_247
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v4

    :goto_24d
    move/from16 v7, v18

    goto/16 :goto_312

    :pswitch_251
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v4

    :goto_257
    move/from16 v7, v17

    goto/16 :goto_312

    :pswitch_25b
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v10, v4

    int-to-long v3, v7

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v7

    goto/16 :goto_312

    :pswitch_269
    move v10, v4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v7

    goto/16 :goto_312

    :pswitch_276
    move v10, v4

    instance-of v3, v7, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v3, :cond_289

    check-cast v7, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v4

    :goto_285
    add-int v7, v4, v3

    goto/16 :goto_312

    :cond_289
    check-cast v7, [B

    array-length v3, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v4

    goto :goto_285

    :pswitch_291
    move v10, v4

    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    check-cast v7, Landroidx/datastore/preferences/protobuf/y;

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroidx/datastore/preferences/protobuf/y;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v4

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v7

    add-int/2addr v7, v4

    goto/16 :goto_312

    :pswitch_2a2
    move v10, v4

    const/4 v3, 0x0

    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    check-cast v7, Landroidx/datastore/preferences/protobuf/y;

    invoke-virtual {v7, v3}, Landroidx/datastore/preferences/protobuf/y;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v7

    goto/16 :goto_312

    :pswitch_2ae
    move v10, v4

    instance-of v3, v7, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v3, :cond_2be

    check-cast v7, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v4

    goto :goto_285

    :cond_2be
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/m;->g(Ljava/lang/String;)I

    move-result v7

    goto :goto_312

    :pswitch_2c5
    move v10, v4

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v7, v23

    goto :goto_312

    :pswitch_2ce
    move v10, v4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_257

    :pswitch_2d5
    move v10, v4

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_24d

    :pswitch_2dd
    move v10, v4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v7

    goto :goto_312

    :pswitch_2ea
    move v10, v4

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v7

    goto :goto_312

    :pswitch_2f6
    move v10, v4

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v7

    goto :goto_312

    :pswitch_302
    move v10, v4

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_257

    :pswitch_30a
    move v10, v4

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_24d

    :goto_312
    add-int v7, v7, v22

    iget-object v3, v8, Landroidx/datastore/preferences/protobuf/l0;->b:Landroidx/datastore/preferences/protobuf/w1;

    invoke-static/range {v16 .. v16}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    if-ne v3, v15, :cond_31e

    mul-int/lit8 v4, v4, 0x2

    :cond_31e
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_a8a

    invoke-static/range {v24 .. v24}, La7/l;->o(Ljava/lang/String;)V

    return v19

    :pswitch_329
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    shl-long v26, v14, v23

    shr-long v14, v14, v21

    xor-long v14, v26, v14

    invoke-static {v14, v15}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v3

    goto/16 :goto_403

    :pswitch_33b
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v8, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v8

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v3

    goto/16 :goto_403

    :pswitch_34c
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_351
    move/from16 v3, v18

    goto/16 :goto_403

    :pswitch_355
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_35a
    move/from16 v3, v17

    goto/16 :goto_403

    :pswitch_35e
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v3

    goto/16 :goto_403

    :pswitch_36b
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v3

    goto/16 :goto_403

    :pswitch_377
    instance-of v3, v14, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v3, :cond_388

    check-cast v14, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v8

    :goto_385
    add-int/2addr v3, v8

    goto/16 :goto_403

    :cond_388
    check-cast v14, [B

    array-length v3, v14

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v8

    goto :goto_385

    :pswitch_390
    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    check-cast v14, Landroidx/datastore/preferences/protobuf/y;

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Landroidx/datastore/preferences/protobuf/y;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v8

    goto :goto_385

    :pswitch_39e
    const/4 v3, 0x0

    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    check-cast v14, Landroidx/datastore/preferences/protobuf/y;

    invoke-virtual {v14, v3}, Landroidx/datastore/preferences/protobuf/y;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v3

    goto :goto_403

    :pswitch_3a8
    instance-of v3, v14, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v3, :cond_3b7

    check-cast v14, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v8

    goto :goto_385

    :cond_3b7
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/m;->g(Ljava/lang/String;)I

    move-result v3

    goto :goto_403

    :pswitch_3be
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v23

    goto :goto_403

    :pswitch_3c6
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_35a

    :pswitch_3cc
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_351

    :pswitch_3d3
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v3

    goto :goto_403

    :pswitch_3df
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v3

    goto :goto_403

    :pswitch_3ea
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v3

    goto :goto_403

    :pswitch_3f5
    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_35a

    :pswitch_3fc
    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_351

    :goto_403
    add-int/2addr v3, v4

    add-int/2addr v3, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int v4, v4, v20

    add-int/2addr v13, v4

    move v4, v10

    move/from16 v10, v21

    move/from16 v15, v23

    move/from16 v3, v25

    const v8, 0xfffff

    goto/16 :goto_1e4

    :goto_419
    add-int/2addr v9, v13

    :cond_41a
    :goto_41a
    move v4, v10

    :goto_41b
    move/from16 v3, v25

    goto/16 :goto_9bf

    :pswitch_41f
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_439

    move/from16 v8, v19

    goto :goto_453

    :cond_439
    move/from16 v7, v19

    move v8, v7

    :goto_43c
    if-ge v7, v5, :cond_453

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    invoke-virtual {v11, v4}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v11

    add-int/2addr v11, v13

    add-int/2addr v8, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_43c

    :cond_453
    :goto_453
    add-int/2addr v9, v8

    goto :goto_41a

    :pswitch_455
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    :goto_46e
    add-int/2addr v5, v4

    add-int/2addr v5, v3

    add-int/2addr v9, v5

    goto :goto_41a

    :pswitch_472
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto :goto_46e

    :pswitch_48c
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto :goto_46e

    :pswitch_4aa
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto :goto_46e

    :pswitch_4c8
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->a(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto :goto_46e

    :pswitch_4e2
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto/16 :goto_46e

    :pswitch_4fd
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto/16 :goto_46e

    :pswitch_51a
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto/16 :goto_46e

    :pswitch_539
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto/16 :goto_46e

    :pswitch_558
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->d(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto/16 :goto_46e

    :pswitch_573
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto/16 :goto_46e

    :pswitch_58e
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto/16 :goto_46e

    :pswitch_5a9
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto/16 :goto_46e

    :pswitch_5c8
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_41a

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v5

    goto/16 :goto_46e

    :pswitch_5e7
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_5fd

    :goto_5fa
    move/from16 v5, v19

    goto :goto_607

    :cond_5fd
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->g(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    :goto_605
    mul-int/2addr v5, v4

    add-int/2addr v5, v3

    :cond_607
    :goto_607
    add-int/2addr v9, v5

    goto/16 :goto_41a

    :pswitch_60a
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_61e

    goto :goto_5fa

    :cond_61e
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->f(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    goto :goto_605

    :pswitch_627
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Landroidx/datastore/preferences/protobuf/c1;->c(ILjava/util/List;)I

    move-result v3

    :goto_636
    add-int/2addr v9, v3

    goto/16 :goto_41b

    :pswitch_639
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Landroidx/datastore/preferences/protobuf/c1;->b(ILjava/util/List;)I

    move-result v3

    goto :goto_636

    :pswitch_649
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_65d

    goto :goto_5fa

    :cond_65d
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->a(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    goto :goto_605

    :pswitch_666
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_67a

    goto :goto_5fa

    :cond_67a
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->h(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    goto :goto_605

    :pswitch_683
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_698

    goto/16 :goto_5fa

    :cond_698
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    mul-int/2addr v5, v4

    move/from16 v4, v19

    :goto_69f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_607

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v8

    add-int/2addr v8, v7

    add-int/2addr v5, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_69f

    :pswitch_6b8
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_6d2

    move/from16 v7, v19

    goto :goto_6ee

    :cond_6d2
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v7

    mul-int/2addr v7, v5

    move/from16 v8, v19

    :goto_6d9
    if-ge v8, v5, :cond_6ee

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v11, v4}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v11

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v7, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_6d9

    :cond_6ee
    :goto_6ee
    add-int/2addr v9, v7

    goto/16 :goto_41a

    :pswitch_6f1
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_706

    goto/16 :goto_5fa

    :cond_706
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    mul-int/2addr v5, v4

    instance-of v7, v3, Landroidx/datastore/preferences/protobuf/f0;

    if-eqz v7, :cond_736

    check-cast v3, Landroidx/datastore/preferences/protobuf/f0;

    move/from16 v7, v19

    :goto_713
    if-ge v7, v4, :cond_607

    invoke-interface {v3}, Landroidx/datastore/preferences/protobuf/f0;->j()Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v11, :cond_72b

    check-cast v8, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v11

    add-int/2addr v11, v8

    add-int/2addr v11, v5

    move v5, v11

    goto :goto_733

    :cond_72b
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/m;->g(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v5

    move v5, v8

    :goto_733
    add-int/lit8 v7, v7, 0x1

    goto :goto_713

    :cond_736
    move/from16 v7, v19

    :goto_738
    if-ge v7, v4, :cond_607

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v11, :cond_750

    check-cast v8, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v11

    add-int/2addr v11, v8

    add-int/2addr v11, v5

    move v5, v11

    goto :goto_758

    :cond_750
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/m;->g(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v5

    move v5, v8

    :goto_758
    add-int/lit8 v7, v7, 0x1

    goto :goto_738

    :pswitch_75b
    move/from16 v25, v3

    move v10, v4

    move/from16 v23, v15

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_773

    move/from16 v4, v19

    goto :goto_77a

    :cond_773
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v4, v3

    :goto_77a
    add-int/2addr v9, v4

    goto/16 :goto_41a

    :pswitch_77d
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Landroidx/datastore/preferences/protobuf/c1;->b(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_636

    :pswitch_78e
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Landroidx/datastore/preferences/protobuf/c1;->c(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_636

    :pswitch_79f
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_7b4

    goto/16 :goto_5fa

    :cond_7b4
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->d(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    goto/16 :goto_605

    :pswitch_7be
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_7d3

    goto/16 :goto_5fa

    :cond_7d3
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->i(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    goto/16 :goto_605

    :pswitch_7dd
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_7f2

    goto/16 :goto_5fa

    :cond_7f2
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c1;->e(Ljava/util/List;)I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    mul-int/2addr v5, v3

    add-int/2addr v5, v4

    goto/16 :goto_607

    :pswitch_802
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Landroidx/datastore/preferences/protobuf/c1;->b(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_636

    :pswitch_813
    move/from16 v25, v3

    move v10, v4

    const/16 v19, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Landroidx/datastore/preferences/protobuf/c1;->c(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_636

    :pswitch_824
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9bf

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v7

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v5

    add-int/2addr v5, v8

    :goto_841
    add-int/2addr v9, v5

    goto/16 :goto_9bf

    :pswitch_844
    move/from16 v21, v10

    move/from16 v23, v15

    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_863

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v0

    shl-long v10, v7, v23

    shr-long v7, v7, v21

    xor-long/2addr v7, v10

    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v5

    :goto_861
    add-int/2addr v5, v0

    add-int/2addr v9, v5

    :cond_863
    :goto_863
    move-object/from16 v0, p0

    goto/16 :goto_9bf

    :pswitch_867
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_863

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    shl-int/lit8 v7, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v7

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v0

    :goto_880
    add-int/2addr v0, v5

    :goto_881
    add-int/2addr v9, v0

    goto :goto_863

    :pswitch_883
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_892

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v0

    :goto_88f
    add-int/lit8 v0, v0, 0x8

    :goto_891
    add-int/2addr v9, v0

    :cond_892
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_9bf

    :pswitch_898
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_892

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v0

    :goto_8a4
    add-int/lit8 v0, v0, 0x4

    goto :goto_891

    :pswitch_8a7
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_863

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    int-to-long v7, v0

    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v0

    goto :goto_880

    :pswitch_8bd
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_863

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v0

    goto :goto_880

    :pswitch_8d2
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_863

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v12, v0}, Landroidx/datastore/preferences/protobuf/m;->f(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v0

    goto :goto_881

    :pswitch_8e5
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9bf

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v7

    sget-object v8, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v8

    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v7, v8

    add-int/2addr v9, v7

    goto/16 :goto_9bf

    :pswitch_90a
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_863

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v5, :cond_924

    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v12, v0}, Landroidx/datastore/preferences/protobuf/m;->f(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v0

    :goto_920
    add-int/2addr v0, v9

    move v9, v0

    goto/16 :goto_863

    :cond_924
    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/m;->g(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_920

    :pswitch_930
    move/from16 v23, v15

    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_892

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_891

    :pswitch_942
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_892

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v0

    goto/16 :goto_8a4

    :pswitch_950
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_892

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v0

    goto/16 :goto_88f

    :pswitch_95e
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_863

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    int-to-long v7, v0

    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v0

    goto/16 :goto_880

    :pswitch_975
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_863

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v0

    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v5

    goto/16 :goto_861

    :pswitch_98b
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_863

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v0

    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/m;->j(J)I

    move-result v5

    goto/16 :goto_861

    :pswitch_9a1
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_892

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v0

    goto/16 :goto_8a4

    :pswitch_9af
    const/16 v19, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9bf

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    goto/16 :goto_841

    :cond_9bf
    :goto_9bf
    add-int/lit8 v2, v2, 0x3

    const v8, 0xfffff

    goto/16 :goto_d

    :cond_9c6
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/j1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/y;->unknownFields:Landroidx/datastore/preferences/protobuf/i1;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/i1;->b()I

    move-result v1

    add-int/2addr v1, v9

    return v1

    nop

    :pswitch_data_9d4
    .packed-switch 0x0
        :pswitch_9af
        :pswitch_9a1
        :pswitch_98b
        :pswitch_975
        :pswitch_95e
        :pswitch_950
        :pswitch_942
        :pswitch_930
        :pswitch_90a
        :pswitch_8e5
        :pswitch_8d2
        :pswitch_8bd
        :pswitch_8a7
        :pswitch_898
        :pswitch_883
        :pswitch_867
        :pswitch_844
        :pswitch_824
        :pswitch_813
        :pswitch_802
        :pswitch_7dd
        :pswitch_7be
        :pswitch_79f
        :pswitch_78e
        :pswitch_77d
        :pswitch_75b
        :pswitch_6f1
        :pswitch_6b8
        :pswitch_683
        :pswitch_666
        :pswitch_649
        :pswitch_639
        :pswitch_627
        :pswitch_60a
        :pswitch_5e7
        :pswitch_5c8
        :pswitch_5a9
        :pswitch_58e
        :pswitch_573
        :pswitch_558
        :pswitch_539
        :pswitch_51a
        :pswitch_4fd
        :pswitch_4e2
        :pswitch_4c8
        :pswitch_4aa
        :pswitch_48c
        :pswitch_472
        :pswitch_455
        :pswitch_41f
        :pswitch_1b8
        :pswitch_1ac
        :pswitch_1a0
        :pswitch_18c
        :pswitch_178
        :pswitch_163
        :pswitch_157
        :pswitch_14b
        :pswitch_13e
        :pswitch_11a
        :pswitch_f8
        :pswitch_e6
        :pswitch_d3
        :pswitch_bf
        :pswitch_b2
        :pswitch_a5
        :pswitch_8c
        :pswitch_72
        :pswitch_52
    .end packed-switch

    :pswitch_data_a62
    .packed-switch 0x0
        :pswitch_30a
        :pswitch_302
        :pswitch_2f6
        :pswitch_2ea
        :pswitch_2dd
        :pswitch_2d5
        :pswitch_2ce
        :pswitch_2c5
        :pswitch_2ae
        :pswitch_2a2
        :pswitch_291
        :pswitch_276
        :pswitch_269
        :pswitch_25b
        :pswitch_251
        :pswitch_247
        :pswitch_237
        :pswitch_224
    .end packed-switch

    :pswitch_data_a8a
    .packed-switch 0x0
        :pswitch_3fc
        :pswitch_3f5
        :pswitch_3ea
        :pswitch_3df
        :pswitch_3d3
        :pswitch_3cc
        :pswitch_3c6
        :pswitch_3be
        :pswitch_3a8
        :pswitch_39e
        :pswitch_390
        :pswitch_377
        :pswitch_36b
        :pswitch_35e
        :pswitch_355
        :pswitch_34c
        :pswitch_33b
        :pswitch_329
    .end packed-switch
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/y;)I
    .registers 13

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v2, v1, :cond_27c

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->K(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_28c

    goto/16 :goto_278

    :pswitch_21
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_33
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_278

    :pswitch_37
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto :goto_33

    :pswitch_48
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_33

    :pswitch_55
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto :goto_33

    :pswitch_66
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_33

    :pswitch_73
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_33

    :pswitch_80
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_33

    :pswitch_8d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_33

    :pswitch_a0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_33

    :pswitch_b3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_c9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_e2

    :goto_e1
    move v8, v9

    :cond_e2
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_278

    :pswitch_e6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_f4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_106
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_114
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_126
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_138
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_33

    :pswitch_152
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_170
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_17e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_18c
    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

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

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1ab
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1b5
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1c3
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1cd
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1d7
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1e1
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_1ef
    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_198

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_198

    :pswitch_1fc
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_20c
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->c(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_e2

    goto/16 :goto_e1

    :pswitch_21a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_224
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_232
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_23c
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_24a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_258
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->e(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_33

    :pswitch_266
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/n1;->d(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(J)I

    move-result v4

    goto/16 :goto_33

    :cond_278
    :goto_278
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_5

    :cond_27c
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/y;->unknownFields:Landroidx/datastore/preferences/protobuf/i1;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/i1;->hashCode()I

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

.method public final h(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;)Z
    .registers 14

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1f5

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/s0;->K(I)I

    move-result v5

    packed-switch v5, :pswitch_data_206

    goto/16 :goto_1ee

    :pswitch_1b
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v9, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v9, p2, v5, v6}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v5

    if-ne v10, v5, :cond_3d

    invoke-virtual {v9, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/c1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :cond_3d
    move v4, v2

    goto/16 :goto_1ee

    :pswitch_40
    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/c1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_50
    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/c1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_60
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_78
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_8e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_a2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_b8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_cc
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_e0
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_f4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_10c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_124
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_13c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->c(Ljava/lang/Object;J)Z

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->c(Ljava/lang/Object;J)Z

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_150
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_164
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_17a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_18d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1a2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1b7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->e(Ljava/lang/Object;J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->e(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_1d2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->d(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/n1;->d(Ljava/lang/Object;J)D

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
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/y;->unknownFields:Landroidx/datastore/preferences/protobuf/i1;

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/y;->unknownFields:Landroidx/datastore/preferences/protobuf/i1;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/i1;->equals(Ljava/lang/Object;)Z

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

.method public final i(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/p;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/s0;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f0

    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/j1;

    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/s0;->g:[I

    iget v10, v1, Landroidx/datastore/preferences/protobuf/s0;->i:I

    iget v11, v1, Landroidx/datastore/preferences/protobuf/s0;->h:I

    const/4 v0, 0x0

    move-object v12, v0

    :goto_1b
    :try_start_1b
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(I)I

    move-result v3
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_4d

    const/4 v13, 0x0

    if-gez v3, :cond_65

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_42

    :goto_2b
    if-ge v11, v10, :cond_35

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_35
    if-eqz v12, :cond_3f

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3a
    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/y;

    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/y;->unknownFields:Landroidx/datastore/preferences/protobuf/i1;

    :cond_3f
    move-object v6, v1

    goto/16 :goto_6d4

    :cond_42
    :try_start_42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_51

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/j1;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/i1;

    move-result-object v0

    move-object v12, v0

    goto :goto_51

    :catchall_4d
    move-exception v0

    :goto_4e
    move-object v6, v1

    goto/16 :goto_6db

    :cond_51
    :goto_51
    invoke-static {v13, v4, v12}, Landroidx/datastore/preferences/protobuf/j1;->b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z

    move-result v0
    :try_end_55
    .catchall {:try_start_42 .. :try_end_55} :catchall_4d

    if-eqz v0, :cond_58

    goto :goto_1b

    :cond_58
    :goto_58
    if-ge v11, v10, :cond_62

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_58

    :cond_62
    if-eqz v12, :cond_3f

    :goto_64
    goto :goto_3a

    :cond_65
    :try_start_65
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v6
    :try_end_69
    .catchall {:try_start_65 .. :try_end_69} :catchall_4d

    :try_start_69
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->K(I)I

    move-result v7
    :try_end_6d
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_69 .. :try_end_6d} :catch_7d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_4d

    const/4 v15, 0x3

    iget-object v14, v1, Landroidx/datastore/preferences/protobuf/s0;->k:Landroidx/datastore/preferences/protobuf/g0;

    packed-switch v7, :pswitch_data_6f8

    if-nez v12, :cond_81

    :try_start_75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/j1;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/i1;

    move-result-object v12

    goto :goto_81

    :catch_7d
    move-object v6, v1

    :goto_7e
    move-object v14, v4

    goto/16 :goto_6b3

    :cond_81
    :goto_81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v12}, Landroidx/datastore/preferences/protobuf/j1;->b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z

    move-result v0
    :try_end_88
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_75 .. :try_end_88} :catch_7d
    .catchall {:try_start_75 .. :try_end_88} :catchall_4d

    if-nez v0, :cond_aa

    :goto_8a
    if-ge v11, v10, :cond_94

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8a

    :cond_94
    if-eqz v12, :cond_3f

    goto :goto_64

    :pswitch_97
    :try_start_97
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v7

    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/l;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V

    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/s0;->J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    :cond_aa
    :goto_aa
    move-object v6, v1

    move-object v14, v4

    goto/16 :goto_6d5

    :pswitch_ae
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->y()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto :goto_aa

    :pswitch_c8
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->x()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto :goto_aa

    :pswitch_e2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->w()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto :goto_aa

    :pswitch_fd
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->v()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto :goto_aa

    :pswitch_118
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v7, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/k;->p()I

    move-result v7

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/s0;->l(I)V

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_136
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_151
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/l;->j()Landroidx/datastore/preferences/protobuf/h;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_161
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v7

    const/4 v14, 0x2

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/l;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V

    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/s0;->J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_aa

    :pswitch_177
    invoke-virtual {v1, v6, v4, v2}, Landroidx/datastore/preferences/protobuf/s0;->D(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_17f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->l()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_19a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_1b6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_1d2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->t()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_1ed
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->D()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_208
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_223
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->s()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_23f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->o()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V
    :try_end_259
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_97 .. :try_end_259} :catch_7d
    .catchall {:try_start_97 .. :try_end_259} :catchall_4d

    goto/16 :goto_aa

    :pswitch_25b
    :try_start_25b
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    div-int/lit8 v6, v3, 0x3

    const/16 v16, 0x2

    mul-int/lit8 v6, v6, 0x2

    aget-object v0, v0, v6

    move-object v6, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/p;Landroidx/datastore/preferences/protobuf/l;)V

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object v6, v1

    goto/16 :goto_6d5

    :catchall_271
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_4e

    :catch_276
    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object v6, v1

    goto/16 :goto_6b3

    :pswitch_27d
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v6
    :try_end_286
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_25b .. :try_end_286} :catch_276
    .catchall {:try_start_25b .. :try_end_286} :catchall_271

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_28c
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V
    :try_end_28f
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_28c .. :try_end_28f} :catch_292
    .catchall {:try_start_28c .. :try_end_28f} :catchall_4d

    move-object v4, v5

    goto/16 :goto_aa

    :catch_292
    move-object v6, v1

    move-object v14, v5

    goto/16 :goto_6b3

    :pswitch_296
    :try_start_296
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->I(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_2a6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->G(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_2b6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->E(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_2c6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->C(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_2d6
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->p(Landroidx/datastore/preferences/protobuf/a0;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/c1;->j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/j1;)Ljava/lang/Object;

    goto/16 :goto_aa

    :pswitch_2ed
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->M(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_2fd
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->h(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_30d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->s(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_31d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->u(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_32d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->y(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_33d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->O(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_34d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->A(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_35d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->w(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_36d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->n(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_37d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->I(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_38d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->G(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_39d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->E(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_3ad
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->C(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_3bd
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->p(Landroidx/datastore/preferences/protobuf/a0;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/c1;->j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/j1;)Ljava/lang/Object;

    goto/16 :goto_aa

    :pswitch_3d4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->M(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_aa

    :pswitch_3e4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->l(Landroidx/datastore/preferences/protobuf/a0;)V
    :try_end_3f2
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_296 .. :try_end_3f2} :catch_7d
    .catchall {:try_start_296 .. :try_end_3f2} :catchall_4d

    goto/16 :goto_aa

    :pswitch_3f4
    move v7, v3

    :try_start_3f5
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v5
    :try_end_3f9
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_3f5 .. :try_end_3f9} :catch_40d
    .catchall {:try_start_3f5 .. :try_end_3f9} :catchall_4d

    move v3, v6

    move-object/from16 v6, p3

    :try_start_3fc
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/s0;->C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V
    :try_end_3ff
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_3fc .. :try_end_3ff} :catch_406
    .catchall {:try_start_3fc .. :try_end_3ff} :catchall_4d

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, v4

    :goto_403
    move-object v14, v0

    goto/16 :goto_6d5

    :catch_406
    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v17

    goto/16 :goto_7e

    :catch_40d
    move-object v6, v1

    move-object/from16 v1, p3

    goto/16 :goto_7e

    :pswitch_412
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    :try_start_416
    invoke-virtual {v6, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->E(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V

    goto :goto_403

    :catch_41a
    move-object v14, v0

    goto/16 :goto_6b3

    :pswitch_41d
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->h(Landroidx/datastore/preferences/protobuf/a0;)V

    goto :goto_403

    :catchall_430
    move-exception v0

    goto/16 :goto_6db

    :pswitch_433
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->s(Landroidx/datastore/preferences/protobuf/a0;)V

    goto :goto_403

    :pswitch_446
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->u(Landroidx/datastore/preferences/protobuf/a0;)V

    goto :goto_403

    :pswitch_459
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->y(Landroidx/datastore/preferences/protobuf/a0;)V

    goto :goto_403

    :pswitch_46c
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->O(Landroidx/datastore/preferences/protobuf/a0;)V

    goto :goto_403

    :pswitch_47f
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->A(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_403

    :pswitch_493
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->w(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_403

    :pswitch_4a7
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->n(Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_403

    :pswitch_4bb
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    invoke-virtual {v0, v15}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/l;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V

    invoke-virtual {v6, v2, v7, v3}, Landroidx/datastore/preferences/protobuf/s0;->I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_403

    :pswitch_4d4
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->y()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_4f0
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->x()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_50c
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->w()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_529
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->v()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_546
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/k;->p()I

    move-result v4

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->l(I)V

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v14

    invoke-static {v4, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_565
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_581
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->j()Landroidx/datastore/preferences/protobuf/h;

    move-result-object v5

    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_596
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/l;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V

    invoke-virtual {v6, v2, v7, v3}, Landroidx/datastore/preferences/protobuf/s0;->I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_403

    :pswitch_5b0
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v6, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/s0;->D(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_5bd
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->l()Z

    move-result v5

    sget-object v14, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v14, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/n1;->j(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_5db
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_5f8
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_615
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->t()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_631
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->D()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_64d
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_669
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->s()F

    move-result v5

    sget-object v14, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v14, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/n1;->m(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_688
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->o()D

    move-result-wide v14
    :try_end_69d
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_416 .. :try_end_69d} :catch_41a
    .catchall {:try_start_416 .. :try_end_69d} :catchall_430

    :try_start_69d
    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;
    :try_end_69f
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_69d .. :try_end_69f} :catch_6b1
    .catchall {:try_start_69d .. :try_end_69f} :catchall_430

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v14

    move-object/from16 v14, p2

    :try_start_6a4
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/n1;->l(Ljava/lang/Object;JD)V
    :try_end_6a7
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_6a4 .. :try_end_6a7} :catch_6af
    .catchall {:try_start_6a4 .. :try_end_6a7} :catchall_6ac

    move-object v2, v1

    :try_start_6a8
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V
    :try_end_6ab
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_6a8 .. :try_end_6ab} :catch_6b3
    .catchall {:try_start_6a8 .. :try_end_6ab} :catchall_430

    goto :goto_6d5

    :catchall_6ac
    move-exception v0

    move-object v2, v1

    goto :goto_6db

    :catch_6af
    move-object v2, v1

    goto :goto_6b3

    :catch_6b1
    move-object/from16 v14, p2

    :catch_6b3
    :goto_6b3
    :try_start_6b3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_6bd

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/j1;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/i1;

    move-result-object v0

    move-object v12, v0

    :cond_6bd
    invoke-static {v13, v14, v12}, Landroidx/datastore/preferences/protobuf/j1;->b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z

    move-result v0
    :try_end_6c1
    .catchall {:try_start_6b3 .. :try_end_6c1} :catchall_430

    if-nez v0, :cond_6d5

    :goto_6c3
    if-ge v11, v10, :cond_6cd

    aget v0, v9, v11

    invoke-virtual {v6, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6c3

    :cond_6cd
    if-eqz v12, :cond_6d4

    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/y;

    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/y;->unknownFields:Landroidx/datastore/preferences/protobuf/i1;

    :cond_6d4
    :goto_6d4
    return-void

    :cond_6d5
    :goto_6d5
    move-object/from16 v5, p3

    move-object v1, v6

    move-object v4, v14

    goto/16 :goto_1b

    :goto_6db
    if-ge v11, v10, :cond_6e5

    aget v1, v9, v11

    invoke-virtual {v6, v1, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6db

    :cond_6e5
    if-eqz v12, :cond_6ef

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Landroidx/datastore/preferences/protobuf/y;

    iput-object v12, v1, Landroidx/datastore/preferences/protobuf/y;->unknownFields:Landroidx/datastore/preferences/protobuf/i1;

    :cond_6ef
    throw v0

    :cond_6f0
    move-object v6, v1

    const-string v0, "Mutating immutable message: "

    invoke-static {v2, v0}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_6f8
    .packed-switch 0x0
        :pswitch_688
        :pswitch_669
        :pswitch_64d
        :pswitch_631
        :pswitch_615
        :pswitch_5f8
        :pswitch_5db
        :pswitch_5bd
        :pswitch_5b0
        :pswitch_596
        :pswitch_581
        :pswitch_565
        :pswitch_546
        :pswitch_529
        :pswitch_50c
        :pswitch_4f0
        :pswitch_4d4
        :pswitch_4bb
        :pswitch_4a7
        :pswitch_493
        :pswitch_47f
        :pswitch_46c
        :pswitch_459
        :pswitch_446
        :pswitch_433
        :pswitch_41d
        :pswitch_412
        :pswitch_3f4
        :pswitch_3e4
        :pswitch_3d4
        :pswitch_3bd
        :pswitch_3ad
        :pswitch_39d
        :pswitch_38d
        :pswitch_37d
        :pswitch_36d
        :pswitch_35d
        :pswitch_34d
        :pswitch_33d
        :pswitch_32d
        :pswitch_31d
        :pswitch_30d
        :pswitch_2fd
        :pswitch_2ed
        :pswitch_2d6
        :pswitch_2c6
        :pswitch_2b6
        :pswitch_2a6
        :pswitch_296
        :pswitch_27d
        :pswitch_25b
        :pswitch_23f
        :pswitch_223
        :pswitch_208
        :pswitch_1ed
        :pswitch_1d2
        :pswitch_1b6
        :pswitch_19a
        :pswitch_17f
        :pswitch_177
        :pswitch_161
        :pswitch_151
        :pswitch_136
        :pswitch_118
        :pswitch_fd
        :pswitch_e2
        :pswitch_c8
        :pswitch_ae
        :pswitch_97
    .end packed-switch
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/y;Landroidx/datastore/preferences/protobuf/y;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p3, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_16

    return-void

    :cond_16
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(I)V

    return-void
.end method

.method public final l(I)V
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result p1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    if-nez p1, :cond_e

    return-void

    :cond_e
    invoke-static {}, La7/l;->t()V

    return-void
.end method

.method public final m(I)Landroidx/datastore/preferences/protobuf/b1;
    .registers 5

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/b1;

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    sget-object v1, Landroidx/datastore/preferences/protobuf/y0;->c:Landroidx/datastore/preferences/protobuf/y0;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/y0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final n(ILjava/lang/Object;)Z
    .registers 9

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_104

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/s0;->K(I)I

    move-result p1

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_114

    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_29
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_33
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_3f
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_49
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_55
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_5f
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_69
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_73
    sget-object p1, Landroidx/datastore/preferences/protobuf/h;->c:Landroidx/datastore/preferences/protobuf/h;

    sget-object v2, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v2, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_81
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_8b
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_9d

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_9d
    instance-of p2, p1, Landroidx/datastore/preferences/protobuf/h;

    if-eqz p2, :cond_a9

    sget-object p2, Landroidx/datastore/preferences/protobuf/h;->c:Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_a9
    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_ae
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->c(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b5
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_be
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_c9
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_d2
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_dd
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_e8
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->e(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_f5
    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->d(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :cond_104
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v0, p2, v2, v3}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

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

.method public final o(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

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

.method public final q(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p2, p3, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result p2

    if-ne p2, p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/p;Landroidx/datastore/preferences/protobuf/l;)V
    .registers 14

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/o0;

    if-nez p2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/datastore/preferences/protobuf/n0;->b:Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/n0;->b()Landroidx/datastore/preferences/protobuf/n0;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_37

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Landroidx/datastore/preferences/protobuf/n0;

    iget-boolean v3, v3, Landroidx/datastore/preferences/protobuf/n0;->a:Z

    if-nez v3, :cond_37

    sget-object v3, Landroidx/datastore/preferences/protobuf/n0;->b:Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n0;->b()Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v3

    invoke-static {v3, p2}, Landroidx/datastore/preferences/protobuf/o0;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    invoke-static {v0, v1, p1, v3}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v3

    :cond_37
    :goto_37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/datastore/preferences/protobuf/n0;

    check-cast p3, Landroidx/datastore/preferences/protobuf/m0;

    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/m0;->a:Landroidx/datastore/preferences/protobuf/l0;

    const/4 p3, 0x2

    invoke-virtual {p5, p3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v0, p5, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->k(I)I

    move-result v1

    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/l0;->c:Ljava/lang/Object;

    const-string v3, ""

    move-object v4, v2

    :goto_55
    :try_start_55
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_9b

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v6
    :try_end_62
    .catchall {:try_start_55 .. :try_end_62} :catchall_79

    if-eqz v6, :cond_65

    goto :goto_9b

    :cond_65
    const/4 v6, 0x1

    const-string v7, "Unable to parse map entry."

    if-eq v5, v6, :cond_86

    if-eq v5, p3, :cond_7b

    :try_start_6c
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/l;->S()Z

    move-result v5

    if-eqz v5, :cond_73

    goto :goto_55

    :cond_73
    new-instance v5, Landroidx/datastore/preferences/protobuf/d0;

    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_79
    move-exception p1

    goto :goto_a2

    :cond_7b
    iget-object v5, p1, Landroidx/datastore/preferences/protobuf/l0;->b:Landroidx/datastore/preferences/protobuf/w1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p5, v5, v6, p4}, Landroidx/datastore/preferences/protobuf/l;->r(Landroidx/datastore/preferences/protobuf/w1;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/p;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_55

    :cond_86
    iget-object v5, p1, Landroidx/datastore/preferences/protobuf/l0;->a:Landroidx/datastore/preferences/protobuf/w1;

    const/4 v6, 0x0

    invoke-virtual {p5, v5, v6, v6}, Landroidx/datastore/preferences/protobuf/l;->r(Landroidx/datastore/preferences/protobuf/w1;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/p;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8d
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_6c .. :try_end_8d} :catch_8e
    .catchall {:try_start_6c .. :try_end_8d} :catchall_79

    goto :goto_55

    :catch_8e
    :try_start_8e
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/l;->S()Z

    move-result v5

    if-eqz v5, :cond_95

    goto :goto_55

    :cond_95
    new-instance p1, Landroidx/datastore/preferences/protobuf/d0;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9b
    :goto_9b
    invoke-virtual {p2, v3, v4}, Landroidx/datastore/preferences/protobuf/n0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9e
    .catchall {:try_start_8e .. :try_end_9e} :catchall_79

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->j(I)V

    return-void

    :goto_a2
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->j(I)V

    throw p1
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/b1;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Landroidx/datastore/preferences/protobuf/b1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/s0;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/b1;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Landroidx/datastore/preferences/protobuf/b1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_4f
    invoke-interface {p3, p1, v3}, Landroidx/datastore/preferences/protobuf/b1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p1, p2, p1

    invoke-static {p1, p3}, Lbb/m1;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/s0;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/b1;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Landroidx/datastore/preferences/protobuf/b1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->H(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/s0;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/b1;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Landroidx/datastore/preferences/protobuf/b1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_53
    invoke-interface {p3, p1, v5}, Landroidx/datastore/preferences/protobuf/b1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
    aget p1, v0, p1

    invoke-static {p1, p3}, Lbb/m1;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->n(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/b1;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object p1

    return-object p1

    :cond_18
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/s0;->p(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/b1;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/b1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/s0;->m(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/s0;->q(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/b1;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object p1

    return-object p1

    :cond_f
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/s0;->L(I)I

    move-result p2

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/s0;->p(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/b1;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/b1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method
