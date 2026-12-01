.class public final Lcom/google/android/gms/internal/consent_sdk/o6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/u6;


# static fields
.field public static final g:[I

.field public static final h:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lcom/google/android/gms/internal/consent_sdk/j5;

.field public final d:[I

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/consent_sdk/a7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/o6;->g:[I

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/f7;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/o6;->h:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/j5;[IILcom/google/android/gms/internal/consent_sdk/a7;Lcom/google/android/gms/internal/consent_sdk/p4;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->b:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->d:[I

    iput p5, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->e:I

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->f:Lcom/google/android/gms/internal/consent_sdk/a7;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->c:Lcom/google/android/gms/internal/consent_sdk/j5;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/y5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/y5;->e()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lcom/google/android/gms/internal/consent_sdk/t6;Lcom/google/android/gms/internal/consent_sdk/a7;Lcom/google/android/gms/internal/consent_sdk/p4;)Lcom/google/android/gms/internal/consent_sdk/o6;
    .registers 33

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/consent_sdk/t6;

    if-eqz v1, :cond_3df

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/t6;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_21

    const/4 v4, 0x1

    :goto_17
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_22

    move v4, v7

    goto :goto_17

    :cond_21
    const/4 v7, 0x1

    :cond_22
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_41

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_2e
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_3e

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_2e

    :cond_3e
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_41
    if-nez v7, :cond_4d

    sget-object v7, Lcom/google/android/gms/internal/consent_sdk/o6;->g:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v14, v11

    move-object v13, v7

    move v7, v14

    goto/16 :goto_13a

    :cond_4d
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_6c

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_59
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_69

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

    if-lt v7, v5, :cond_8b

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_78
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_88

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

    if-lt v9, v5, :cond_9e

    :goto_93
    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_9d

    move v10, v9

    goto :goto_93

    :cond_9d
    move v10, v9

    :cond_9e
    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_b1

    :goto_a6
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_b0

    move v9, v10

    goto :goto_a6

    :cond_b0
    move v9, v10

    :cond_b1
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_d0

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_bd
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_cd

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_bd

    :cond_cd
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_d0
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_ef

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_dc
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_ec

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_dc

    :cond_ec
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_ef
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_10e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_fb
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_10b

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_fb

    :cond_10b
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_10e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_12d

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_11a
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_12a

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_11a

    :cond_12a
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_12d
    add-int v14, v12, v10

    add-int/2addr v14, v11

    add-int v11, v4, v4

    add-int/2addr v11, v7

    new-array v7, v14, [I

    move-object v14, v7

    move v7, v4

    move v4, v13

    move-object v13, v14

    move v14, v12

    :goto_13a
    sget-object v12, Lcom/google/android/gms/internal/consent_sdk/o6;->h:Lsun/misc/Unsafe;

    iget-object v15, v0, Lcom/google/android/gms/internal/consent_sdk/t6;->c:[Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/consent_sdk/t6;->a:Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int/2addr v10, v14

    add-int v8, v9, v9

    mul-int/lit8 v9, v9, 0x3

    new-array v9, v9, [I

    new-array v8, v8, [Ljava/lang/Object;

    move/from16 v19, v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_153
    if-ge v4, v2, :cond_3cd

    add-int/lit8 v20, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_17b

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v20

    const/16 v20, 0xd

    :goto_163
    add-int/lit8 v22, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_175

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v20

    or-int/2addr v4, v6

    add-int/lit8 v20, v20, 0xd

    move/from16 v6, v22

    goto :goto_163

    :cond_175
    shl-int v6, v6, v20

    or-int/2addr v4, v6

    move/from16 v6, v22

    goto :goto_17d

    :cond_17b
    move/from16 v6, v20

    :goto_17d
    add-int/lit8 v20, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_1aa

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v5, v20

    const/16 v20, 0xd

    :goto_18b
    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v24, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_1a4

    and-int/lit16 v2, v5, 0x1fff

    shl-int v2, v2, v20

    or-int/2addr v6, v2

    add-int/lit8 v20, v20, 0xd

    move/from16 v5, v23

    move/from16 v2, v24

    goto :goto_18b

    :cond_1a4
    shl-int v2, v5, v20

    or-int/2addr v6, v2

    move/from16 v2, v23

    goto :goto_1ae

    :cond_1aa
    move/from16 v24, v2

    move/from16 v2, v20

    :goto_1ae
    and-int/lit16 v5, v6, 0x400

    if-eqz v5, :cond_1b8

    add-int/lit8 v5, v17, 0x1

    aput v18, v13, v17

    move/from16 v17, v5

    :cond_1b8
    and-int/lit16 v5, v6, 0xff

    move/from16 v20, v4

    and-int/lit16 v4, v6, 0x800

    move/from16 v23, v4

    const/16 v4, 0x33

    if-lt v5, v4, :cond_284

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1f6

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v25

    const/16 v25, 0xd

    :goto_1d7
    add-int/lit8 v28, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v29, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1ef

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v25

    or-int v2, v29, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v4, v28

    goto :goto_1d7

    :cond_1ef
    shl-int v2, v4, v25

    or-int v2, v29, v2

    move/from16 v4, v28

    goto :goto_1f8

    :cond_1f6
    move/from16 v4, v25

    :goto_1f8
    move/from16 v25, v2

    add-int/lit8 v2, v5, -0x33

    move/from16 v28, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_206

    const/16 v4, 0x11

    if-ne v2, v4, :cond_208

    :cond_206
    const/4 v4, 0x1

    goto :goto_228

    :cond_208
    const/16 v4, 0xc

    if-ne v2, v4, :cond_225

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/t6;->a()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_218

    if-eqz v23, :cond_216

    goto :goto_218

    :cond_216
    const/4 v4, 0x0

    goto :goto_235

    :cond_218
    :goto_218
    add-int/lit8 v2, v11, 0x1

    div-int/lit8 v21, v18, 0x3

    add-int v21, v21, v21

    add-int/lit8 v21, v21, 0x1

    aget-object v11, v15, v11

    aput-object v11, v8, v21

    :goto_224
    move v11, v2

    :cond_225
    move/from16 v4, v23

    goto :goto_235

    :goto_228
    add-int/lit8 v2, v11, 0x1

    div-int/lit8 v21, v18, 0x3

    add-int v21, v21, v21

    add-int/lit8 v26, v21, 0x1

    aget-object v4, v15, v11

    aput-object v4, v8, v26

    goto :goto_224

    :goto_235
    add-int v2, v25, v25

    move/from16 v23, v2

    aget-object v2, v15, v23

    move/from16 v25, v4

    instance-of v4, v2, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_247

    check-cast v2, Ljava/lang/reflect/Field;

    :goto_243
    move v4, v7

    move-object/from16 v29, v8

    goto :goto_250

    :cond_247
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v15, v23

    goto :goto_243

    :goto_250
    invoke-virtual {v12, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    add-int/lit8 v7, v23, 0x1

    aget-object v8, v15, v7

    move/from16 v23, v2

    instance-of v2, v8, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_262

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_26a

    :cond_262
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/consent_sdk/o6;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v15, v7

    :goto_26a
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    move/from16 v22, v25

    move/from16 v25, v4

    move/from16 v4, v22

    move-object/from16 v22, v1

    move/from16 v26, v11

    const/4 v1, 0x0

    const v27, 0xd800

    move v11, v2

    move/from16 v2, v23

    move/from16 v23, v28

    goto/16 :goto_390

    :cond_284
    move v4, v7

    move-object/from16 v29, v8

    add-int/lit8 v7, v11, 0x1

    aget-object v8, v15, v11

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/consent_sdk/o6;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move/from16 v25, v4

    const/16 v4, 0x9

    if-eq v5, v4, :cond_29b

    const/16 v4, 0x11

    if-ne v5, v4, :cond_2a0

    :cond_29b
    move/from16 v26, v7

    const/4 v7, 0x1

    goto/16 :goto_310

    :cond_2a0
    const/16 v4, 0x1b

    if-eq v5, v4, :cond_302

    const/16 v4, 0x31

    if-ne v5, v4, :cond_2ae

    add-int/lit8 v11, v11, 0x2

    move/from16 v26, v7

    const/4 v7, 0x1

    goto :goto_307

    :cond_2ae
    const/16 v4, 0xc

    if-eq v5, v4, :cond_2e8

    const/16 v4, 0x1e

    if-eq v5, v4, :cond_2e8

    const/16 v4, 0x2c

    if-ne v5, v4, :cond_2bb

    goto :goto_2e8

    :cond_2bb
    const/16 v4, 0x32

    if-ne v5, v4, :cond_2e4

    add-int/lit8 v4, v11, 0x2

    add-int/lit8 v26, v19, 0x1

    aput v18, v13, v19

    div-int/lit8 v19, v18, 0x3

    aget-object v7, v15, v7

    add-int v19, v19, v19

    aput-object v7, v29, v19

    if-eqz v23, :cond_2de

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v7, v11, 0x3

    aget-object v4, v15, v4

    aput-object v4, v29, v19

    move/from16 v4, v23

    move/from16 v19, v26

    move/from16 v26, v7

    goto :goto_31b

    :cond_2de
    move/from16 v19, v26

    move/from16 v26, v4

    :cond_2e2
    const/4 v4, 0x0

    goto :goto_31b

    :cond_2e4
    move/from16 v26, v7

    const/4 v7, 0x1

    goto :goto_2ff

    :cond_2e8
    :goto_2e8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/t6;->a()I

    move-result v4

    move/from16 v26, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2f3

    if-eqz v23, :cond_2e2

    :cond_2f3
    add-int/lit8 v11, v11, 0x2

    div-int/lit8 v4, v18, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    aget-object v21, v15, v26

    aput-object v21, v29, v4

    :goto_2fd
    move/from16 v26, v11

    :goto_2ff
    move/from16 v4, v23

    goto :goto_31b

    :cond_302
    move/from16 v26, v7

    const/4 v7, 0x1

    add-int/lit8 v11, v11, 0x2

    :goto_307
    div-int/lit8 v4, v18, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    aget-object v21, v15, v26

    aput-object v21, v29, v4

    goto :goto_2fd

    :goto_310
    div-int/lit8 v4, v18, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v29, v4

    goto :goto_2ff

    :goto_31b
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v6, 0x1000

    const v11, 0xfffff

    if-eqz v8, :cond_379

    const/16 v8, 0x11

    if-gt v5, v8, :cond_379

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v11, 0xd800

    if-lt v2, v11, :cond_350

    and-int/lit16 v2, v2, 0x1fff

    const/16 v22, 0xd

    :goto_33a
    add-int/lit8 v23, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v11, :cond_34c

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v22

    or-int/2addr v2, v8

    add-int/lit8 v22, v22, 0xd

    move/from16 v8, v23

    goto :goto_33a

    :cond_34c
    shl-int v8, v8, v22

    or-int/2addr v2, v8

    goto :goto_352

    :cond_350
    move/from16 v23, v8

    :goto_352
    add-int v8, v25, v25

    div-int/lit8 v22, v2, 0x20

    add-int v22, v22, v8

    aget-object v8, v15, v22

    instance-of v11, v8, Ljava/lang/reflect/Field;

    if-eqz v11, :cond_364

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_360
    move-object/from16 v22, v1

    move v11, v2

    goto :goto_36d

    :cond_364
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/consent_sdk/o6;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v15, v22

    goto :goto_360

    :goto_36d
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v2, v11, 0x20

    move v11, v1

    const v27, 0xd800

    goto :goto_381

    :cond_379
    move-object/from16 v22, v1

    const v27, 0xd800

    move/from16 v23, v2

    const/4 v2, 0x0

    :goto_381
    const/16 v1, 0x12

    if-lt v5, v1, :cond_38e

    const/16 v1, 0x31

    if-gt v5, v1, :cond_38e

    add-int/lit8 v1, v10, 0x1

    aput v7, v13, v10

    move v10, v1

    :cond_38e
    move v1, v2

    move v2, v7

    :goto_390
    add-int/lit8 v7, v18, 0x1

    aput v20, v9, v18

    add-int/lit8 v8, v18, 0x2

    move/from16 v20, v1

    and-int/lit16 v1, v6, 0x200

    if-eqz v1, :cond_39f

    const/high16 v1, 0x20000000

    goto :goto_3a0

    :cond_39f
    const/4 v1, 0x0

    :goto_3a0
    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_3a7

    const/high16 v6, 0x10000000

    goto :goto_3a8

    :cond_3a7
    const/4 v6, 0x0

    :goto_3a8
    if-eqz v4, :cond_3ad

    const/high16 v4, -0x80000000

    goto :goto_3ae

    :cond_3ad
    const/4 v4, 0x0

    :goto_3ae
    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v1, v6

    or-int/2addr v1, v4

    or-int/2addr v1, v5

    or-int/2addr v1, v2

    aput v1, v9, v7

    add-int/lit8 v18, v18, 0x3

    shl-int/lit8 v1, v20, 0x14

    or-int/2addr v1, v11

    aput v1, v9, v8

    move-object/from16 v1, v22

    move/from16 v4, v23

    move/from16 v2, v24

    move/from16 v7, v25

    move/from16 v11, v26

    move/from16 v5, v27

    move-object/from16 v8, v29

    goto/16 :goto_153

    :cond_3cd
    move-object/from16 v29, v8

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/o6;

    iget-object v12, v0, Lcom/google/android/gms/internal/consent_sdk/t6;->a:Lcom/google/android/gms/internal/consent_sdk/j5;

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object v10, v9

    move-object/from16 v11, v29

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/consent_sdk/o6;-><init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/j5;[IILcom/google/android/gms/internal/consent_sdk/a7;Lcom/google/android/gms/internal/consent_sdk/p4;)V

    return-object v9

    :cond_3df
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Ljava/lang/Object;J)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static e(I)I
    .registers 1

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static o(Ljava/lang/Object;J)J
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " for "

    const-string v4, " not found. Known fields are "

    const-string v5, "Field "

    invoke-static {v5, p1, v3, p0, v4}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public final b(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result p2

    if-ne p2, p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Lcom/google/android/gms/internal/consent_sdk/y5;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->c:Lcom/google/android/gms/internal/consent_sdk/j5;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/y5;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/y5;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/y5;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 9

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_96

    :cond_8
    instance-of v0, p1, Lcom/google/android/gms/internal/consent_sdk/y5;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/y5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->d()V

    iput v1, v0, Lcom/google/android/gms/internal/consent_sdk/j5;->zza:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->k()V

    :cond_18
    move v0, v1

    :goto_19
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_87

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/o6;->n(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/o6;->e(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    if-eq v3, v6, :cond_71

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_5b

    const/16 v6, 0x44

    if-eq v3, v6, :cond_5b

    packed-switch v3, :pswitch_data_98

    goto :goto_84

    :pswitch_3b
    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/o6;->h:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_84

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/k6;

    iput-boolean v1, v6, Lcom/google/android/gms/internal/consent_sdk/k6;->a:Z

    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_84

    :pswitch_4c
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/b6;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/k5;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/consent_sdk/k5;->a:Z

    if-eqz v3, :cond_84

    iput-boolean v1, v2, Lcom/google/android/gms/internal/consent_sdk/k5;->a:Z

    goto :goto_84

    :cond_5b
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/o6;->h:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/u6;->g(Ljava/lang/Object;)V

    goto :goto_84

    :cond_71
    :pswitch_71
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/o6;->h:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/u6;->g(Ljava/lang/Object;)V

    :cond_84
    :goto_84
    add-int/lit8 v0, v0, 0x3

    goto :goto_19

    :cond_87
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->f:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/y5;

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/consent_sdk/z6;->d:Z

    if-eqz v0, :cond_96

    iput-boolean v1, p1, Lcom/google/android/gms/internal/consent_sdk/z6;->d:Z

    :cond_96
    :goto_96
    return-void

    nop

    :pswitch_data_98
    .packed-switch 0x11
        :pswitch_71
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_3b
    .end packed-switch
.end method

.method public final h(Lcom/google/android/gms/internal/consent_sdk/y5;)I
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_23e

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/o6;->n(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/o6;->e(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_24a

    goto/16 :goto_23a

    :pswitch_23
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_33
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_23a

    :pswitch_37
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    :goto_45
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_23a

    :pswitch_4c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_33

    :pswitch_59
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    goto :goto_45

    :pswitch_68
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_33

    :pswitch_75
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_33

    :pswitch_82
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_33

    :pswitch_8f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_33

    :pswitch_a0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_33

    :pswitch_b1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_c5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_dc

    :goto_db
    move v6, v7

    :cond_dc
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_23a

    :pswitch_e0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_ee
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_fe
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_10c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_11c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_12c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_33

    :pswitch_144
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_15e
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_16a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_176
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_182

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_182
    :goto_182
    add-int/2addr v1, v8

    goto/16 :goto_23a

    :pswitch_185
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_18f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_197
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_1a1
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1a9
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1b1
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1b9
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_1c5
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_182

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_182

    :pswitch_1d2
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_1e0
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/e7;->g(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_dc

    goto/16 :goto_db

    :pswitch_1ee
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1f6
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_200
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_208
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_212
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_21c
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/e7;->b(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_33

    :pswitch_22a
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/e7;->a(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :cond_23a
    :goto_23a
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_2

    :cond_23e
    mul-int/lit8 v1, v1, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7bc6f

    add-int/2addr v1, p1

    return v1

    :pswitch_data_24a
    .packed-switch 0x0
        :pswitch_22a
        :pswitch_21c
        :pswitch_212
        :pswitch_208
        :pswitch_200
        :pswitch_1f6
        :pswitch_1ee
        :pswitch_1e0
        :pswitch_1d2
        :pswitch_1c5
        :pswitch_1b9
        :pswitch_1b1
        :pswitch_1a9
        :pswitch_1a1
        :pswitch_197
        :pswitch_18f
        :pswitch_185
        :pswitch_176
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_15e
        :pswitch_144
        :pswitch_12c
        :pswitch_11c
        :pswitch_10c
        :pswitch_fe
        :pswitch_ee
        :pswitch_e0
        :pswitch_c5
        :pswitch_b1
        :pswitch_a0
        :pswitch_8f
        :pswitch_82
        :pswitch_75
        :pswitch_68
        :pswitch_59
        :pswitch_4c
        :pswitch_37
        :pswitch_23
    .end packed-switch
.end method

.method public final i(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;)Z
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1cb

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->n(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/o6;->e(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_1d8

    goto/16 :goto_1c7

    :pswitch_1a
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    if-ne v4, v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c7

    goto/16 :goto_1d5

    :pswitch_3a
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_53

    :pswitch_47
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_53
    if-nez v2, :cond_1c7

    goto/16 :goto_1d5

    :pswitch_57
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_6d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_81
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_93
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_a7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_b9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_cb
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_dd
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_f3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_109
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_11f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/e7;->g(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/e7;->g(Ljava/lang/Object;J)Z

    move-result v2

    if-ne v3, v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_133
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_145
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_159
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto :goto_1c7

    :pswitch_16a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto :goto_1c7

    :pswitch_17d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto :goto_1c7

    :pswitch_190
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/e7;->b(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/e7;->b(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_1d5

    goto :goto_1c7

    :pswitch_1ab
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/e7;->a(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/e7;->a(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_1d5

    :cond_1c7
    :goto_1c7
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_2

    :cond_1cb
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/z6;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d6

    :cond_1d5
    :goto_1d5
    return v0

    :cond_1d6
    const/4 p1, 0x1

    return p1

    :pswitch_data_1d8
    .packed-switch 0x0
        :pswitch_1ab
        :pswitch_190
        :pswitch_17d
        :pswitch_16a
        :pswitch_159
        :pswitch_145
        :pswitch_133
        :pswitch_11f
        :pswitch_109
        :pswitch_f3
        :pswitch_dd
        :pswitch_cb
        :pswitch_b9
        :pswitch_a7
        :pswitch_93
        :pswitch_81
        :pswitch_6d
        :pswitch_57
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_3a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/i6;)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v2, v6, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/p5;

    sget-object v8, Lcom/google/android/gms/internal/consent_sdk/o6;->h:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_13
    iget-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    array-length v11, v5

    if-ge v2, v11, :cond_890

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->n(I)I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->e(I)I

    move-result v12

    aget v13, v5, v2

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v12, v14, :cond_44

    add-int/lit8 v14, v2, 0x2

    aget v14, v5, v14

    and-int v9, v14, v10

    if-eq v9, v3, :cond_3a

    if-ne v9, v10, :cond_33

    const/4 v4, 0x0

    goto :goto_39

    :cond_33
    int-to-long v3, v9

    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_39
    move v3, v9

    :cond_3a
    ushr-int/lit8 v9, v14, 0x14

    shl-int v9, v15, v9

    move/from16 v27, v9

    move-object v9, v5

    move/from16 v5, v27

    goto :goto_46

    :cond_44
    move-object v9, v5

    const/4 v5, 0x0

    :goto_46
    and-int/2addr v11, v10

    int-to-long v10, v11

    const/16 v16, 0x3f

    move/from16 v17, v15

    const/4 v14, 0x3

    const/4 v15, 0x2

    packed-switch v12, :pswitch_data_896

    :cond_51
    :goto_51
    const/4 v12, 0x0

    goto/16 :goto_887

    :pswitch_54
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v9

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v7, v13, v14}, Lcom/google/android/gms/internal/consent_sdk/p5;->z(II)V

    invoke-interface {v9, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/u6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/i6;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v13, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->z(II)V

    goto :goto_51

    :pswitch_6f
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v11, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v11

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->C(IJ)V

    goto :goto_51

    :pswitch_82
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v5

    add-int v9, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v9

    invoke-virtual {v7, v13, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->A(II)V

    goto :goto_51

    :pswitch_95
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->u(IJ)V

    goto :goto_51

    :pswitch_a3
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->s(II)V

    goto :goto_51

    :pswitch_b1
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->w(II)V

    goto :goto_51

    :pswitch_bf
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->A(II)V

    goto :goto_51

    :pswitch_cd
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v7, v13, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->q(ILcom/google/android/gms/internal/consent_sdk/o5;)V

    goto/16 :goto_51

    :pswitch_de
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Lcom/google/android/gms/internal/consent_sdk/i6;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/u6;)V

    goto/16 :goto_51

    :pswitch_f1
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_10c

    check-cast v5, Ljava/lang/String;

    shl-int/lit8 v9, v13, 0x3

    or-int/2addr v9, v15

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->y(Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_10c
    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v7, v13, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->q(ILcom/google/android/gms/internal/consent_sdk/o5;)V

    goto/16 :goto_51

    :pswitch_113
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v9, 0xb

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/consent_sdk/p5;->l(I)V

    shl-int/lit8 v9, v13, 0x3

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    iget-object v9, v7, Lcom/google/android/gms/internal/consent_sdk/p5;->c:[B

    iget v10, v7, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    aput-byte v5, v9, v10

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    goto/16 :goto_51

    :pswitch_139
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->s(II)V

    goto/16 :goto_51

    :pswitch_148
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->u(IJ)V

    goto/16 :goto_51

    :pswitch_157
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->w(II)V

    goto/16 :goto_51

    :pswitch_166
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->C(IJ)V

    goto/16 :goto_51

    :pswitch_175
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->C(IJ)V

    goto/16 :goto_51

    :pswitch_184
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->s(II)V

    goto/16 :goto_51

    :pswitch_19d
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->u(IJ)V

    goto/16 :goto_51

    :pswitch_1b6
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_51

    div-int/lit8 v9, v2, 0x3

    iget-object v10, v0, Lcom/google/android/gms/internal/consent_sdk/o6;->b:[Ljava/lang/Object;

    add-int/2addr v9, v9

    aget-object v9, v10, v9

    check-cast v9, Lcom/google/android/gms/internal/consent_sdk/j6;

    iget-object v9, v9, Lcom/google/android/gms/internal/consent_sdk/j6;->a:Lcom/google/android/gms/internal/consent_sdk/o;

    iget-object v10, v9, Lcom/google/android/gms/internal/consent_sdk/o;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/i7;

    iget-object v9, v9, Lcom/google/android/gms/internal/consent_sdk/o;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/consent_sdk/i7;

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/k6;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/k6;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-virtual {v7, v13, v15}, Lcom/google/android/gms/internal/consent_sdk/p5;->z(II)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget v18, Lcom/google/android/gms/internal/consent_sdk/t5;->c:I

    const/16 v18, 0x8

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v19

    sget-object v15, Lcom/google/android/gms/internal/consent_sdk/i7;->e:Lcom/google/android/gms/internal/consent_sdk/i7;

    if-ne v9, v15, :cond_1fe

    add-int v19, v19, v19

    :cond_1fe
    sget-object v21, Lcom/google/android/gms/internal/consent_sdk/j7;->a:Lcom/google/android/gms/internal/consent_sdk/j7;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    const-string v22, "There is no way to get here, but the compiler thinks otherwise."

    packed-switch v21, :pswitch_data_924

    invoke-static/range {v22 .. v22}, La7/l;->o(Ljava/lang/String;)V

    return-void

    :pswitch_20d
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    add-long v25, v23, v23

    shr-long v23, v23, v16

    xor-long v23, v25, v23

    invoke-static/range {v23 .. v24}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v12

    :goto_21d
    move/from16 v21, v3

    move/from16 v23, v4

    move v3, v12

    goto/16 :goto_328

    :pswitch_224
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int v21, v12, v12

    shr-int/lit8 v12, v12, 0x1f

    xor-int v12, v21, v12

    invoke-static {v12}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v12

    goto :goto_21d

    :pswitch_235
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v3

    move/from16 v23, v4

    :goto_23e
    move/from16 v3, v18

    goto/16 :goto_328

    :pswitch_242
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v3

    move/from16 v23, v4

    :goto_24b
    const/4 v3, 0x4

    goto/16 :goto_328

    :pswitch_24e
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v21, v3

    move/from16 v23, v4

    int-to-long v3, v12

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v3

    goto/16 :goto_328

    :pswitch_25f
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v3

    goto/16 :goto_328

    :pswitch_26f
    move/from16 v21, v3

    move/from16 v23, v4

    instance-of v3, v12, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v3, :cond_284

    check-cast v12, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    :goto_281
    add-int/2addr v3, v4

    goto/16 :goto_328

    :cond_284
    check-cast v12, [B

    array-length v3, v12

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    goto :goto_281

    :pswitch_28c
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/consent_sdk/j5;->c()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    goto :goto_281

    :pswitch_29b
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/consent_sdk/j5;->c()I

    move-result v3

    goto/16 :goto_328

    :pswitch_2a7
    move/from16 v21, v3

    move/from16 v23, v4

    instance-of v3, v12, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v3, :cond_2ba

    check-cast v12, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    goto :goto_281

    :cond_2ba
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/android/gms/internal/consent_sdk/p5;->h(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_328

    :pswitch_2c2
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v17

    goto :goto_328

    :pswitch_2ce
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_24b

    :pswitch_2d9
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_23e

    :pswitch_2e4
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v3

    goto :goto_328

    :pswitch_2f4
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v3

    goto :goto_328

    :pswitch_303
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v3

    goto :goto_328

    :pswitch_312
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_24b

    :pswitch_31d
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_23e

    :goto_328
    add-int v3, v3, v19

    const/16 v4, 0x10

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    if-ne v10, v15, :cond_333

    add-int/2addr v4, v4

    :cond_333
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_94c

    invoke-static/range {v22 .. v22}, La7/l;->o(Ljava/lang/String;)V

    return-void

    :pswitch_33e
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long v24, v14, v14

    shr-long v14, v14, v16

    xor-long v14, v24, v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v12

    goto/16 :goto_410

    :pswitch_350
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int v14, v12, v12

    shr-int/lit8 v12, v12, 0x1f

    xor-int/2addr v12, v14

    invoke-static {v12}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v12

    goto/16 :goto_410

    :pswitch_361
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_366
    move/from16 v12, v18

    goto/16 :goto_410

    :pswitch_36a
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_36f
    const/4 v12, 0x4

    goto/16 :goto_410

    :pswitch_372
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-long v14, v12

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v12

    goto/16 :goto_410

    :pswitch_37f
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v12

    goto/16 :goto_410

    :pswitch_38b
    instance-of v12, v14, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v12, :cond_39c

    check-cast v14, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v14

    :goto_399
    add-int/2addr v12, v14

    goto/16 :goto_410

    :cond_39c
    check-cast v14, [B

    array-length v12, v14

    invoke-static {v12}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v14

    goto :goto_399

    :pswitch_3a4
    check-cast v14, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/consent_sdk/j5;->c()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v14

    goto :goto_399

    :pswitch_3af
    check-cast v14, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/consent_sdk/j5;->c()I

    move-result v12

    goto :goto_410

    :pswitch_3b6
    instance-of v12, v14, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v12, :cond_3c5

    check-cast v14, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v14

    goto :goto_399

    :cond_3c5
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lcom/google/android/gms/internal/consent_sdk/p5;->h(Ljava/lang/String;)I

    move-result v12

    goto :goto_410

    :pswitch_3cc
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v12, v17

    goto :goto_410

    :pswitch_3d4
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_36f

    :pswitch_3da
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_366

    :pswitch_3e0
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-long v14, v12

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v12

    goto :goto_410

    :pswitch_3ec
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v12

    goto :goto_410

    :pswitch_3f7
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v12

    goto :goto_410

    :pswitch_402
    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_36f

    :pswitch_409
    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_366

    :goto_410
    add-int/2addr v12, v4

    add-int/2addr v12, v3

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v11, v17

    invoke-static {v7, v9, v11, v3}, Lcom/google/android/gms/internal/consent_sdk/t5;->b(Lcom/google/android/gms/internal/consent_sdk/p5;Lcom/google/android/gms/internal/consent_sdk/i7;ILjava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v7, v10, v3, v4}, Lcom/google/android/gms/internal/consent_sdk/t5;->b(Lcom/google/android/gms/internal/consent_sdk/p5;Lcom/google/android/gms/internal/consent_sdk/i7;ILjava/lang/Object;)V

    move v15, v3

    move/from16 v3, v21

    move/from16 v4, v23

    const/16 v17, 0x1

    goto/16 :goto_1d9

    :pswitch_42f
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v5

    sget-object v9, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    if-eqz v4, :cond_463

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_463

    const/4 v9, 0x0

    :goto_44a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_463

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v7, v3, v14}, Lcom/google/android/gms/internal/consent_sdk/p5;->z(II)V

    invoke-interface {v5, v10, v6}, Lcom/google/android/gms/internal/consent_sdk/u6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/i6;)V

    const/4 v10, 0x4

    invoke-virtual {v7, v3, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->z(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_44a

    :cond_463
    :goto_463
    move/from16 v3, v21

    move/from16 v4, v23

    goto/16 :goto_51

    :pswitch_469
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->b(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto :goto_463

    :pswitch_47a
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->a(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto :goto_463

    :pswitch_48c
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->y(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto :goto_463

    :pswitch_49e
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->x(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto :goto_463

    :pswitch_4b0
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->r(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto :goto_463

    :pswitch_4c2
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->c(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto :goto_463

    :pswitch_4d4
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->p(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_463

    :pswitch_4e7
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->s(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_463

    :pswitch_4fa
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->t(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_463

    :pswitch_50d
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->v(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_463

    :pswitch_520
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->d(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_463

    :pswitch_533
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->w(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_463

    :pswitch_546
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->u(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_463

    :pswitch_559
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->q(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_463

    :pswitch_56c
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->b(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    :goto_57c
    move v12, v5

    :goto_57d
    move/from16 v3, v21

    move/from16 v4, v23

    goto/16 :goto_887

    :pswitch_583
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v5, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->a(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto :goto_57c

    :pswitch_594
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v5, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->y(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto :goto_57c

    :pswitch_5a5
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v5, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->x(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto :goto_57c

    :pswitch_5b6
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v5, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->r(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto :goto_57c

    :pswitch_5c7
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v5, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/v6;->c(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto :goto_57c

    :pswitch_5d8
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    if-eqz v4, :cond_463

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_463

    const/4 v5, 0x0

    :goto_5ef
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_463

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v7, v3, v9}, Lcom/google/android/gms/internal/consent_sdk/p5;->q(ILcom/google/android/gms/internal/consent_sdk/o5;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5ef

    :pswitch_601
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v5

    sget-object v9, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    if-eqz v4, :cond_463

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_463

    const/4 v9, 0x0

    :goto_61c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_463

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v3, v10, v5}, Lcom/google/android/gms/internal/consent_sdk/i6;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/u6;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_61c

    :pswitch_62c
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    if-eqz v4, :cond_463

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_463

    instance-of v5, v4, Lcom/google/android/gms/internal/consent_sdk/f6;

    if-eqz v5, :cond_66f

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/f6;

    const/4 v9, 0x0

    :goto_64a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_463

    invoke-interface {v5}, Lcom/google/android/gms/internal/consent_sdk/f6;->zza()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_667

    check-cast v10, Ljava/lang/String;

    shl-int/lit8 v11, v3, 0x3

    const/16 v20, 0x2

    or-int/lit8 v11, v11, 0x2

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->y(Ljava/lang/String;)V

    goto :goto_66c

    :cond_667
    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v7, v3, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->q(ILcom/google/android/gms/internal/consent_sdk/o5;)V

    :goto_66c
    add-int/lit8 v9, v9, 0x1

    goto :goto_64a

    :cond_66f
    const/4 v5, 0x0

    :goto_670
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_463

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    shl-int/lit8 v10, v3, 0x3

    const/16 v20, 0x2

    or-int/lit8 v10, v10, 0x2

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/consent_sdk/p5;->y(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_670

    :pswitch_68b
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v3, v4, v6, v12}, Lcom/google/android/gms/internal/consent_sdk/v6;->p(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_57d

    :pswitch_69d
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Lcom/google/android/gms/internal/consent_sdk/v6;->s(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_57d

    :pswitch_6af
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Lcom/google/android/gms/internal/consent_sdk/v6;->t(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_57d

    :pswitch_6c1
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Lcom/google/android/gms/internal/consent_sdk/v6;->v(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_57d

    :pswitch_6d3
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Lcom/google/android/gms/internal/consent_sdk/v6;->d(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_57d

    :pswitch_6e5
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Lcom/google/android/gms/internal/consent_sdk/v6;->w(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_57d

    :pswitch_6f7
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Lcom/google/android/gms/internal/consent_sdk/v6;->u(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_57d

    :pswitch_709
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Lcom/google/android/gms/internal/consent_sdk/v6;->q(ILjava/util/List;Lcom/google/android/gms/internal/consent_sdk/i6;Z)V

    goto/16 :goto_57d

    :pswitch_71b
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v9

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v7, v13, v14}, Lcom/google/android/gms/internal/consent_sdk/p5;->z(II)V

    invoke-interface {v9, v5, v6}, Lcom/google/android/gms/internal/consent_sdk/u6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/i6;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v13, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->z(II)V

    goto/16 :goto_887

    :pswitch_738
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v14, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v14

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->C(IJ)V

    goto/16 :goto_887

    :pswitch_74d
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v13, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->A(II)V

    goto/16 :goto_887

    :pswitch_762
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->u(IJ)V

    goto/16 :goto_887

    :pswitch_772
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->s(II)V

    goto/16 :goto_887

    :pswitch_782
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->w(II)V

    goto/16 :goto_887

    :pswitch_792
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->A(II)V

    goto/16 :goto_887

    :pswitch_7a2
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v7, v13, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->q(ILcom/google/android/gms/internal/consent_sdk/o5;)V

    goto/16 :goto_887

    :pswitch_7b4
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Lcom/google/android/gms/internal/consent_sdk/i6;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/u6;)V

    goto/16 :goto_887

    :pswitch_7c8
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_7e7

    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v5, v13, 0x3

    const/16 v20, 0x2

    or-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->y(Ljava/lang/String;)V

    goto/16 :goto_887

    :cond_7e7
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v7, v13, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->q(ILcom/google/android/gms/internal/consent_sdk/o5;)V

    goto/16 :goto_887

    :pswitch_7ee
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v0, v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/e7;->g(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v9, 0xb

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/consent_sdk/p5;->l(I)V

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    iget-object v5, v7, Lcom/google/android/gms/internal/consent_sdk/p5;->c:[B

    iget v9, v7, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    aput-byte v0, v5, v9

    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    iput v9, v7, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    goto/16 :goto_887

    :pswitch_813
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->s(II)V

    goto :goto_887

    :pswitch_822
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->u(IJ)V

    goto :goto_887

    :pswitch_831
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->w(II)V

    goto :goto_887

    :pswitch_840
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->C(IJ)V

    goto :goto_887

    :pswitch_84f
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->C(IJ)V

    goto :goto_887

    :pswitch_85e
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v0, v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/e7;->b(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->s(II)V

    goto :goto_887

    :pswitch_873
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_887

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v0, v1, v10, v11}, Lcom/google/android/gms/internal/consent_sdk/e7;->a(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->u(IJ)V

    :cond_887
    :goto_887
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_13

    :cond_890
    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/y5;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    return-void

    :pswitch_data_896
    .packed-switch 0x0
        :pswitch_873
        :pswitch_85e
        :pswitch_84f
        :pswitch_840
        :pswitch_831
        :pswitch_822
        :pswitch_813
        :pswitch_7ee
        :pswitch_7c8
        :pswitch_7b4
        :pswitch_7a2
        :pswitch_792
        :pswitch_782
        :pswitch_772
        :pswitch_762
        :pswitch_74d
        :pswitch_738
        :pswitch_71b
        :pswitch_709
        :pswitch_6f7
        :pswitch_6e5
        :pswitch_6d3
        :pswitch_6c1
        :pswitch_6af
        :pswitch_69d
        :pswitch_68b
        :pswitch_62c
        :pswitch_601
        :pswitch_5d8
        :pswitch_5c7
        :pswitch_5b6
        :pswitch_5a5
        :pswitch_594
        :pswitch_583
        :pswitch_56c
        :pswitch_559
        :pswitch_546
        :pswitch_533
        :pswitch_520
        :pswitch_50d
        :pswitch_4fa
        :pswitch_4e7
        :pswitch_4d4
        :pswitch_4c2
        :pswitch_4b0
        :pswitch_49e
        :pswitch_48c
        :pswitch_47a
        :pswitch_469
        :pswitch_42f
        :pswitch_1b6
        :pswitch_19d
        :pswitch_184
        :pswitch_175
        :pswitch_166
        :pswitch_157
        :pswitch_148
        :pswitch_139
        :pswitch_113
        :pswitch_f1
        :pswitch_de
        :pswitch_cd
        :pswitch_bf
        :pswitch_b1
        :pswitch_a3
        :pswitch_95
        :pswitch_82
        :pswitch_6f
        :pswitch_54
    .end packed-switch

    :pswitch_data_924
    .packed-switch 0x0
        :pswitch_31d
        :pswitch_312
        :pswitch_303
        :pswitch_2f4
        :pswitch_2e4
        :pswitch_2d9
        :pswitch_2ce
        :pswitch_2c2
        :pswitch_2a7
        :pswitch_29b
        :pswitch_28c
        :pswitch_26f
        :pswitch_25f
        :pswitch_24e
        :pswitch_242
        :pswitch_235
        :pswitch_224
        :pswitch_20d
    .end packed-switch

    :pswitch_data_94c
    .packed-switch 0x0
        :pswitch_409
        :pswitch_402
        :pswitch_3f7
        :pswitch_3ec
        :pswitch_3e0
        :pswitch_3da
        :pswitch_3d4
        :pswitch_3cc
        :pswitch_3b6
        :pswitch_3af
        :pswitch_3a4
        :pswitch_38b
        :pswitch_37f
        :pswitch_372
        :pswitch_36a
        :pswitch_361
        :pswitch_350
        :pswitch_33e
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_201

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1fc

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/o6;->n(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->e(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_210

    :cond_22
    :goto_22
    move-object v7, p1

    goto/16 :goto_1f7

    :pswitch_25
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_29
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/f7;->j(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_40
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_44
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/f7;->j(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_5b
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/k6;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/k6;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_94

    iget-boolean v3, v1, Lcom/google/android/gms/internal/consent_sdk/k6;->a:Z

    if-nez v3, :cond_88

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7f

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/k6;

    invoke-direct {v1}, Lcom/google/android/gms/internal/consent_sdk/k6;-><init>()V

    goto :goto_88

    :cond_7f
    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/k6;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/google/android/gms/internal/consent_sdk/k6;->a:Z

    move-object v1, v3

    :cond_88
    :goto_88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/k6;->a()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_94

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/consent_sdk/k6;->putAll(Ljava/util/Map;)V

    :cond_94
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_98
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/b6;

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/b6;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_bf

    if-lez v4, :cond_bf

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/k5;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/consent_sdk/k5;->a:Z

    if-nez v5, :cond_bc

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/consent_sdk/b6;->h(I)Lcom/google/android/gms/internal/consent_sdk/b6;

    move-result-object v1

    :cond_bc
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_bf
    if-gtz v3, :cond_c2

    goto :goto_c3

    :cond_c2
    move-object v2, v1

    :goto_c3
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_c8
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_cd
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_df
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/consent_sdk/f7;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_f1
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_103
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/consent_sdk/f7;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_115
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/consent_sdk/f7;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_127
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/consent_sdk/f7;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_139
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_14b
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_150
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_162
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v1, p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/e7;->g(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/consent_sdk/e7;->c(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_176
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/consent_sdk/f7;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_188
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_19a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/consent_sdk/f7;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1ac
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1be
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1d0
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v1, p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/e7;->b(Ljava/lang/Object;J)F

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/consent_sdk/e7;->f(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1e4
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v6, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {v6, p2, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/e7;->a(Ljava/lang/Object;J)D

    move-result-wide v10

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/consent_sdk/e7;->e(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    :goto_1f7
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_a

    :cond_1fc
    move-object v7, p1

    invoke-static {v7, p2}, Lcom/google/android/gms/internal/consent_sdk/v6;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_201
    move-object v7, p1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mutating immutable message: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :pswitch_data_210
    .packed-switch 0x0
        :pswitch_1e4
        :pswitch_1d0
        :pswitch_1be
        :pswitch_1ac
        :pswitch_19a
        :pswitch_188
        :pswitch_176
        :pswitch_162
        :pswitch_150
        :pswitch_14b
        :pswitch_139
        :pswitch_127
        :pswitch_115
        :pswitch_103
        :pswitch_f1
        :pswitch_df
        :pswitch_cd
        :pswitch_c8
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_5b
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_40
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_25
    .end packed-switch
.end method

.method public final l(Lcom/google/android/gms/internal/consent_sdk/j5;)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lcom/google/android/gms/internal/consent_sdk/o6;->h:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_d
    iget-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_a67

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->n(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/consent_sdk/o6;->e(I)I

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

    sget-object v13, Lcom/google/android/gms/internal/consent_sdk/u5;->b:Lcom/google/android/gms/internal/consent_sdk/u5;

    iget v13, v13, Lcom/google/android/gms/internal/consent_sdk/u5;->a:I

    if-lt v11, v13, :cond_46

    sget-object v13, Lcom/google/android/gms/internal/consent_sdk/u5;->c:Lcom/google/android/gms/internal/consent_sdk/u5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_46
    int-to-long v13, v10

    const/4 v8, 0x4

    const/16 v16, 0x3f

    const/16 v10, 0x8

    packed-switch v11, :pswitch_data_a7e

    goto :goto_6f

    :pswitch_50
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v8

    sget-object v10, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    shl-int/lit8 v10, v12, 0x3

    invoke-static {v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v10

    add-int/2addr v10, v10

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/consent_sdk/j5;->b(Lcom/google/android/gms/internal/consent_sdk/u6;)I

    move-result v5

    add-int/2addr v5, v10

    add-int/2addr v9, v5

    :cond_6f
    :goto_6f
    const/16 v17, 0x0

    goto/16 :goto_a5c

    :pswitch_73
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v10

    add-long v12, v10, v10

    shr-long v10, v10, v16

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    xor-long/2addr v10, v12

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v8

    :goto_8c
    add-int/2addr v8, v5

    add-int/2addr v9, v8

    goto :goto_6f

    :pswitch_8f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v8

    add-int v10, v8, v8

    shr-int/lit8 v8, v8, 0x1f

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    xor-int/2addr v8, v10

    invoke-static {v8, v5, v9}, La7/n;->f(III)I

    move-result v9

    goto :goto_6f

    :pswitch_a9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v10, v9}, La7/n;->f(III)I

    move-result v9

    goto :goto_6f

    :pswitch_b6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, La7/n;->f(III)I

    move-result v9

    goto :goto_6f

    :pswitch_c3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v8

    goto :goto_8c

    :pswitch_d9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    invoke-static {v8, v5, v9}, La7/n;->f(III)I

    move-result v9

    goto :goto_6f

    :pswitch_ee
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v8

    invoke-static {v8, v8, v5, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_6f

    :pswitch_10a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v8

    sget-object v10, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    shl-int/lit8 v10, v12, 0x3

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-static {v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v10

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/consent_sdk/j5;->b(Lcom/google/android/gms/internal/consent_sdk/u6;)I

    move-result v5

    invoke-static {v5, v5, v10, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_6f

    :pswitch_12c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v10, :cond_14c

    check-cast v8, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v8

    invoke-static {v8, v8, v5, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_6f

    :cond_14c
    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/consent_sdk/p5;->h(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_8c

    :pswitch_158
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v15, v9}, La7/n;->f(III)I

    move-result v9

    goto/16 :goto_6f

    :pswitch_166
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, La7/n;->f(III)I

    move-result v9

    goto/16 :goto_6f

    :pswitch_174
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v10, v9}, La7/n;->f(III)I

    move-result v9

    goto/16 :goto_6f

    :pswitch_182
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/consent_sdk/o6;->d(Ljava/lang/Object;J)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v8

    goto/16 :goto_8c

    :pswitch_199
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v8

    goto/16 :goto_8c

    :pswitch_1af
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/consent_sdk/o6;->o(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v8

    goto/16 :goto_8c

    :pswitch_1c5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, La7/n;->f(III)I

    move-result v9

    goto/16 :goto_6f

    :pswitch_1d3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v10, v9}, La7/n;->f(III)I

    move-result v9

    goto/16 :goto_6f

    :pswitch_1e1
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v11, v2, 0x3

    iget-object v13, v0, Lcom/google/android/gms/internal/consent_sdk/o6;->b:[Ljava/lang/Object;

    add-int/2addr v11, v11

    aget-object v11, v13, v11

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/k6;

    check-cast v11, Lcom/google/android/gms/internal/consent_sdk/j6;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1fe

    const/4 v13, 0x0

    :cond_1f7
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    goto/16 :goto_456

    :cond_1fe
    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/k6;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :goto_207
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    const/16 v17, 0x0

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    move/from16 v18, v15

    iget-object v15, v11, Lcom/google/android/gms/internal/consent_sdk/j6;->a:Lcom/google/android/gms/internal/consent_sdk/o;

    shl-int/lit8 v19, v12, 0x3

    move/from16 v20, v8

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v8

    move/from16 v19, v10

    iget-object v10, v15, Lcom/google/android/gms/internal/consent_sdk/o;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/i7;

    iget-object v15, v15, Lcom/google/android/gms/internal/consent_sdk/o;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/consent_sdk/i7;

    sget v21, Lcom/google/android/gms/internal/consent_sdk/t5;->c:I

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v21

    move/from16 v22, v3

    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/i7;->e:Lcom/google/android/gms/internal/consent_sdk/i7;

    if-ne v10, v3, :cond_241

    add-int v21, v21, v21

    :cond_241
    sget-object v23, Lcom/google/android/gms/internal/consent_sdk/j7;->a:Lcom/google/android/gms/internal/consent_sdk/j7;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v23, "There is no way to get here, but the compiler thinks otherwise."

    packed-switch v10, :pswitch_data_b0c

    invoke-static/range {v23 .. v23}, La7/l;->o(Ljava/lang/String;)V

    return v17

    :pswitch_250
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    add-long v26, v24, v24

    shr-long v24, v24, v16

    xor-long v24, v26, v24

    invoke-static/range {v24 .. v25}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v7

    :goto_260
    move v10, v4

    move-object/from16 v24, v5

    move v4, v7

    goto/16 :goto_35a

    :pswitch_266
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int v10, v7, v7

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v10

    invoke-static {v7}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v7

    goto :goto_260

    :pswitch_276
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v4

    move-object/from16 v24, v5

    :goto_27e
    move/from16 v4, v19

    goto/16 :goto_35a

    :pswitch_282
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v4

    move-object/from16 v24, v5

    :goto_28a
    move/from16 v4, v20

    goto/16 :goto_35a

    :pswitch_28e
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v10, v4

    move-object/from16 v24, v5

    int-to-long v4, v7

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v4

    goto/16 :goto_35a

    :pswitch_29e
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    goto/16 :goto_35a

    :pswitch_2ad
    move v10, v4

    move-object/from16 v24, v5

    instance-of v4, v7, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v4, :cond_2c1

    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    :goto_2be
    add-int/2addr v4, v5

    goto/16 :goto_35a

    :cond_2c1
    check-cast v7, [B

    array-length v4, v7

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    goto :goto_2be

    :pswitch_2c9
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/consent_sdk/j5;->c()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    goto :goto_2be

    :pswitch_2d7
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/consent_sdk/j5;->c()I

    move-result v4

    goto/16 :goto_35a

    :pswitch_2e2
    move v10, v4

    move-object/from16 v24, v5

    instance-of v4, v7, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v4, :cond_2f4

    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    goto :goto_2be

    :cond_2f4
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/internal/consent_sdk/p5;->h(Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_35a

    :pswitch_2fc
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, v18

    goto :goto_35a

    :pswitch_307
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_28a

    :pswitch_311
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_27e

    :pswitch_31b
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v4

    goto :goto_35a

    :pswitch_32a
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v4

    goto :goto_35a

    :pswitch_338
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v4

    goto :goto_35a

    :pswitch_346
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_28a

    :pswitch_350
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_27e

    :goto_35a
    add-int v4, v4, v21

    const/16 v5, 0x10

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    if-ne v15, v3, :cond_365

    add-int/2addr v5, v5

    :cond_365
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_b34

    invoke-static/range {v23 .. v23}, La7/l;->o(Ljava/lang/String;)V

    return v17

    :pswitch_370
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long v25, v14, v14

    shr-long v14, v14, v16

    xor-long v14, v25, v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v3

    goto/16 :goto_443

    :pswitch_382
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v7, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v7

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v3

    goto/16 :goto_443

    :pswitch_393
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_398
    move/from16 v3, v19

    goto/16 :goto_443

    :pswitch_39c
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3a1
    move/from16 v3, v20

    goto/16 :goto_443

    :pswitch_3a5
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v3

    goto/16 :goto_443

    :pswitch_3b2
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v3

    goto/16 :goto_443

    :pswitch_3be
    instance-of v3, v14, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v3, :cond_3cf

    check-cast v14, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v7

    :goto_3cc
    add-int/2addr v3, v7

    goto/16 :goto_443

    :cond_3cf
    check-cast v14, [B

    array-length v3, v14

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v7

    goto :goto_3cc

    :pswitch_3d7
    check-cast v14, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/consent_sdk/j5;->c()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v7

    goto :goto_3cc

    :pswitch_3e2
    check-cast v14, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/consent_sdk/j5;->c()I

    move-result v3

    goto :goto_443

    :pswitch_3e9
    instance-of v3, v14, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v3, :cond_3f8

    check-cast v14, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v7

    goto :goto_3cc

    :cond_3f8
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lcom/google/android/gms/internal/consent_sdk/p5;->h(Ljava/lang/String;)I

    move-result v3

    goto :goto_443

    :pswitch_3ff
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v18

    goto :goto_443

    :pswitch_407
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3a1

    :pswitch_40d
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_398

    :pswitch_413
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v3

    goto :goto_443

    :pswitch_41f
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v3

    goto :goto_443

    :pswitch_42a
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v3

    goto :goto_443

    :pswitch_435
    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3a1

    :pswitch_43c
    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_398

    :goto_443
    add-int/2addr v3, v5

    add-int/2addr v3, v4

    invoke-static {v3, v3, v8, v13}, La7/n;->g(IIII)I

    move-result v13

    move v4, v10

    move/from16 v15, v18

    move/from16 v10, v19

    move/from16 v8, v20

    move/from16 v3, v22

    move-object/from16 v5, v24

    goto/16 :goto_207

    :goto_456
    add-int/2addr v9, v13

    :cond_457
    :goto_457
    move v4, v10

    :goto_458
    move/from16 v3, v22

    goto/16 :goto_a5c

    :pswitch_45c
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_476

    move/from16 v8, v17

    goto :goto_491

    :cond_476
    move/from16 v7, v17

    move v8, v7

    :goto_479
    if-ge v7, v5, :cond_491

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/consent_sdk/j5;

    shl-int/lit8 v13, v12, 0x3

    invoke-static {v13}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v13

    add-int/2addr v13, v13

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/consent_sdk/j5;->b(Lcom/google/android/gms/internal/consent_sdk/u6;)I

    move-result v11

    add-int/2addr v11, v13

    add-int/2addr v8, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_479

    :cond_491
    :goto_491
    add-int/2addr v9, v8

    goto :goto_457

    :pswitch_493
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->l(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto :goto_457

    :pswitch_4af
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->k(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto :goto_457

    :pswitch_4cb
    move/from16 v22, v3

    move/from16 v19, v10

    const/16 v17, 0x0

    move v10, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_4ee
    move/from16 v22, v3

    move v10, v4

    move/from16 v20, v8

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_511
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_52e
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->m(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_54b
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_56a
    move/from16 v22, v3

    move v10, v4

    move/from16 v20, v8

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_58d
    move/from16 v22, v3

    move/from16 v19, v10

    const/16 v17, 0x0

    move v10, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_5b0
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_5cd
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->n(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_5ea
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->j(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_607
    move/from16 v22, v3

    move v10, v4

    move/from16 v20, v8

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_62a
    move/from16 v22, v3

    move/from16 v19, v10

    const/16 v17, 0x0

    move v10, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_457

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_457

    :pswitch_64d
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_663

    :goto_660
    move/from16 v5, v17

    goto :goto_66f

    :cond_663
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->l(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    :goto_66d
    mul-int/2addr v5, v4

    add-int/2addr v5, v3

    :cond_66f
    :goto_66f
    add-int/2addr v9, v5

    goto/16 :goto_457

    :pswitch_672
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_686

    goto :goto_660

    :cond_686
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->k(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    goto :goto_66d

    :pswitch_691
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->h(ILjava/util/List;)I

    move-result v3

    :goto_6a0
    add-int/2addr v9, v3

    goto/16 :goto_458

    :pswitch_6a3
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->g(ILjava/util/List;)I

    move-result v3

    goto :goto_6a0

    :pswitch_6b3
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6c7

    goto :goto_660

    :cond_6c7
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->f(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    goto :goto_66d

    :pswitch_6d2
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6e7

    goto/16 :goto_660

    :cond_6e7
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->m(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    goto/16 :goto_66d

    :pswitch_6f3
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_708

    goto/16 :goto_660

    :cond_708
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    mul-int/2addr v5, v4

    move/from16 v4, v17

    :goto_711
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_66f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v7

    invoke-static {v7, v7, v5}, La7/n;->f(III)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_711

    :pswitch_728
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_742

    move/from16 v7, v17

    goto :goto_75e

    :cond_742
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v7

    mul-int/2addr v7, v5

    move/from16 v8, v17

    :goto_74b
    if-ge v8, v5, :cond_75e

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/consent_sdk/j5;->b(Lcom/google/android/gms/internal/consent_sdk/u6;)I

    move-result v11

    invoke-static {v11, v11, v7}, La7/n;->f(III)I

    move-result v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_74b

    :cond_75e
    :goto_75e
    add-int/2addr v9, v7

    goto/16 :goto_457

    :pswitch_761
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_776

    goto/16 :goto_660

    :cond_776
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    mul-int/2addr v5, v4

    instance-of v7, v3, Lcom/google/android/gms/internal/consent_sdk/f6;

    if-eqz v7, :cond_7a5

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/f6;

    move/from16 v7, v17

    :goto_785
    if-ge v7, v4, :cond_66f

    invoke-interface {v3}, Lcom/google/android/gms/internal/consent_sdk/f6;->zza()Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v11, :cond_79a

    check-cast v8, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v8

    invoke-static {v8, v8, v5}, La7/n;->f(III)I

    move-result v5

    goto :goto_7a2

    :cond_79a
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/gms/internal/consent_sdk/p5;->h(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v5

    move v5, v8

    :goto_7a2
    add-int/lit8 v7, v7, 0x1

    goto :goto_785

    :cond_7a5
    move/from16 v7, v17

    :goto_7a7
    if-ge v7, v4, :cond_66f

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v11, :cond_7bc

    check-cast v8, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v8

    invoke-static {v8, v8, v5}, La7/n;->f(III)I

    move-result v5

    goto :goto_7c4

    :cond_7bc
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/gms/internal/consent_sdk/p5;->h(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v5

    move v5, v8

    :goto_7c4
    add-int/lit8 v7, v7, 0x1

    goto :goto_7a7

    :pswitch_7c7
    move/from16 v22, v3

    move v10, v4

    move/from16 v18, v15

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_7df

    :goto_7dc
    move/from16 v4, v17

    goto :goto_7e8

    :cond_7df
    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v4, v3

    :goto_7e8
    add-int/2addr v9, v4

    goto/16 :goto_457

    :pswitch_7eb
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->g(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_6a0

    :pswitch_7fc
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_6a0

    :pswitch_80d
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_822

    goto/16 :goto_660

    :cond_822
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->i(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    goto/16 :goto_66d

    :pswitch_82e
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_843

    goto/16 :goto_660

    :cond_843
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->n(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v5

    goto/16 :goto_66d

    :pswitch_84f
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_864

    goto/16 :goto_7dc

    :cond_864
    shl-int/lit8 v4, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->j(Ljava/util/List;)I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v4

    mul-int/2addr v4, v3

    add-int/2addr v4, v5

    goto/16 :goto_7e8

    :pswitch_876
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->g(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_6a0

    :pswitch_887
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/consent_sdk/v6;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_6a0

    :pswitch_898
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v8

    add-int/2addr v8, v8

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/consent_sdk/j5;->b(Lcom/google/android/gms/internal/consent_sdk/u6;)I

    move-result v5

    add-int/2addr v5, v8

    :goto_8b8
    add-int/2addr v9, v5

    goto/16 :goto_a5c

    :pswitch_8bb
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    add-long v10, v7, v7

    shr-long v7, v7, v16

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    xor-long/2addr v7, v10

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v5

    :goto_8d6
    add-int/2addr v5, v0

    goto :goto_8b8

    :pswitch_8d8
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v7, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    xor-int/2addr v5, v7

    invoke-static {v5, v0, v9}, La7/n;->f(III)I

    move-result v9

    goto/16 :goto_a5c

    :pswitch_8f5
    move/from16 v19, v10

    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    move/from16 v1, v19

    invoke-static {v0, v1, v9}, La7/n;->f(III)I

    move-result v9

    goto/16 :goto_a5c

    :pswitch_909
    move/from16 v20, v8

    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    move/from16 v1, v20

    invoke-static {v0, v1, v9}, La7/n;->f(III)I

    move-result v9

    goto/16 :goto_a5c

    :pswitch_91d
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v5

    goto :goto_8d6

    :pswitch_935
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    invoke-static {v5, v0, v9}, La7/n;->f(III)I

    move-result v9

    goto/16 :goto_a5c

    :pswitch_94d
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v5

    invoke-static {v5, v5, v0, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_a5c

    :pswitch_96b
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    shl-int/lit8 v8, v12, 0x3

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/j5;

    invoke-static {v8}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v8

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/consent_sdk/j5;->b(Lcom/google/android/gms/internal/consent_sdk/u6;)I

    move-result v5

    invoke-static {v5, v5, v8, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_a5c

    :pswitch_98f
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v7, :cond_9b1

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v5

    invoke-static {v5, v5, v0, v9}, La7/n;->g(IIII)I

    move-result v9

    goto/16 :goto_a5c

    :cond_9b1
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/p5;->h(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_8d6

    :pswitch_9bd
    move/from16 v18, v15

    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    move/from16 v1, v18

    invoke-static {v0, v1, v9}, La7/n;->f(III)I

    move-result v9

    goto/16 :goto_a5c

    :pswitch_9d1
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    const/4 v1, 0x4

    invoke-static {v0, v1, v9}, La7/n;->f(III)I

    move-result v9

    goto/16 :goto_a5c

    :pswitch_9e2
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    const/16 v1, 0x8

    invoke-static {v0, v1, v9}, La7/n;->f(III)I

    move-result v9

    goto :goto_a5c

    :pswitch_9f3
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v5

    goto/16 :goto_8d6

    :pswitch_a0c
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v5

    goto/16 :goto_8d6

    :pswitch_a24
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/consent_sdk/p5;->j(J)I

    move-result v5

    goto/16 :goto_8d6

    :pswitch_a3c
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    const/4 v1, 0x4

    invoke-static {v0, v1, v9}, La7/n;->f(III)I

    move-result v9

    goto :goto_a5c

    :pswitch_a4c
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a5c

    shl-int/lit8 v0, v12, 0x3

    const/16 v1, 0x8

    invoke-static {v0, v1, v9}, La7/n;->f(III)I

    move-result v9

    :cond_a5c
    :goto_a5c
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v8, 0xfffff

    goto/16 :goto_d

    :cond_a67
    const/16 v17, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/y5;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    iget v1, v0, Lcom/google/android/gms/internal/consent_sdk/z6;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a7a

    move/from16 v2, v17

    iput v2, v0, Lcom/google/android/gms/internal/consent_sdk/z6;->c:I

    move v7, v2

    goto :goto_a7b

    :cond_a7a
    move v7, v1

    :goto_a7b
    add-int/2addr v7, v9

    return v7

    nop

    :pswitch_data_a7e
    .packed-switch 0x0
        :pswitch_a4c
        :pswitch_a3c
        :pswitch_a24
        :pswitch_a0c
        :pswitch_9f3
        :pswitch_9e2
        :pswitch_9d1
        :pswitch_9bd
        :pswitch_98f
        :pswitch_96b
        :pswitch_94d
        :pswitch_935
        :pswitch_91d
        :pswitch_909
        :pswitch_8f5
        :pswitch_8d8
        :pswitch_8bb
        :pswitch_898
        :pswitch_887
        :pswitch_876
        :pswitch_84f
        :pswitch_82e
        :pswitch_80d
        :pswitch_7fc
        :pswitch_7eb
        :pswitch_7c7
        :pswitch_761
        :pswitch_728
        :pswitch_6f3
        :pswitch_6d2
        :pswitch_6b3
        :pswitch_6a3
        :pswitch_691
        :pswitch_672
        :pswitch_64d
        :pswitch_62a
        :pswitch_607
        :pswitch_5ea
        :pswitch_5cd
        :pswitch_5b0
        :pswitch_58d
        :pswitch_56a
        :pswitch_54b
        :pswitch_52e
        :pswitch_511
        :pswitch_4ee
        :pswitch_4cb
        :pswitch_4af
        :pswitch_493
        :pswitch_45c
        :pswitch_1e1
        :pswitch_1d3
        :pswitch_1c5
        :pswitch_1af
        :pswitch_199
        :pswitch_182
        :pswitch_174
        :pswitch_166
        :pswitch_158
        :pswitch_12c
        :pswitch_10a
        :pswitch_ee
        :pswitch_d9
        :pswitch_c3
        :pswitch_b6
        :pswitch_a9
        :pswitch_8f
        :pswitch_73
        :pswitch_50
    .end packed-switch

    :pswitch_data_b0c
    .packed-switch 0x0
        :pswitch_350
        :pswitch_346
        :pswitch_338
        :pswitch_32a
        :pswitch_31b
        :pswitch_311
        :pswitch_307
        :pswitch_2fc
        :pswitch_2e2
        :pswitch_2d7
        :pswitch_2c9
        :pswitch_2ad
        :pswitch_29e
        :pswitch_28e
        :pswitch_282
        :pswitch_276
        :pswitch_266
        :pswitch_250
    .end packed-switch

    :pswitch_data_b34
    .packed-switch 0x0
        :pswitch_43c
        :pswitch_435
        :pswitch_42a
        :pswitch_41f
        :pswitch_413
        :pswitch_40d
        :pswitch_407
        :pswitch_3ff
        :pswitch_3e9
        :pswitch_3e2
        :pswitch_3d7
        :pswitch_3be
        :pswitch_3b2
        :pswitch_3a5
        :pswitch_39c
        :pswitch_393
        :pswitch_382
        :pswitch_370
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Z
    .registers 16

    const/4 v6, 0x0

    const v7, 0xfffff

    move v3, v6

    move v8, v3

    move v2, v7

    :goto_7
    iget v4, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->e:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_10d

    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->d:[I

    aget v4, v4, v8

    iget-object v9, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    aget v10, v9, v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/consent_sdk/o6;->n(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v7

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_30

    if-eq v12, v7, :cond_2c

    int-to-long v2, v12

    sget-object v9, Lcom/google/android/gms/internal/consent_sdk/o6;->h:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_2c
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_34

    :cond_30
    move v13, v3

    move v3, v2

    move v2, v4

    move v4, v13

    :goto_34
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_41

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_106

    :cond_41
    invoke-static {v11}, Lcom/google/android/gms/internal/consent_sdk/o6;->e(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_ed

    const/16 v12, 0x11

    if-eq v9, v12, :cond_ed

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_c5

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_ad

    const/16 v5, 0x44

    if-eq v9, v5, :cond_ad

    const/16 v5, 0x31

    if-eq v9, v5, :cond_c5

    const/16 v5, 0x32

    if-eq v9, v5, :cond_63

    goto/16 :goto_107

    :cond_63
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/k6;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_107

    div-int/lit8 v2, v2, 0x3

    iget-object v9, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v2, v9, v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/j6;

    iget-object v2, v2, Lcom/google/android/gms/internal/consent_sdk/j6;->a:Lcom/google/android/gms/internal/consent_sdk/o;

    iget-object v2, v2, Lcom/google/android/gms/internal/consent_sdk/o;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/i7;

    iget-object v2, v2, Lcom/google/android/gms/internal/consent_sdk/i7;->a:Lcom/google/android/gms/internal/consent_sdk/j7;

    sget-object v9, Lcom/google/android/gms/internal/consent_sdk/j7;->i:Lcom/google/android/gms/internal/consent_sdk/j7;

    if-ne v2, v9, :cond_107

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_90
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_107

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_a6

    sget-object v5, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/consent_sdk/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v5

    :cond_a6
    invoke-interface {v5, v9}, Lcom/google/android/gms/internal/consent_sdk/u6;->m(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_90

    goto :goto_106

    :cond_ad
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_107

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/consent_sdk/u6;->m(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_107

    goto :goto_106

    :cond_c5
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_107

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v2

    move v9, v6

    :goto_d9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_107

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/consent_sdk/u6;->m(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ea

    goto :goto_106

    :cond_ea
    add-int/lit8 v9, v9, 0x1

    goto :goto_d9

    :cond_ed
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/consent_sdk/o6;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_107

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/consent_sdk/u6;->m(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_107

    :cond_106
    :goto_106
    return v6

    :cond_107
    :goto_107
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_7

    :cond_10d
    return v5
.end method

.method public final n(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final p(I)Lcom/google/android/gms/internal/consent_sdk/u6;
    .registers 5

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/u6;

    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    add-int/lit8 v1, p1, 0x1

    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/consent_sdk/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->n(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/o6;->h:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/o6;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lcom/google/android/gms/internal/consent_sdk/u6;->f()Lcom/google/android/gms/internal/consent_sdk/y5;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/consent_sdk/u6;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->t(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-interface {p3}, Lcom/google/android/gms/internal/consent_sdk/u6;->f()Lcom/google/android/gms/internal/consent_sdk/y5;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/consent_sdk/u6;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_4f
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/consent_sdk/u6;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    aget p1, p2, p1

    invoke-static {p3, p1}, Lbb/m1;->e(Ljava/lang/Object;I)V

    return-void
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->n(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/o6;->h:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->p(I)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->b(IILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_44

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/o6;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lcom/google/android/gms/internal/consent_sdk/u6;->f()Lcom/google/android/gms/internal/consent_sdk/y5;

    move-result-object v7

    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/consent_sdk/u6;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-static {v1, v2, v3, p2}, Lcom/google/android/gms/internal/consent_sdk/f7;->j(IJLjava/lang/Object;)V

    return-void

    :cond_44
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-interface {p3}, Lcom/google/android/gms/internal/consent_sdk/u6;->f()Lcom/google/android/gms/internal/consent_sdk/y5;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/u6;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_59
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/consent_sdk/u6;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5d
    aget p1, v0, p1

    invoke-static {p3, p1}, Lbb/m1;->e(Ljava/lang/Object;I)V

    return-void
.end method

.method public final t(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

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

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x1

    shl-int p1, v3, p1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/consent_sdk/f7;->j(IJLjava/lang/Object;)V

    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final v(ILjava/lang/Object;)Z
    .registers 9

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/o6;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_eb

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->n(I)I

    move-result p1

    and-int v0, p1, v1

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->e(I)I

    move-result p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_fa

    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_29
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_31
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_3b
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_43
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_4d
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_55
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_5d
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_65
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/o5;->c:Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/o5;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_73
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_7b
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8d

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f7

    goto/16 :goto_f6

    :cond_8d
    instance-of p2, p1, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz p2, :cond_9a

    sget-object p2, Lcom/google/android/gms/internal/consent_sdk/o5;->c:Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/consent_sdk/o5;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f7

    goto :goto_f6

    :cond_9a
    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_9f
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/e7;->g(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_a6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_ad
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_b6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_bd
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_c6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->f(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_cf
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/e7;->b(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_dc
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/e7;->a(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :cond_eb
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/consent_sdk/f7;->e(Ljava/lang/Object;J)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_f7

    :goto_f6
    return v5

    :cond_f7
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_cf
        :pswitch_c6
        :pswitch_bd
        :pswitch_b6
        :pswitch_ad
        :pswitch_a6
        :pswitch_9f
        :pswitch_7b
        :pswitch_73
        :pswitch_65
        :pswitch_5d
        :pswitch_55
        :pswitch_4d
        :pswitch_43
        :pswitch_3b
        :pswitch_31
        :pswitch_29
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/consent_sdk/o6;->v(ILjava/lang/Object;)Z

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
