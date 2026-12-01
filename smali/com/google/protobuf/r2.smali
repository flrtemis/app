.class public final Lcom/google/protobuf/r2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/protobuf/m3;


# static fields
.field public static final q:[I

.field public static final r:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/MessageLite;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:I

.field public final l:Lcom/google/protobuf/v2;

.field public final m:Lcom/google/protobuf/d2;

.field public final n:Lcom/google/protobuf/f4;

.field public final o:Lcom/google/protobuf/v0;

.field public final p:Lcom/google/protobuf/l2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/protobuf/r2;->q:[I

    invoke-static {}, Lcom/google/protobuf/m4;->l()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILcom/google/protobuf/v2;Lcom/google/protobuf/d2;Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/l2;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/r2;->a:[I

    iput-object p2, p0, Lcom/google/protobuf/r2;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/protobuf/r2;->c:I

    iput p4, p0, Lcom/google/protobuf/r2;->d:I

    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite;

    iput-boolean p1, p0, Lcom/google/protobuf/r2;->g:Z

    if-eqz p13, :cond_17

    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    iput-boolean p1, p0, Lcom/google/protobuf/r2;->f:Z

    iput-boolean p6, p0, Lcom/google/protobuf/r2;->h:Z

    iput-object p7, p0, Lcom/google/protobuf/r2;->i:[I

    iput p8, p0, Lcom/google/protobuf/r2;->j:I

    iput p9, p0, Lcom/google/protobuf/r2;->k:I

    iput-object p10, p0, Lcom/google/protobuf/r2;->l:Lcom/google/protobuf/v2;

    iput-object p11, p0, Lcom/google/protobuf/r2;->m:Lcom/google/protobuf/d2;

    iput-object p12, p0, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    iput-object p13, p0, Lcom/google/protobuf/r2;->o:Lcom/google/protobuf/v0;

    iput-object p5, p0, Lcom/google/protobuf/r2;->e:Lcom/google/protobuf/MessageLite;

    iput-object p14, p0, Lcom/google/protobuf/r2;->p:Lcom/google/protobuf/l2;

    return-void
.end method

.method public static B(Lcom/google/protobuf/n2;Lcom/google/protobuf/v2;Lcom/google/protobuf/d2;Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/l2;)Lcom/google/protobuf/r2;
    .registers 35

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/protobuf/g3;

    if-eqz v1, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/google/protobuf/g3;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/r2;->C(Lcom/google/protobuf/g3;Lcom/google/protobuf/v2;Lcom/google/protobuf/d2;Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/l2;)Lcom/google/protobuf/r2;

    move-result-object v0

    return-object v0

    :cond_18
    check-cast v0, Lcom/google/protobuf/y3;

    iget-object v1, v0, Lcom/google/protobuf/y3;->d:[Lcom/google/protobuf/f1;

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_24

    move v2, v4

    move v5, v2

    goto :goto_2e

    :cond_24
    aget-object v2, v1, v4

    iget v2, v2, Lcom/google/protobuf/f1;->c:I

    array-length v5, v1

    sub-int/2addr v5, v3

    aget-object v5, v1, v5

    iget v5, v5, Lcom/google/protobuf/f1;->c:I

    :goto_2e
    array-length v6, v1

    mul-int/lit8 v7, v6, 0x3

    new-array v7, v7, [I

    const/4 v8, 0x2

    mul-int/2addr v6, v8

    new-array v6, v6, [Ljava/lang/Object;

    array-length v9, v1

    move v10, v4

    move v11, v10

    move v12, v11

    :goto_3b
    const/16 v13, 0x31

    const/16 v14, 0x12

    if-ge v10, v9, :cond_61

    aget-object v15, v1, v10

    iget-object v4, v15, Lcom/google/protobuf/f1;->b:Lcom/google/protobuf/FieldType;

    sget-object v8, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    if-ne v4, v8, :cond_4c

    add-int/lit8 v11, v11, 0x1

    goto :goto_5c

    :cond_4c
    invoke-virtual {v4}, Lcom/google/protobuf/FieldType;->id()I

    move-result v4

    if-lt v4, v14, :cond_5c

    iget-object v4, v15, Lcom/google/protobuf/f1;->b:Lcom/google/protobuf/FieldType;

    invoke-virtual {v4}, Lcom/google/protobuf/FieldType;->id()I

    move-result v4

    if-gt v4, v13, :cond_5c

    add-int/lit8 v12, v12, 0x1

    :cond_5c
    :goto_5c
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x2

    goto :goto_3b

    :cond_61
    if-lez v11, :cond_66

    new-array v8, v11, [I

    goto :goto_67

    :cond_66
    const/4 v8, 0x0

    :goto_67
    if-lez v12, :cond_6c

    new-array v9, v12, [I

    goto :goto_6d

    :cond_6c
    const/4 v9, 0x0

    :goto_6d
    iget-object v10, v0, Lcom/google/protobuf/y3;->c:[I

    sget-object v11, Lcom/google/protobuf/r2;->q:[I

    if-nez v10, :cond_74

    move-object v10, v11

    :cond_74
    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_7b
    array-length v13, v1

    if-ge v12, v13, :cond_198

    aget-object v13, v1, v12

    iget v14, v13, Lcom/google/protobuf/f1;->c:I

    iget-object v3, v13, Lcom/google/protobuf/f1;->a:Ljava/lang/reflect/Field;

    move-object/from16 v19, v1

    iget-object v1, v13, Lcom/google/protobuf/f1;->b:Lcom/google/protobuf/FieldType;

    move/from16 v20, v2

    iget-object v2, v13, Lcom/google/protobuf/f1;->j:Lcom/google/protobuf/Internal$EnumVerifier;

    move-object/from16 v21, v2

    sget-object v2, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    move/from16 v22, v5

    move-object/from16 v23, v6

    invoke-virtual {v2, v3}, Lcom/google/protobuf/l4;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->id()I

    move-result v6

    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->isList()Z

    move-result v24

    if-nez v24, :cond_c5

    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->isMap()Z

    move-result v24

    if-nez v24, :cond_c5

    move/from16 v24, v5

    iget-object v5, v13, Lcom/google/protobuf/f1;->d:Ljava/lang/reflect/Field;

    if-nez v5, :cond_b5

    const v5, 0xfffff

    move/from16 v25, v6

    goto :goto_bc

    :cond_b5
    move/from16 v25, v6

    invoke-virtual {v2, v5}, Lcom/google/protobuf/l4;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    :goto_bc
    iget v6, v13, Lcom/google/protobuf/f1;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v6

    move/from16 v26, v5

    goto :goto_d9

    :cond_c5
    move/from16 v24, v5

    move/from16 v25, v6

    iget-object v5, v13, Lcom/google/protobuf/f1;->h:Ljava/lang/reflect/Field;

    if-nez v5, :cond_d1

    const/4 v6, 0x0

    const/16 v26, 0x0

    goto :goto_d9

    :cond_d1
    invoke-virtual {v2, v5}, Lcom/google/protobuf/l4;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v26, v5

    const/4 v6, 0x0

    :goto_d9
    iget v5, v13, Lcom/google/protobuf/f1;->c:I

    aput v5, v7, v15

    add-int/lit8 v5, v15, 0x1

    move/from16 v27, v5

    iget-boolean v5, v13, Lcom/google/protobuf/f1;->g:Z

    if-eqz v5, :cond_ea

    const/high16 v5, 0x20000000

    move/from16 v28, v5

    goto :goto_ec

    :cond_ea
    const/16 v28, 0x0

    :goto_ec
    iget-boolean v5, v13, Lcom/google/protobuf/f1;->f:Z

    if-eqz v5, :cond_f3

    const/high16 v5, 0x10000000

    goto :goto_f4

    :cond_f3
    const/4 v5, 0x0

    :goto_f4
    or-int v5, v28, v5

    shl-int/lit8 v25, v25, 0x14

    or-int v5, v5, v25

    or-int v5, v5, v24

    aput v5, v7, v27

    add-int/lit8 v5, v15, 0x2

    shl-int/lit8 v6, v6, 0x14

    or-int v6, v6, v26

    aput v6, v7, v5

    sget-object v5, Lcom/google/protobuf/e1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_116

    const/4 v6, 0x2

    if-eq v5, v6, :cond_116

    :cond_114
    const/4 v5, 0x0

    goto :goto_11c

    :cond_116
    if-eqz v3, :cond_114

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    :goto_11c
    iget-object v6, v13, Lcom/google/protobuf/f1;->i:Ljava/lang/Object;

    if-eqz v6, :cond_138

    div-int/lit8 v13, v15, 0x3

    const/16 v16, 0x2

    mul-int/lit8 v13, v13, 0x2

    aput-object v6, v23, v13

    if-eqz v5, :cond_131

    add-int/lit8 v13, v13, 0x1

    aput-object v5, v23, v13

    :cond_12e
    :goto_12e
    const/4 v5, 0x1

    const/4 v13, 0x2

    goto :goto_150

    :cond_131
    if-eqz v21, :cond_12e

    add-int/lit8 v13, v13, 0x1

    aput-object v21, v23, v13

    goto :goto_12e

    :cond_138
    const/4 v6, 0x3

    if-eqz v5, :cond_146

    move-object/from16 v16, v5

    const/4 v5, 0x1

    const/4 v13, 0x2

    invoke-static {v15, v6, v13, v5}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v6

    aput-object v16, v23, v6

    goto :goto_150

    :cond_146
    const/4 v5, 0x1

    const/4 v13, 0x2

    if-eqz v21, :cond_150

    invoke-static {v15, v6, v13, v5}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v6

    aput-object v21, v23, v6

    :cond_150
    :goto_150
    array-length v6, v10

    if-ge v4, v6, :cond_15c

    aget v6, v10, v4

    if-ne v6, v14, :cond_15c

    add-int/lit8 v6, v4, 0x1

    aput v15, v10, v4

    move v4, v6

    :cond_15c
    sget-object v6, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    if-ne v1, v6, :cond_16b

    add-int/lit8 v1, v17, 0x1

    aput v15, v8, v17

    move/from16 v17, v1

    const/16 v6, 0x31

    const/16 v14, 0x12

    goto :goto_189

    :cond_16b
    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->id()I

    move-result v6

    const/16 v14, 0x12

    if-lt v6, v14, :cond_187

    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->id()I

    move-result v1

    const/16 v6, 0x31

    if-gt v1, v6, :cond_189

    add-int/lit8 v1, v18, 0x1

    invoke-virtual {v2, v3}, Lcom/google/protobuf/l4;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v2, v2

    aput v2, v9, v18

    move/from16 v18, v1

    goto :goto_189

    :cond_187
    const/16 v6, 0x31

    :cond_189
    :goto_189
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v15, v15, 0x3

    move v3, v5

    move-object/from16 v1, v19

    move/from16 v2, v20

    move/from16 v5, v22

    move-object/from16 v6, v23

    goto/16 :goto_7b

    :cond_198
    move/from16 v20, v2

    move/from16 v22, v5

    move-object/from16 v23, v6

    if-nez v8, :cond_1a1

    move-object v8, v11

    :cond_1a1
    if-nez v9, :cond_1a4

    move-object v9, v11

    :cond_1a4
    array-length v1, v10

    array-length v2, v8

    add-int/2addr v1, v2

    array-length v2, v9

    add-int/2addr v1, v2

    new-array v1, v1, [I

    array-length v2, v10

    const/4 v3, 0x0

    invoke-static {v10, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v10

    array-length v4, v8

    invoke-static {v8, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v10

    array-length v4, v8

    add-int/2addr v2, v4

    array-length v4, v9

    invoke-static {v9, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v1

    new-instance v1, Lcom/google/protobuf/r2;

    iget-object v6, v0, Lcom/google/protobuf/y3;->e:Lcom/google/protobuf/MessageLite;

    array-length v9, v10

    array-length v0, v10

    array-length v3, v8

    add-int v10, v0, v3

    move-object v8, v2

    move-object v2, v7

    const/4 v7, 0x1

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v4, v20

    move/from16 v5, v22

    move-object/from16 v3, v23

    invoke-direct/range {v1 .. v15}, Lcom/google/protobuf/r2;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILcom/google/protobuf/v2;Lcom/google/protobuf/d2;Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/l2;)V

    return-object v1
.end method

.method public static C(Lcom/google/protobuf/g3;Lcom/google/protobuf/v2;Lcom/google/protobuf/d2;Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/l2;)Lcom/google/protobuf/r2;
    .registers 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/protobuf/g3;->b:Ljava/lang/String;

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
    if-nez v7, :cond_4e

    sget-object v7, Lcom/google/protobuf/r2;->q:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v17, v13

    move-object/from16 v16, v7

    move/from16 v7, v17

    goto/16 :goto_163

    :cond_4e
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6d

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_5a
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_6a

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_5a

    :cond_6a
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6d
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8c

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_79
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_89

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_79

    :cond_89
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8c
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_ab

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_98
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_a8

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_98

    :cond_a8
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_ab
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_ca

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_b7
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_c7

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_b7

    :cond_c7
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_ca
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e9

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_d6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_e6

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_d6

    :cond_e6
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e9
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_108

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_f5
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_105

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_f5

    :cond_105
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_108
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_129

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_114
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_125

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_114

    :cond_125
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_129
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14c

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_135
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_147

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_135

    :cond_147
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14c
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move-object v7, v13

    move v13, v10

    move/from16 v10, v16

    move-object/from16 v16, v7

    move v7, v4

    move/from16 v17, v14

    move v4, v15

    :goto_163
    sget-object v14, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    iget-object v15, v0, Lcom/google/protobuf/g3;->c:[Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/protobuf/g3;->a:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v8, v11, 0x3

    new-array v8, v8, [I

    const/4 v5, 0x2

    mul-int/2addr v11, v5

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v17, v9

    move/from16 v24, v9

    move/from16 v23, v17

    const/4 v5, 0x0

    const/16 v21, 0x0

    :goto_17e
    if-ge v4, v2, :cond_3f7

    add-int/lit8 v25, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1ad

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v25

    const/16 v25, 0xd

    :goto_18e
    add-int/lit8 v27, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v28, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_1a7

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v25

    or-int/2addr v4, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v6, v27

    move/from16 v2, v28

    goto :goto_18e

    :cond_1a7
    shl-int v2, v6, v25

    or-int/2addr v4, v2

    move/from16 v2, v27

    goto :goto_1b1

    :cond_1ad
    move/from16 v28, v2

    move/from16 v2, v25

    :goto_1b1
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1dc

    and-int/lit16 v2, v2, 0x1fff

    const/16 v27, 0xd

    :goto_1c2
    add-int/lit8 v29, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v4, :cond_1d7

    and-int/lit16 v4, v6, 0x1fff

    shl-int v4, v4, v27

    or-int/2addr v2, v4

    add-int/lit8 v27, v27, 0xd

    move/from16 v6, v29

    const v4, 0xd800

    goto :goto_1c2

    :cond_1d7
    shl-int v4, v6, v27

    or-int/2addr v2, v4

    move/from16 v6, v29

    :cond_1dc
    and-int/lit16 v4, v2, 0xff

    move/from16 v27, v7

    and-int/lit16 v7, v2, 0x400

    if-eqz v7, :cond_1ea

    add-int/lit8 v7, v21, 0x1

    aput v5, v16, v21

    move/from16 v21, v7

    :cond_1ea
    const/16 v7, 0x33

    move-object/from16 v31, v8

    if-lt v4, v7, :cond_2a3

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v8, 0xd800

    if-lt v6, v8, :cond_219

    and-int/lit16 v6, v6, 0x1fff

    const/16 v33, 0xd

    :goto_1ff
    add-int/lit8 v34, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_214

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v33

    or-int/2addr v6, v7

    add-int/lit8 v33, v33, 0xd

    move/from16 v7, v34

    const v8, 0xd800

    goto :goto_1ff

    :cond_214
    shl-int v7, v7, v33

    or-int/2addr v6, v7

    move/from16 v7, v34

    :cond_219
    add-int/lit8 v8, v4, -0x33

    move/from16 v33, v6

    const/16 v6, 0x9

    if-eq v8, v6, :cond_225

    const/16 v6, 0x11

    if-ne v8, v6, :cond_22b

    :cond_225
    move/from16 v29, v7

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto :goto_257

    :cond_22b
    const/16 v6, 0xc

    if-ne v8, v6, :cond_245

    invoke-virtual {v0}, Lcom/google/protobuf/g3;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v6

    sget-object v8, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23f

    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_245

    :cond_23f
    move/from16 v29, v7

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto :goto_24a

    :cond_245
    move/from16 v29, v7

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto :goto_262

    :goto_24a
    invoke-static {v5, v6, v8, v7}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v6

    add-int/lit8 v20, v10, 0x1

    aget-object v10, v15, v10

    aput-object v10, v11, v6

    move/from16 v10, v20

    goto :goto_262

    :goto_257
    invoke-static {v5, v6, v8, v7}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v6

    add-int/lit8 v7, v10, 0x1

    aget-object v10, v15, v10

    aput-object v10, v11, v6

    move v10, v7

    :goto_262
    mul-int/lit8 v6, v33, 0x2

    aget-object v7, v15, v6

    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_26d

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_275

    :cond_26d
    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/google/protobuf/r2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v15, v6

    :goto_275
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    add-int/lit8 v6, v6, 0x1

    aget-object v8, v15, v6

    move/from16 v30, v6

    instance-of v6, v8, Ljava/lang/reflect/Field;

    if-eqz v6, :cond_289

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_286
    move/from16 v30, v7

    goto :goto_292

    :cond_289
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/protobuf/r2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v15, v30

    goto :goto_286

    :goto_292
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, v30

    const/16 v22, 0x2

    move/from16 v30, v29

    move/from16 v29, v9

    move v9, v6

    const/4 v6, 0x0

    goto/16 :goto_3b4

    :cond_2a3
    add-int/lit8 v7, v10, 0x1

    aget-object v8, v15, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/protobuf/r2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move/from16 v33, v7

    const/16 v7, 0x9

    if-eq v4, v7, :cond_2b7

    const/16 v7, 0x11

    if-ne v4, v7, :cond_2be

    :cond_2b7
    move/from16 v29, v9

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    goto/16 :goto_33a

    :cond_2be
    const/16 v7, 0x1b

    if-eq v4, v7, :cond_2c6

    const/16 v7, 0x31

    if-ne v4, v7, :cond_2ce

    :cond_2c6
    move/from16 v29, v9

    move/from16 v20, v10

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    goto :goto_32f

    :cond_2ce
    const/16 v7, 0xc

    if-eq v4, v7, :cond_30f

    const/16 v7, 0x1e

    if-eq v4, v7, :cond_30f

    const/16 v7, 0x2c

    if-ne v4, v7, :cond_2db

    goto :goto_30f

    :cond_2db
    const/16 v7, 0x32

    if-ne v4, v7, :cond_30b

    add-int/lit8 v7, v23, 0x1

    aput v5, v16, v23

    div-int/lit8 v23, v5, 0x3

    const/16 v22, 0x2

    mul-int/lit8 v23, v23, 0x2

    add-int/lit8 v29, v10, 0x2

    aget-object v30, v15, v33

    aput-object v30, v11, v23

    move/from16 v30, v7

    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_303

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v7, v10, 0x3

    aget-object v10, v15, v29

    aput-object v10, v11, v23

    move/from16 v29, v9

    move/from16 v23, v30

    const/4 v10, 0x1

    goto :goto_346

    :cond_303
    move/from16 v7, v29

    move/from16 v23, v30

    const/4 v10, 0x1

    move/from16 v29, v9

    goto :goto_346

    :cond_30b
    move/from16 v29, v9

    :cond_30d
    const/4 v10, 0x1

    goto :goto_344

    :cond_30f
    :goto_30f
    invoke-virtual {v0}, Lcom/google/protobuf/g3;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v7

    move/from16 v29, v9

    sget-object v9, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    if-eq v7, v9, :cond_31d

    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_30d

    :cond_31d
    move/from16 v20, v10

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    invoke-static {v5, v7, v9, v10}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v7

    add-int/lit8 v20, v20, 0x2

    aget-object v22, v15, v33

    aput-object v22, v11, v7

    :goto_32c
    move/from16 v7, v20

    goto :goto_346

    :goto_32f
    invoke-static {v5, v7, v9, v10}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v7

    add-int/lit8 v20, v20, 0x2

    aget-object v22, v15, v33

    aput-object v22, v11, v7

    goto :goto_32c

    :goto_33a
    invoke-static {v5, v7, v9, v10}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v11, v7

    :goto_344
    move/from16 v7, v33

    :goto_346
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    and-int/lit16 v9, v2, 0x1000

    if-eqz v9, :cond_39c

    const/16 v9, 0x11

    if-gt v4, v9, :cond_39c

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v10, 0xd800

    if-lt v6, v10, :cond_37a

    and-int/lit16 v6, v6, 0x1fff

    const/16 v26, 0xd

    :goto_362
    add-int/lit8 v30, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_374

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v26

    or-int/2addr v6, v9

    add-int/lit8 v26, v26, 0xd

    move/from16 v9, v30

    goto :goto_362

    :cond_374
    shl-int v9, v9, v26

    or-int/2addr v6, v9

    :goto_377
    const/16 v22, 0x2

    goto :goto_37d

    :cond_37a
    move/from16 v30, v9

    goto :goto_377

    :goto_37d
    mul-int/lit8 v9, v27, 0x2

    div-int/lit8 v26, v6, 0x20

    add-int v26, v26, v9

    aget-object v9, v15, v26

    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_38c

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_394

    :cond_38c
    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Lcom/google/protobuf/r2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v15, v26

    :goto_394
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    rem-int/lit8 v6, v6, 0x20

    goto :goto_3a4

    :cond_39c
    const/16 v22, 0x2

    const v9, 0xfffff

    move/from16 v30, v6

    const/4 v6, 0x0

    :goto_3a4
    const/16 v10, 0x12

    if-lt v4, v10, :cond_3b2

    const/16 v10, 0x31

    if-gt v4, v10, :cond_3b2

    add-int/lit8 v10, v24, 0x1

    aput v8, v16, v24

    move/from16 v24, v10

    :cond_3b2
    move v10, v7

    move v7, v8

    :goto_3b4
    add-int/lit8 v8, v5, 0x1

    aput v25, v31, v5

    add-int/lit8 v25, v5, 0x2

    move-object/from16 v26, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_3c3

    const/high16 v1, 0x20000000

    goto :goto_3c4

    :cond_3c3
    const/4 v1, 0x0

    :goto_3c4
    move/from16 v32, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_3cd

    const/high16 v1, 0x10000000

    goto :goto_3ce

    :cond_3cd
    const/4 v1, 0x0

    :goto_3ce
    or-int v1, v32, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_3d7

    const/high16 v2, -0x80000000

    goto :goto_3d8

    :cond_3d7
    const/4 v2, 0x0

    :goto_3d8
    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v7

    aput v1, v31, v8

    add-int/lit8 v5, v5, 0x3

    shl-int/lit8 v1, v6, 0x14

    or-int/2addr v1, v9

    aput v1, v31, v25

    move-object/from16 v1, v26

    move/from16 v7, v27

    move/from16 v2, v28

    move/from16 v9, v29

    move/from16 v4, v30

    move-object/from16 v8, v31

    const v6, 0xd800

    goto/16 :goto_17e

    :cond_3f7
    move-object/from16 v31, v8

    move/from16 v29, v9

    new-instance v9, Lcom/google/protobuf/r2;

    iget-object v14, v0, Lcom/google/protobuf/g3;->a:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0}, Lcom/google/protobuf/g3;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    const/4 v15, 0x0

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move/from16 v18, v29

    move-object/from16 v10, v31

    invoke-direct/range {v9 .. v23}, Lcom/google/protobuf/r2;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILcom/google/protobuf/v2;Lcom/google/protobuf/d2;Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/l2;)V

    return-object v9
.end method

.method public static D(I)J
    .registers 3

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static E(Ljava/lang/Object;J)I
    .registers 4

    sget-object v0, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static F(Ljava/lang/Object;J)J
    .registers 4

    sget-object v0, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

.method public static U(I)I
    .registers 2

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static Y(ILjava/lang/Object;Lcom/google/protobuf/a5;)V
    .registers 4

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/google/protobuf/l0;

    iget-object p2, p2, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    return-void

    :cond_e
    check-cast p1, Lcom/google/protobuf/ByteString;

    check-cast p2, Lcom/google/protobuf/l0;

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/l0;->a(ILcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static l(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0}, Lcom/google/protobuf/r2;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "Mutating immutable message: "

    invoke-static {p0, v0}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/g;)I
    .registers 7

    sget-object v0, Lcom/google/protobuf/q2;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    packed-switch p3, :pswitch_data_ce

    const-string p0, "unsupported field type."

    invoke-static {p0}, La7/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_12
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result p1

    iget p2, p5, Lcom/google/protobuf/g;->a:I

    if-ltz p2, :cond_2b

    if-nez p2, :cond_21

    const-string p0, ""

    iput-object p0, p5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    return p1

    :cond_21
    sget-object p3, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    invoke-virtual {p3, p0, p1, p2}, Lcom/google/protobuf/o4;->d([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    add-int/2addr p1, p2

    return p1

    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_30
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/protobuf/g;->b:J

    invoke-static {p1, p2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    return p0

    :pswitch_41
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result p0

    iget p1, p5, Lcom/google/protobuf/g;->a:I

    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    return p0

    :pswitch_52
    sget-object p3, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    invoke-virtual {p3, p4}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/protobuf/h;->e(Lcom/google/protobuf/m3;[BIILcom/google/protobuf/g;)I

    move-result p0

    return p0

    :pswitch_5d
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/protobuf/g;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    return p0

    :pswitch_6a
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result p0

    iget p1, p5, Lcom/google/protobuf/g;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    return p0

    :pswitch_77
    invoke-static {p1, p0}, Lcom/google/protobuf/h;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_88
    invoke-static {p1, p0}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_95
    invoke-static {p1, p0}, Lcom/google/protobuf/h;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_a2
    invoke-static {p1, p0}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_b3
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/h;->a([BILcom/google/protobuf/g;)I

    move-result p0

    return p0

    :pswitch_b8
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/protobuf/g;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_c6

    const/4 p1, 0x1

    goto :goto_c7

    :cond_c6
    const/4 p1, 0x0

    :goto_c7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    return p0

    :pswitch_data_ce
    .packed-switch 0x1
        :pswitch_b8
        :pswitch_b3
        :pswitch_a2
        :pswitch_95
        :pswitch_95
        :pswitch_88
        :pswitch_88
        :pswitch_77
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
        :pswitch_5d
        :pswitch_5d
        :pswitch_52
        :pswitch_41
        :pswitch_30
        :pswitch_12
    .end packed-switch
.end method

.method public static r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 3

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v1

    if-ne v0, v1, :cond_10

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_10
    return-object v0
.end method

.method public static u(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0, p2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_f
    sget-object p1, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/r2;->V(I)I

    move-result p2

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/r2;->u(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/m3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method

.method public final G(Ljava/lang/Object;[BIIIJLcom/google/protobuf/g;)I
    .registers 20

    move-wide/from16 v0, p6

    move-object/from16 v5, p8

    sget-object v2, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    move/from16 v3, p5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/r2;->p(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lcom/google/protobuf/r2;->p:Lcom/google/protobuf/l2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    check-cast v6, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v6}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v6

    if-nez v6, :cond_2d

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/google/protobuf/l2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v2, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v6

    :cond_2d
    check-cast v3, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/k2;

    move-result-object p1

    move-object v6, v4

    check-cast v6, Lcom/google/protobuf/MapFieldLite;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/g;->a:I

    if-ltz v1, :cond_9f

    sub-int v2, p4, v0

    if-gt v1, v2, :cond_9f

    add-int v7, v0, v1

    iget-object v1, p1, Lcom/google/protobuf/k2;->b:Ljava/lang/Object;

    iget-object v8, p1, Lcom/google/protobuf/k2;->d:Ljava/lang/Object;

    move-object v9, v1

    move-object v10, v8

    :goto_4a
    if-ge v0, v7, :cond_94

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p2, v0

    if-gez v0, :cond_58

    invoke-static {v0, p2, v1, v5}, Lcom/google/protobuf/h;->q(I[BILcom/google/protobuf/g;)I

    move-result v1

    iget v0, v5, Lcom/google/protobuf/g;->a:I

    :cond_58
    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7b

    const/4 v4, 0x2

    if-eq v2, v4, :cond_63

    goto :goto_8f

    :cond_63
    iget-object v2, p1, Lcom/google/protobuf/k2;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v2

    if-ne v3, v2, :cond_8f

    iget-object v3, p1, Lcom/google/protobuf/k2;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/r2;->m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/g;)I

    move-result v1

    iget-object v10, v5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    :goto_79
    move v0, v1

    goto :goto_4a

    :cond_7b
    iget-object v2, p1, Lcom/google/protobuf/k2;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v2

    if-ne v3, v2, :cond_8f

    iget-object v3, p1, Lcom/google/protobuf/k2;->a:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v4, 0x0

    move-object v0, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/r2;->m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/g;)I

    move-result v1

    iget-object v9, v5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    goto :goto_79

    :cond_8f
    :goto_8f
    invoke-static {v0, p2, v1, p4, v5}, Lcom/google/protobuf/h;->w(I[BIILcom/google/protobuf/g;)I

    move-result v0

    goto :goto_4a

    :cond_94
    if-ne v0, v7, :cond_9a

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_9a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_9f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final H(Ljava/lang/Object;[BIIILcom/google/protobuf/g;)I
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v5, p6

    iget-object v9, v5, Lcom/google/protobuf/g;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {v1}, Lcom/google/protobuf/r2;->l(Ljava/lang/Object;)V

    sget-object v10, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_1d
    if-ge v3, v4, :cond_870

    const v17, 0xfffff

    add-int/lit8 v11, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_2e

    invoke-static {v3, v2, v11, v5}, Lcom/google/protobuf/h;->q(I[BILcom/google/protobuf/g;)I

    move-result v11

    iget v3, v5, Lcom/google/protobuf/g;->a:I

    :cond_2e
    move/from16 v28, v11

    move v11, v3

    move/from16 v3, v28

    ushr-int/lit8 v13, v11, 0x3

    move/from16 v16, v7

    and-int/lit8 v7, v11, 0x7

    iget v12, v0, Lcom/google/protobuf/r2;->d:I

    const/16 p3, 0x3

    iget v2, v0, Lcom/google/protobuf/r2;->c:I

    if-le v13, v6, :cond_50

    div-int/lit8 v6, v16, 0x3

    if-lt v13, v2, :cond_4c

    if-gt v13, v12, :cond_4c

    invoke-virtual {v0, v13, v6}, Lcom/google/protobuf/r2;->R(II)I

    move-result v2

    goto :goto_4d

    :cond_4c
    const/4 v2, -0x1

    :goto_4d
    const/4 v12, 0x0

    :goto_4e
    const/4 v6, -0x1

    goto :goto_5d

    :cond_50
    if-lt v13, v2, :cond_5a

    if-gt v13, v12, :cond_5a

    const/4 v12, 0x0

    invoke-virtual {v0, v13, v12}, Lcom/google/protobuf/r2;->R(II)I

    move-result v2

    goto :goto_4e

    :cond_5a
    const/4 v12, 0x0

    const/4 v2, -0x1

    goto :goto_4e

    :goto_5d
    if-ne v2, v6, :cond_71

    move v2, v3

    move/from16 v18, v6

    move/from16 v17, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move v7, v12

    move/from16 v19, v7

    move v9, v13

    move-object v8, v0

    move-object v10, v1

    move v0, v11

    goto/16 :goto_53a

    :cond_71
    add-int/lit8 v16, v2, 0x1

    iget-object v6, v0, Lcom/google/protobuf/r2;->a:[I

    aget v12, v6, v16

    move/from16 v16, v3

    invoke-static {v12}, Lcom/google/protobuf/r2;->U(I)I

    move-result v3

    and-int v4, v12, v17

    int-to-long v4, v4

    move-wide/from16 v20, v4

    const/16 v4, 0x11

    if-gt v3, v4, :cond_415

    add-int/lit8 v4, v2, 0x2

    aget v4, v6, v4

    ushr-int/lit8 v6, v4, 0x14

    const/4 v5, 0x1

    shl-int v23, v5, v6

    and-int v4, v4, v17

    if-eq v4, v8, :cond_ad

    move/from16 v6, v17

    if-eq v8, v6, :cond_9e

    int-to-long v5, v8

    invoke-virtual {v10, v1, v5, v6, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_9e
    if-ne v4, v6, :cond_a3

    move v5, v7

    const/4 v6, 0x0

    goto :goto_a9

    :cond_a3
    move v5, v7

    int-to-long v6, v4

    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :goto_a9
    move v14, v4

    move/from16 v25, v6

    goto :goto_b1

    :cond_ad
    move v5, v7

    move/from16 v25, v14

    move v14, v8

    :goto_b1
    const/4 v4, 0x5

    packed-switch v3, :pswitch_data_8ca

    move-object/from16 v8, p6

    move-object v7, v10

    move/from16 v12, v16

    const/16 v18, -0x1

    const v24, 0xfffff

    :goto_bf
    move-object/from16 v10, p2

    move/from16 v16, v11

    move v11, v2

    goto/16 :goto_402

    :pswitch_c6
    move/from16 v3, p3

    move v7, v5

    if-ne v7, v3, :cond_102

    invoke-virtual {v0, v2, v1}, Lcom/google/protobuf/r2;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v13, 0x3

    or-int/lit8 v7, v4, 0x4

    move-object v4, v3

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v3

    move/from16 v6, p4

    move-object/from16 v8, p6

    move v12, v2

    move-object v2, v4

    move/from16 v5, v16

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/h;->u(Ljava/lang/Object;Lcom/google/protobuf/m3;[BIIILcom/google/protobuf/g;)I

    move-result v3

    move-object/from16 v28, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v28

    invoke-virtual {v0, v12, v1, v4}, Lcom/google/protobuf/r2;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v4, v25, v23

    move-object v5, v2

    move-object v2, v8

    move/from16 v16, v11

    move v7, v12

    :goto_fb
    move v6, v13

    :goto_fc
    move v8, v14

    move v14, v4

    :goto_fe
    move/from16 v4, p4

    goto/16 :goto_1d

    :cond_102
    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v8, p6

    move-object v7, v10

    move/from16 v12, v16

    goto :goto_bf

    :pswitch_10d
    move-object/from16 v8, p2

    move v12, v2

    move v7, v5

    move/from16 v3, v16

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v2, p6

    if-nez v7, :cond_144

    invoke-static {v8, v3, v2}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v7

    iget-wide v3, v2, Lcom/google/protobuf/g;->b:J

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v5

    move-object v3, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v3

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    or-int v3, v25, v23

    move/from16 v4, p4

    move-object v5, v10

    move/from16 v16, v11

    move v6, v13

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move v14, v3

    move v3, v7

    move v7, v12

    goto/16 :goto_1d

    :cond_144
    move-object/from16 v28, v10

    move-object v10, v2

    move-object/from16 v2, v28

    :cond_149
    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v2

    move/from16 v16, v11

    move v11, v12

    move v12, v3

    goto/16 :goto_402

    :pswitch_153
    move-object/from16 v8, p2

    move v12, v2

    move v7, v5

    move-object v2, v10

    move/from16 v3, v16

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-nez v7, :cond_149

    invoke-static {v8, v3, v10}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v3

    iget v4, v10, Lcom/google/protobuf/g;->a:I

    invoke-static {v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v4

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v4, v25, v23

    move-object v5, v10

    move/from16 v16, v11

    move v7, v12

    move v6, v13

    move-object v10, v2

    move-object v2, v8

    goto :goto_fc

    :pswitch_17c
    move-object/from16 v8, p2

    move v4, v2

    move v7, v5

    move-object v2, v10

    move/from16 v3, v16

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-nez v7, :cond_1d9

    invoke-static {v8, v3, v10}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v3

    iget v7, v10, Lcom/google/protobuf/g;->a:I

    move/from16 p3, v3

    invoke-virtual {v0, v4}, Lcom/google/protobuf/r2;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v3

    const/high16 v16, -0x80000000

    and-int v12, v12, v16

    if-eqz v12, :cond_1c5

    if-eqz v3, :cond_1c5

    invoke-interface {v3, v7}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v3

    if-eqz v3, :cond_1a9

    goto :goto_1c5

    :cond_1a9
    invoke-static {v1}, Lcom/google/protobuf/r2;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v3

    int-to-long v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v11, v5}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    move/from16 v3, p3

    move v7, v4

    move-object v5, v10

    move/from16 v16, v11

    move v6, v13

    move/from16 v4, p4

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move/from16 v14, v25

    goto/16 :goto_1d

    :cond_1c5
    :goto_1c5
    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v3, v25, v23

    move v7, v4

    move-object v5, v10

    move/from16 v16, v11

    move v6, v13

    move/from16 v4, p4

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move v14, v3

    move/from16 v3, p3

    goto/16 :goto_1d

    :cond_1d9
    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v2

    move v12, v3

    move/from16 v16, v11

    move v11, v4

    goto/16 :goto_402

    :pswitch_1e3
    move-object/from16 v8, p2

    move v4, v2

    move v7, v5

    move-object v2, v10

    move/from16 v3, v16

    move-wide/from16 v5, v20

    const/4 v12, 0x2

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-ne v7, v12, :cond_1d9

    invoke-static {v8, v3, v10}, Lcom/google/protobuf/h;->a([BILcom/google/protobuf/g;)I

    move-result v3

    iget-object v7, v10, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v5, v25, v23

    move-object v6, v10

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move v14, v5

    move-object v5, v6

    move v7, v4

    move/from16 v16, v11

    move v6, v13

    goto/16 :goto_fe

    :pswitch_20d
    move-object/from16 v8, p2

    move v4, v2

    move v7, v5

    move-object v2, v10

    move/from16 v3, v16

    const/4 v12, 0x2

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-ne v7, v12, :cond_246

    move-object v5, v1

    invoke-virtual {v0, v4, v5}, Lcom/google/protobuf/r2;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    invoke-virtual {v0, v4}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v2

    move-object v7, v10

    move-object v10, v6

    move-object v6, v7

    move v7, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/h;->v(Ljava/lang/Object;Lcom/google/protobuf/m3;[BIILcom/google/protobuf/g;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    invoke-virtual {v0, v7, v8, v4}, Lcom/google/protobuf/r2;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v4, v25, v23

    :goto_23d
    move-object v5, v3

    move/from16 v16, v11

    :goto_240
    move v6, v13

    move v3, v2

    move-object v2, v1

    move-object v1, v8

    goto/16 :goto_fc

    :cond_246
    move-object/from16 v28, v8

    move-object v8, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v10

    move-object v10, v2

    move v2, v3

    move-object/from16 v3, v28

    move v12, v2

    move-object v7, v10

    move/from16 v16, v11

    move-object v10, v1

    move v11, v4

    :goto_257
    move-object v1, v8

    move-object v8, v3

    goto/16 :goto_402

    :pswitch_25b
    move-object/from16 v3, p6

    move-object v8, v1

    move/from16 p3, v2

    move v7, v5

    move/from16 v2, v16

    move-wide/from16 v5, v20

    const/4 v4, 0x2

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    if-ne v7, v4, :cond_2a0

    const/high16 v4, 0x20000000

    and-int/2addr v4, v12

    if-eqz v4, :cond_292

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v2

    iget v4, v3, Lcom/google/protobuf/g;->a:I

    if-ltz v4, :cond_28d

    if-nez v4, :cond_283

    const-string v4, ""

    iput-object v4, v3, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    goto :goto_296

    :cond_283
    sget-object v7, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    invoke-virtual {v7, v1, v2, v4}, Lcom/google/protobuf/o4;->d([BII)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    add-int/2addr v2, v4

    goto :goto_296

    :cond_28d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_292
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/h;->o([BILcom/google/protobuf/g;)I

    move-result v2

    :goto_296
    iget-object v4, v3, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    invoke-virtual {v10, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v4, v25, v23

    move/from16 v7, p3

    goto :goto_23d

    :cond_2a0
    move v12, v2

    move-object v7, v10

    move/from16 v16, v11

    move/from16 v11, p3

    :goto_2a6
    move-object v10, v1

    goto :goto_257

    :pswitch_2a8
    move-object/from16 v3, p6

    move-object v8, v1

    move/from16 p3, v2

    move v7, v5

    move/from16 v2, v16

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    if-nez v7, :cond_2d8

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v2

    move/from16 v16, v11

    iget-wide v11, v3, Lcom/google/protobuf/g;->b:J

    const-wide/16 v20, 0x0

    cmp-long v4, v11, v20

    if-eqz v4, :cond_2cb

    const/4 v4, 0x1

    goto :goto_2cc

    :cond_2cb
    const/4 v4, 0x0

    :goto_2cc
    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, v8, v5, v6, v4}, Lcom/google/protobuf/l4;->o(Ljava/lang/Object;JZ)V

    or-int v4, v25, v23

    move/from16 v7, p3

    move-object v5, v3

    goto/16 :goto_240

    :cond_2d8
    move/from16 v16, v11

    move/from16 v11, p3

    :cond_2dc
    move v12, v2

    move-object v7, v10

    goto :goto_2a6

    :pswitch_2df
    move v3, v11

    move v11, v2

    move/from16 v2, v16

    move/from16 v16, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move v7, v5

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    if-ne v7, v4, :cond_2dc

    invoke-static {v2, v1}, Lcom/google/protobuf/h;->b(I[B)I

    move-result v4

    invoke-virtual {v10, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v2, 0x4

    or-int v4, v25, v23

    move-object v5, v3

    move v7, v11

    goto/16 :goto_240

    :pswitch_303
    move v3, v11

    move v11, v2

    move/from16 v2, v16

    move/from16 v16, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move v7, v5

    move-wide/from16 v5, v20

    const/4 v4, 0x1

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    if-ne v7, v4, :cond_33a

    move-wide/from16 v20, v5

    invoke-static {v2, v1}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide v5

    move-object v4, v10

    move-object v10, v1

    move-object v1, v4

    move v12, v2

    move-object v2, v8

    move-object v8, v3

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    add-int/lit8 v3, v12, 0x8

    :goto_331
    or-int v4, v25, v23

    move-object v5, v10

    move-object v10, v2

    move-object v2, v5

    move-object v5, v8

    move v7, v11

    goto/16 :goto_fb

    :cond_33a
    move v12, v2

    move-object v2, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v3

    :cond_33f
    move-object v7, v2

    goto/16 :goto_402

    :pswitch_342
    move-object/from16 v8, p6

    move v7, v5

    move/from16 v12, v16

    move-wide/from16 v3, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move/from16 v16, v11

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-nez v7, :cond_33f

    invoke-static {v10, v12, v8}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v5

    iget v6, v8, Lcom/google/protobuf/g;->a:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v3, v25, v23

    move-object v4, v10

    move-object v10, v2

    move-object v2, v4

    move v4, v14

    move v14, v3

    move v3, v5

    move-object v5, v8

    move v8, v4

    move/from16 v4, p4

    move v7, v11

    move v6, v13

    goto/16 :goto_1d

    :pswitch_36f
    move-object/from16 v8, p6

    move v7, v5

    move/from16 v12, v16

    move-wide/from16 v3, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move/from16 v16, v11

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-nez v7, :cond_33f

    invoke-static {v10, v12, v8}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v7

    iget-wide v5, v8, Lcom/google/protobuf/g;->b:J

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    or-int v3, v25, v23

    move-object v4, v10

    move-object v10, v2

    move-object v2, v4

    move/from16 v4, p4

    move-object v5, v8

    move v6, v13

    move v8, v14

    move v14, v3

    move v3, v7

    :goto_3a2
    move v7, v11

    goto/16 :goto_1d

    :pswitch_3a5
    move-object/from16 v8, p6

    move v7, v5

    move/from16 v12, v16

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move/from16 v16, v11

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-ne v7, v4, :cond_33f

    invoke-static {v12, v10}, Lcom/google/protobuf/h;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, v1, v5, v6, v3}, Lcom/google/protobuf/l4;->s(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v12, 0x4

    goto/16 :goto_331

    :pswitch_3ca
    move-object/from16 v8, p6

    move v7, v5

    move/from16 v12, v16

    move-wide/from16 v5, v20

    const/4 v4, 0x1

    const/16 v18, -0x1

    const v24, 0xfffff

    move/from16 v16, v11

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-ne v7, v4, :cond_33f

    invoke-static {v12, v10}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    move-wide/from16 v28, v5

    move-wide v5, v3

    move-wide/from16 v3, v28

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l4;->r(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v12, 0x8

    or-int v2, v25, v23

    move/from16 v4, p4

    move-object v5, v8

    move v6, v13

    move v8, v14

    move v14, v2

    move-object v2, v10

    move-object v10, v7

    goto :goto_3a2

    :goto_402
    move-object v8, v0

    move-object v10, v1

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    move v7, v11

    move v2, v12

    move v9, v13

    move/from16 v17, v14

    move/from16 v0, v16

    move/from16 v14, v25

    const/16 v19, 0x0

    goto/16 :goto_53a

    :cond_415
    move/from16 p3, v16

    move/from16 v24, v17

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    move/from16 v16, v11

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    const/16 v4, 0x1b

    if-ne v3, v4, :cond_477

    const/4 v4, 0x2

    if-ne v7, v4, :cond_468

    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v4

    if-nez v4, :cond_448

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_43f

    const/16 v4, 0xa

    goto :goto_441

    :cond_43f
    mul-int/lit8 v4, v4, 0x2

    :goto_441
    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v3

    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_448
    move-object v6, v3

    invoke-virtual {v0, v11}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v10

    move-object v10, v2

    move/from16 v2, v16

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/h;->f(Lcom/google/protobuf/m3;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v1

    move v7, v11

    move v6, v13

    move-object/from16 v1, p1

    goto/16 :goto_1d

    :cond_468
    move/from16 v3, p3

    move-object/from16 v27, v2

    move/from16 v17, v8

    move-object/from16 v26, v9

    move v10, v13

    move/from16 v25, v14

    const/16 v19, 0x0

    goto/16 :goto_507

    :cond_477
    move/from16 v4, p3

    move-object v10, v2

    const/16 v1, 0x31

    if-gt v3, v1, :cond_4c8

    move-object v1, v9

    move-object v2, v10

    int-to-long v9, v12

    move-wide/from16 v25, v5

    move v6, v13

    move-wide/from16 v12, v25

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v17, v8

    move v8, v11

    move/from16 v25, v14

    move/from16 v5, v16

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p6

    move v11, v3

    move v3, v4

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/r2;->J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/g;)I

    move-result v7

    move v9, v6

    move v11, v8

    if-eq v7, v3, :cond_4bc

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v7

    move v6, v9

    :goto_4b1
    move v7, v11

    move/from16 v8, v17

    move/from16 v14, v25

    move-object/from16 v9, v26

    :goto_4b8
    move-object/from16 v10, v27

    goto/16 :goto_1d

    :cond_4bc
    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move v2, v7

    move v7, v11

    move/from16 v0, v16

    :goto_4c4
    move/from16 v14, v25

    goto/16 :goto_53a

    :cond_4c8
    move/from16 v17, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move v10, v13

    move/from16 v25, v14

    const/16 v19, 0x0

    move v9, v3

    move v3, v4

    const/16 v0, 0x32

    if-ne v9, v0, :cond_50b

    const/4 v4, 0x2

    if-ne v7, v4, :cond_507

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move-wide v6, v5

    move v5, v11

    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/r2;->G(Ljava/lang/Object;[BIIIJLcom/google/protobuf/g;)I

    move-result v6

    if-eq v6, v3, :cond_4fb

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v6

    move v6, v10

    goto :goto_4b1

    :cond_4fb
    move-object/from16 v8, p0

    move v2, v6

    :goto_4fe
    move v9, v10

    move v7, v11

    move/from16 v0, v16

    move/from16 v14, v25

    move-object/from16 v10, p1

    goto :goto_53a

    :cond_507
    :goto_507
    move-object/from16 v8, p0

    move v2, v3

    goto :goto_4fe

    :cond_50b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v8, v12

    move v12, v11

    move-wide/from16 v28, v5

    move v6, v10

    move-wide/from16 v10, v28

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/r2;->I(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/g;)I

    move-result v7

    move-object v8, v0

    move-object v10, v1

    move v0, v5

    move v9, v6

    move v11, v12

    if-eq v7, v3, :cond_537

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v16, v0

    move v3, v7

    move-object v0, v8

    move v6, v9

    move-object v1, v10

    goto/16 :goto_4b1

    :cond_537
    move v2, v7

    move v7, v11

    goto :goto_4c4

    :goto_53a
    if-ne v0, v15, :cond_549

    if-eqz v15, :cond_549

    move/from16 v6, p4

    move v9, v0

    move v7, v2

    :goto_542
    move/from16 v0, v17

    const v1, 0xfffff

    goto/16 :goto_87e

    :cond_549
    iget-boolean v1, v8, Lcom/google/protobuf/r2;->f:Z

    if-eqz v1, :cond_84b

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v1

    move-object/from16 v11, v26

    if-eq v11, v1, :cond_83d

    iget-object v1, v8, Lcom/google/protobuf/r2;->e:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v11, v1, v9}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v6

    if-nez v6, :cond_578

    invoke-static {v10}, Lcom/google/protobuf/r2;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/h;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/g;)I

    move-result v2

    move/from16 v16, v0

    move v4, v3

    :goto_56e
    move v0, v2

    move/from16 v20, v7

    :goto_571
    move/from16 v23, v9

    move/from16 v22, v14

    :goto_575
    move-object v2, v1

    goto/16 :goto_839

    :cond_578
    move-object/from16 v1, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v16, v0

    move-object v0, v10

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/i1;

    iget-object v12, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/i1;

    ushr-int/lit8 v21, v16, 0x3

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    iget-boolean v13, v3, Lcom/google/protobuf/p1;->d:Z

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    move-object/from16 v25, v0

    const/4 v0, 0x0

    if-eqz v13, :cond_6a4

    iget-boolean v3, v3, Lcom/google/protobuf/p1;->e:Z

    if-eqz v3, :cond_6a4

    sget-object v3, Lcom/google/protobuf/f;->a:[I

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v3, v3, v13

    const/16 v13, 0xa

    packed-switch v3, :pswitch_data_8f2

    iget-object v0, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    iget-object v0, v0, Lcom/google/protobuf/p1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    const-string v2, "Type cannot be packed: "

    invoke-static {v0, v2}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v1

    move/from16 v20, v7

    :goto_5b9
    move/from16 v23, v9

    move/from16 v22, v14

    goto/16 :goto_839

    :pswitch_5bf
    new-instance v0, Lcom/google/protobuf/s1;

    invoke-direct {v0}, Lcom/google/protobuf/s1;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/h;->n([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    iget-object v3, v3, Lcom/google/protobuf/p1;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v25}, Lcom/google/protobuf/n3;->j(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/f4;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_56e

    :pswitch_5db
    new-instance v0, Lcom/google/protobuf/f2;

    invoke-direct {v0}, Lcom/google/protobuf/f2;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/h;->m([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_56e

    :pswitch_5ea
    new-instance v0, Lcom/google/protobuf/s1;

    invoke-direct {v0}, Lcom/google/protobuf/s1;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/h;->l([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_56e

    :pswitch_5fa
    new-instance v3, Lcom/google/protobuf/j;

    new-array v13, v13, [Z

    move/from16 v20, v7

    const/4 v7, 0x1

    invoke-direct {v3, v13, v0, v7}, Lcom/google/protobuf/j;-><init>([ZIZ)V

    invoke-static {v1, v2, v3, v5}, Lcom/google/protobuf/h;->g([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v0

    iget-object v2, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v2, v3}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_5b9

    :pswitch_60f
    move/from16 v20, v7

    new-instance v0, Lcom/google/protobuf/s1;

    invoke-direct {v0}, Lcom/google/protobuf/s1;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/h;->i([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_61f
    move v0, v2

    goto/16 :goto_571

    :pswitch_622
    move/from16 v20, v7

    new-instance v0, Lcom/google/protobuf/f2;

    invoke-direct {v0}, Lcom/google/protobuf/f2;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/h;->j([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_61f

    :pswitch_633
    move/from16 v20, v7

    new-instance v0, Lcom/google/protobuf/s1;

    invoke-direct {v0}, Lcom/google/protobuf/s1;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/h;->n([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_61f

    :pswitch_644
    move/from16 v20, v7

    new-instance v0, Lcom/google/protobuf/f2;

    invoke-direct {v0}, Lcom/google/protobuf/f2;-><init>()V

    invoke-static {v1, v2, v5}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v2

    iget v3, v5, Lcom/google/protobuf/g;->a:I

    add-int/2addr v3, v2

    :goto_652
    if-ge v2, v3, :cond_660

    invoke-static {v1, v2, v5}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v2

    move v7, v14

    iget-wide v13, v5, Lcom/google/protobuf/g;->b:J

    invoke-virtual {v0, v13, v14}, Lcom/google/protobuf/f2;->addLong(J)V

    move v14, v7

    goto :goto_652

    :cond_660
    move v7, v14

    if-ne v2, v3, :cond_66f

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move v0, v2

    move/from16 v22, v7

    move/from16 v23, v9

    goto/16 :goto_575

    :cond_66f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_674
    move/from16 v20, v7

    move v7, v14

    new-instance v3, Lcom/google/protobuf/l1;

    new-array v13, v13, [F

    const/4 v14, 0x1

    invoke-direct {v3, v13, v0, v14}, Lcom/google/protobuf/l1;-><init>([FIZ)V

    invoke-static {v1, v2, v3, v5}, Lcom/google/protobuf/h;->k([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v0

    iget-object v2, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v2, v3}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_688
    move-object v2, v1

    move/from16 v22, v7

    move/from16 v23, v9

    goto/16 :goto_839

    :pswitch_68f
    move/from16 v20, v7

    move v7, v14

    const/4 v14, 0x1

    new-instance v3, Lcom/google/protobuf/m0;

    new-array v13, v13, [D

    invoke-direct {v3, v13, v0, v14}, Lcom/google/protobuf/m0;-><init>([DIZ)V

    invoke-static {v1, v2, v3, v5}, Lcom/google/protobuf/h;->h([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v0

    iget-object v2, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v2, v3}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_688

    :cond_6a4
    move-object/from16 v3, v20

    move/from16 v13, v21

    move-object/from16 v0, v25

    move/from16 v20, v7

    move v7, v14

    const/4 v14, 0x1

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v14

    move/from16 v22, v7

    sget-object v7, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    move/from16 v23, v9

    const/4 v9, 0x0

    if-ne v14, v7, :cond_6db

    invoke-static {v1, v2, v5}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v2

    iget-object v7, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    iget-object v7, v7, Lcom/google/protobuf/p1;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    iget v14, v5, Lcom/google/protobuf/g;->a:I

    invoke-interface {v7, v14}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    move-result-object v7

    iget v14, v5, Lcom/google/protobuf/g;->a:I

    if-nez v7, :cond_6d3

    invoke-static {v3, v13, v14, v9, v0}, Lcom/google/protobuf/n3;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/f4;)Ljava/lang/Object;

    move v0, v2

    goto/16 :goto_575

    :cond_6d3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6d7
    move v0, v2

    move-object v2, v1

    goto/16 :goto_82a

    :cond_6db
    sget-object v0, Lcom/google/protobuf/f;->a:[I

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_912

    goto :goto_6d7

    :pswitch_6eb
    sget-object v0, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v3

    if-eqz v3, :cond_70c

    invoke-static {v0, v1, v2, v4, v5}, Lcom/google/protobuf/h;->e(Lcom/google/protobuf/m3;[BIILcom/google/protobuf/g;)I

    move-result v0

    iget-object v2, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    iget-object v3, v5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    invoke-virtual {v12, v2, v3}, Lcom/google/protobuf/i1;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_575

    :cond_70c
    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v3}, Lcom/google/protobuf/i1;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_71d

    invoke-interface {v0}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v6, v3}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :cond_71d
    move-object/from16 v28, v1

    move-object v1, v0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, v28

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/h;->v(Ljava/lang/Object;Lcom/google/protobuf/m3;[BIILcom/google/protobuf/g;)I

    move-result v0

    move-object/from16 v2, p2

    move-object/from16 v5, p6

    goto/16 :goto_839

    :pswitch_72e
    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v4, v0, 0x4

    sget-object v0, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v1

    if-eqz v1, :cond_75b

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/h;->d(Lcom/google/protobuf/m3;[BIIILcom/google/protobuf/g;)I

    move-result v0

    iget-object v1, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    iget-object v2, v5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    invoke-virtual {v12, v1, v2}, Lcom/google/protobuf/i1;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    goto/16 :goto_839

    :cond_75b
    move-object/from16 v5, p6

    iget-object v1, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v1}, Lcom/google/protobuf/i1;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_76e

    invoke-interface {v0}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {v12, v3, v1}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :cond_76e
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move v3, v2

    move-object v6, v5

    move-object/from16 v2, p2

    move v5, v4

    move/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/h;->u(Ljava/lang/Object;Lcom/google/protobuf/m3;[BIIILcom/google/protobuf/g;)I

    move-result v0

    move-object v5, v6

    goto/16 :goto_839

    :pswitch_77f
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/h;->o([BILcom/google/protobuf/g;)I

    move-result v0

    iget-object v9, v5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    goto/16 :goto_82a

    :pswitch_789
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/h;->a([BILcom/google/protobuf/g;)I

    move-result v0

    iget-object v9, v5, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    goto/16 :goto_82a

    :pswitch_793
    move-object v2, v1

    const-string v0, "Shouldn\'t reach here."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_839

    :pswitch_79c
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v0

    iget-wide v3, v5, Lcom/google/protobuf/g;->b:J

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_82a

    :pswitch_7ae
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/g;->a:I

    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_82a

    :pswitch_7c0
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v0

    iget-wide v3, v5, Lcom/google/protobuf/g;->b:J

    const-wide/16 v13, 0x0

    cmp-long v1, v3, v13

    if-eqz v1, :cond_7d1

    const/16 v21, 0x1

    goto :goto_7d3

    :cond_7d1
    const/16 v21, 0x0

    :goto_7d3
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_82a

    :pswitch_7d8
    move v3, v2

    move-object v2, v1

    invoke-static {v3, v2}, Lcom/google/protobuf/h;->b(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_7e2
    add-int/lit8 v0, v3, 0x4

    goto :goto_82a

    :pswitch_7e5
    move v3, v2

    move-object v2, v1

    invoke-static {v3, v2}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_7ef
    add-int/lit8 v0, v3, 0x8

    goto :goto_82a

    :pswitch_7f2
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/g;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_82a

    :pswitch_7ff
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v0

    iget-wide v3, v5, Lcom/google/protobuf/g;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_82a

    :pswitch_80c
    move v3, v2

    move-object v2, v1

    invoke-static {v3, v2}, Lcom/google/protobuf/h;->b(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_7e2

    :pswitch_81b
    move v3, v2

    move-object v2, v1

    invoke-static {v3, v2}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_7ef

    :goto_82a
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v1

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    if-eqz v1, :cond_836

    invoke-virtual {v12, v3, v9}, Lcom/google/protobuf/i1;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_839

    :cond_836
    invoke-virtual {v12, v3, v9}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_839
    move/from16 v6, p4

    move v3, v0

    goto :goto_85e

    :cond_83d
    :goto_83d
    move-object/from16 v5, p6

    move/from16 v16, v0

    move v3, v2

    move/from16 v20, v7

    move/from16 v23, v9

    move/from16 v22, v14

    move-object/from16 v2, p2

    goto :goto_84e

    :cond_84b
    move-object/from16 v11, v26

    goto :goto_83d

    :goto_84e
    invoke-static {v10}, Lcom/google/protobuf/r2;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v4

    move-object v1, v2

    move v2, v3

    move/from16 v0, v16

    move/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/h;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/g;)I

    move-result v2

    move v6, v3

    move v3, v2

    :goto_85e
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move v4, v6

    move-object v0, v8

    move-object v1, v10

    move-object v9, v11

    move/from16 v8, v17

    move/from16 v7, v20

    move/from16 v14, v22

    move/from16 v6, v23

    goto/16 :goto_4b8

    :cond_870
    move v6, v4

    move/from16 v17, v8

    move-object/from16 v27, v10

    move/from16 v25, v14

    move-object v8, v0

    move-object v10, v1

    move v7, v3

    move/from16 v9, v16

    goto/16 :goto_542

    :goto_87e
    if-eq v0, v1, :cond_886

    int-to-long v0, v0

    move-object/from16 v2, v27

    invoke-virtual {v2, v10, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_886
    const/4 v0, 0x0

    iget v1, v8, Lcom/google/protobuf/r2;->j:I

    move-object v3, v0

    move v11, v1

    :goto_88b
    iget v0, v8, Lcom/google/protobuf/r2;->k:I

    if-ge v11, v0, :cond_8a5

    iget-object v0, v8, Lcom/google/protobuf/r2;->i:[I

    aget v2, v0, v11

    iget-object v4, v8, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    move-object/from16 v5, p1

    move-object v0, v8

    move-object v1, v10

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/f4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v10, p1

    goto :goto_88b

    :cond_8a5
    move-object v0, v8

    if-eqz v3, :cond_8b5

    iget-object v1, v0, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    check-cast v1, Lcom/google/protobuf/g4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_8b5
    if-nez v15, :cond_8bf

    if-ne v7, v6, :cond_8ba

    goto :goto_8c3

    :cond_8ba
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_8bf
    if-gt v7, v6, :cond_8c4

    if-ne v9, v15, :cond_8c4

    :goto_8c3
    return v7

    :cond_8c4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_8ca
    .packed-switch 0x0
        :pswitch_3ca
        :pswitch_3a5
        :pswitch_36f
        :pswitch_36f
        :pswitch_342
        :pswitch_303
        :pswitch_2df
        :pswitch_2a8
        :pswitch_25b
        :pswitch_20d
        :pswitch_1e3
        :pswitch_342
        :pswitch_17c
        :pswitch_2df
        :pswitch_303
        :pswitch_153
        :pswitch_10d
        :pswitch_c6
    .end packed-switch

    :pswitch_data_8f2
    .packed-switch 0x1
        :pswitch_68f
        :pswitch_674
        :pswitch_644
        :pswitch_644
        :pswitch_633
        :pswitch_633
        :pswitch_622
        :pswitch_622
        :pswitch_60f
        :pswitch_60f
        :pswitch_5fa
        :pswitch_5ea
        :pswitch_5db
        :pswitch_5bf
    .end packed-switch

    :pswitch_data_912
    .packed-switch 0x1
        :pswitch_81b
        :pswitch_80c
        :pswitch_7ff
        :pswitch_7ff
        :pswitch_7f2
        :pswitch_7f2
        :pswitch_7e5
        :pswitch_7e5
        :pswitch_7d8
        :pswitch_7d8
        :pswitch_7c0
        :pswitch_7ae
        :pswitch_79c
        :pswitch_793
        :pswitch_789
        :pswitch_77f
        :pswitch_72e
        :pswitch_6eb
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/g;)I
    .registers 27

    move/from16 v7, p6

    move/from16 v1, p7

    move-wide/from16 v2, p10

    move/from16 v8, p12

    sget-object v4, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    add-int/lit8 v5, v8, 0x2

    iget-object v6, p0, Lcom/google/protobuf/r2;->a:[I

    aget v5, v6, v5

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v5, v5

    const/4 v9, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x2

    packed-switch p9, :pswitch_data_1ba

    :cond_1b
    move/from16 v0, p3

    goto/16 :goto_1b8

    :pswitch_1f
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1b

    move/from16 v9, p5

    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/r2;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 v1, v9, -0x8

    or-int/lit8 v5, v1, 0x4

    invoke-virtual {p0, v8}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p13

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/h;->u(Ljava/lang/Object;Lcom/google/protobuf/m3;[BIIILcom/google/protobuf/g;)I

    move-result v1

    invoke-virtual {p0, p1, v7, v0, v8}, Lcom/google/protobuf/r2;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v1

    :pswitch_3f
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v0

    iget-wide v8, v12, Lcom/google/protobuf/g;->b:J

    invoke-static {v8, v9}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_5a
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v0

    iget v1, v12, Lcom/google/protobuf/g;->a:I

    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_75
    move/from16 v0, p3

    move/from16 v9, p5

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v0

    iget v1, v12, Lcom/google/protobuf/g;->a:I

    invoke-virtual {p0, v8}, Lcom/google/protobuf/r2;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v8

    if-eqz v8, :cond_9d

    invoke-interface {v8, v1}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v8

    if-eqz v8, :cond_90

    goto :goto_9d

    :cond_90
    invoke-static {p1}, Lcom/google/protobuf/r2;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object p1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v9, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v0

    :cond_9d
    :goto_9d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_a8
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/h;->a([BILcom/google/protobuf/g;)I

    move-result v0

    iget-object v1, v12, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_bb
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_1b8

    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/r2;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/h;->v(Ljava/lang/Object;Lcom/google/protobuf/m3;[BIILcom/google/protobuf/g;)I

    move-result v1

    invoke-virtual {p0, p1, v7, v0, v8}, Lcom/google/protobuf/r2;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v1

    :pswitch_d7
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v0

    iget v1, v12, Lcom/google/protobuf/g;->a:I

    if-nez v1, :cond_eb

    const-string v1, ""

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_10c

    :cond_eb
    const/high16 v9, 0x20000000

    and-int v9, p8, v9

    if-eqz v9, :cond_101

    add-int v9, v0, v1

    sget-object v10, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    invoke-virtual {v10, p2, v0, v9}, Lcom/google/protobuf/o4;->j([BII)Z

    move-result v9

    if-eqz v9, :cond_fc

    goto :goto_101

    :cond_fc
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_101
    :goto_101
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, p2, v0, v1, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v4, p1, v2, v3, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v1

    :goto_10c
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_110
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v0

    iget-wide v8, v12, Lcom/google/protobuf/g;->b:J

    const-wide/16 v11, 0x0

    cmp-long v1, v8, v11

    if-eqz v1, :cond_123

    goto :goto_124

    :cond_123
    const/4 v10, 0x0

    :goto_124
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_12f
    move/from16 v0, p3

    if-ne v1, v9, :cond_1b8

    invoke-static {v0, p2}, Lcom/google/protobuf/h;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_144
    move/from16 v0, p3

    if-ne v1, v10, :cond_1b8

    invoke-static {v0, p2}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_159
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v0

    iget v1, v12, Lcom/google/protobuf/g;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_170
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v0

    iget-wide v8, v12, Lcom/google/protobuf/g;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_187
    move/from16 v0, p3

    if-ne v1, v9, :cond_1b8

    invoke-static {v0, p2}, Lcom/google/protobuf/h;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_1a0
    move/from16 v0, p3

    if-ne v1, v10, :cond_1b8

    invoke-static {v0, p2}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1b8
    :goto_1b8
    return v0

    nop

    :pswitch_data_1ba
    .packed-switch 0x33
        :pswitch_1a0
        :pswitch_187
        :pswitch_170
        :pswitch_170
        :pswitch_159
        :pswitch_144
        :pswitch_12f
        :pswitch_110
        :pswitch_d7
        :pswitch_bb
        :pswitch_a8
        :pswitch_159
        :pswitch_75
        :pswitch_12f
        :pswitch_144
        :pswitch_5a
        :pswitch_3f
        :pswitch_1f
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/g;)I
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p7

    move/from16 v8, p8

    move-wide/from16 v4, p12

    sget-object v6, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    invoke-virtual {v6, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v7}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v9

    const/4 v10, 0x2

    if-nez v9, :cond_2c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_24

    const/16 v9, 0xa

    goto :goto_25

    :cond_24
    mul-int/2addr v9, v10

    :goto_25
    invoke-interface {v7, v9}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v7

    invoke-virtual {v6, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2c
    move-object v6, v7

    const/4 v4, 0x5

    const-wide/16 v11, 0x0

    const/4 v5, 0x1

    packed-switch p11, :pswitch_data_414

    :cond_34
    move/from16 v9, p3

    goto/16 :goto_412

    :pswitch_38
    const/4 v1, 0x3

    if-ne v3, v1, :cond_34

    invoke-virtual {v0, v8}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v1

    and-int/lit8 v3, v2, -0x8

    or-int/lit8 v3, v3, 0x4

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    move-object/from16 p6, v1

    move/from16 p10, v3

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/h;->d(Lcom/google/protobuf/m3;[BIIILcom/google/protobuf/g;)I

    move-result v1

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move/from16 v5, p9

    move/from16 v8, p10

    move-object/from16 v7, p11

    iget-object v9, v7, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_62
    if-ge v1, v5, :cond_8a

    invoke-static {v3, v1, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v9

    iget v10, v7, Lcom/google/protobuf/g;->a:I

    if-eq v2, v10, :cond_6d

    goto :goto_8a

    :cond_6d
    move-object/from16 p7, v3

    move-object/from16 p6, v4

    move/from16 p9, v5

    move-object/from16 p11, v7

    move/from16 p10, v8

    move/from16 p8, v9

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/h;->d(Lcom/google/protobuf/m3;[BIIILcom/google/protobuf/g;)I

    move-result v1

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    iget-object v9, v7, Lcom/google/protobuf/g;->c:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    goto :goto_62

    :cond_8a
    :goto_8a
    return v1

    :pswitch_8b
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_9a

    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/h;->m([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v1

    return v1

    :cond_9a
    if-nez v3, :cond_412

    check-cast v6, Lcom/google/protobuf/f2;

    invoke-static {v4, v9, v7}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v1

    iget-wide v8, v7, Lcom/google/protobuf/g;->b:J

    invoke-static {v8, v9}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/google/protobuf/f2;->addLong(J)V

    :goto_ab
    if-ge v1, v5, :cond_c4

    invoke-static {v4, v1, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v3

    iget v8, v7, Lcom/google/protobuf/g;->a:I

    if-eq v2, v8, :cond_b6

    goto :goto_c4

    :cond_b6
    invoke-static {v4, v3, v7}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v1

    iget-wide v8, v7, Lcom/google/protobuf/g;->b:J

    invoke-static {v8, v9}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/google/protobuf/f2;->addLong(J)V

    goto :goto_ab

    :cond_c4
    :goto_c4
    return v1

    :pswitch_c5
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_d4

    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/h;->l([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v1

    return v1

    :cond_d4
    if-nez v3, :cond_412

    check-cast v6, Lcom/google/protobuf/s1;

    invoke-static {v4, v9, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v1

    iget v3, v7, Lcom/google/protobuf/g;->a:I

    invoke-static {v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/google/protobuf/s1;->addInt(I)V

    :goto_e5
    if-ge v1, v5, :cond_fe

    invoke-static {v4, v1, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v3

    iget v8, v7, Lcom/google/protobuf/g;->a:I

    if-eq v2, v8, :cond_f0

    goto :goto_fe

    :cond_f0
    invoke-static {v4, v3, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v1

    iget v3, v7, Lcom/google/protobuf/g;->a:I

    invoke-static {v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/google/protobuf/s1;->addInt(I)V

    goto :goto_e5

    :cond_fe
    :goto_fe
    return v1

    :pswitch_ff
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_10e

    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/h;->n([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v2

    goto :goto_116

    :cond_10e
    if-nez v3, :cond_412

    move-object v3, v4

    move v4, v9

    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/h;->s(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v2

    :goto_116
    invoke-virtual {v0, v8}, Lcom/google/protobuf/r2;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    move/from16 p8, p6

    move-object/from16 p7, v1

    move-object/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    move-object/from16 p9, v6

    invoke-static/range {p7 .. p12}, Lcom/google/protobuf/n3;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/f4;)Ljava/lang/Object;

    return v2

    :pswitch_12d
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_18f

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v3

    iget v4, v7, Lcom/google/protobuf/g;->a:I

    if-ltz v4, :cond_18a

    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_185

    if-nez v4, :cond_14b

    sget-object v4, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_153

    :cond_14b
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_152
    add-int/2addr v3, v4

    :goto_153
    if-ge v3, v5, :cond_184

    invoke-static {v1, v3, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v4

    iget v8, v7, Lcom/google/protobuf/g;->a:I

    if-eq v2, v8, :cond_15e

    goto :goto_184

    :cond_15e
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v3

    iget v4, v7, Lcom/google/protobuf/g;->a:I

    if-ltz v4, :cond_17f

    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_17a

    if-nez v4, :cond_172

    sget-object v4, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_153

    :cond_172
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_152

    :cond_17a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_17f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_184
    :goto_184
    return v3

    :cond_185
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_18a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_18f
    move v9, v4

    goto/16 :goto_412

    :pswitch_192
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_18f

    invoke-virtual {v0, v8}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v3

    move-object/from16 p8, v1

    move/from16 p7, v2

    move-object/from16 p6, v3

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p11, v6

    move-object/from16 p12, v7

    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/h;->f(Lcom/google/protobuf/m3;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v1

    return v1

    :pswitch_1b3
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_412

    const-wide/32 v3, 0x20000000

    and-long v3, p9, v3

    cmp-long v3, v3, v11

    const-string v4, ""

    if-nez v3, :cond_212

    invoke-static {v1, v9, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v3

    iget v5, v7, Lcom/google/protobuf/g;->a:I

    if-ltz v5, :cond_20d

    if-nez v5, :cond_1d8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e3

    :cond_1d8
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1e2
    add-int/2addr v3, v5

    :goto_1e3
    if-ge v3, v2, :cond_20c

    invoke-static {v1, v3, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v5

    iget v9, v7, Lcom/google/protobuf/g;->a:I

    if-eq v6, v9, :cond_1ee

    goto :goto_20c

    :cond_1ee
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v3

    iget v5, v7, Lcom/google/protobuf/g;->a:I

    if-ltz v5, :cond_207

    if-nez v5, :cond_1fc

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e3

    :cond_1fc
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e2

    :cond_207
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_20c
    :goto_20c
    return v3

    :cond_20d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_212
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v3

    iget v5, v7, Lcom/google/protobuf/g;->a:I

    if-ltz v5, :cond_273

    if-nez v5, :cond_220

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_235

    :cond_220
    add-int v9, v3, v5

    sget-object v10, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    invoke-virtual {v10, v1, v3, v9}, Lcom/google/protobuf/o4;->j([BII)Z

    move-result v10

    if-eqz v10, :cond_26e

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_234
    move v3, v9

    :goto_235
    if-ge v3, v2, :cond_26d

    invoke-static {v1, v3, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v5

    iget v9, v7, Lcom/google/protobuf/g;->a:I

    if-eq v6, v9, :cond_240

    goto :goto_26d

    :cond_240
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v3

    iget v5, v7, Lcom/google/protobuf/g;->a:I

    if-ltz v5, :cond_268

    if-nez v5, :cond_24e

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_235

    :cond_24e
    add-int v9, v3, v5

    sget-object v10, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    invoke-virtual {v10, v1, v3, v9}, Lcom/google/protobuf/o4;->j([BII)Z

    move-result v10

    if-eqz v10, :cond_263

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_234

    :cond_263
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_268
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_26d
    :goto_26d
    return v3

    :cond_26e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_273
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :pswitch_278
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_289

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/h;->g([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v1

    return v1

    :cond_289
    if-nez v3, :cond_412

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/j;

    invoke-static {v1, v9, v7}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v4

    iget-wide v8, v7, Lcom/google/protobuf/g;->b:J

    cmp-long v8, v8, v11

    const/4 v9, 0x0

    if-eqz v8, :cond_29b

    move v8, v5

    goto :goto_29c

    :cond_29b
    move v8, v9

    :goto_29c
    invoke-virtual {v3, v8}, Lcom/google/protobuf/j;->addBoolean(Z)V

    :goto_29f
    if-ge v4, v2, :cond_2bb

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v8

    iget v10, v7, Lcom/google/protobuf/g;->a:I

    if-eq v6, v10, :cond_2aa

    goto :goto_2bb

    :cond_2aa
    invoke-static {v1, v8, v7}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v4

    iget-wide v13, v7, Lcom/google/protobuf/g;->b:J

    cmp-long v8, v13, v11

    if-eqz v8, :cond_2b6

    move v8, v5

    goto :goto_2b7

    :cond_2b6
    move v8, v9

    :goto_2b7
    invoke-virtual {v3, v8}, Lcom/google/protobuf/j;->addBoolean(Z)V

    goto :goto_29f

    :cond_2bb
    :goto_2bb
    return v4

    :pswitch_2bc
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_2cd

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/h;->i([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v1

    return v1

    :cond_2cd
    if-ne v3, v4, :cond_412

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/s1;

    invoke-static {v9, v1}, Lcom/google/protobuf/h;->b(I[B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/protobuf/s1;->addInt(I)V

    add-int/lit8 v4, v9, 0x4

    :goto_2db
    if-ge v4, v2, :cond_2f0

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v5

    iget v8, v7, Lcom/google/protobuf/g;->a:I

    if-eq v6, v8, :cond_2e6

    goto :goto_2f0

    :cond_2e6
    invoke-static {v5, v1}, Lcom/google/protobuf/h;->b(I[B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/protobuf/s1;->addInt(I)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_2db

    :cond_2f0
    :goto_2f0
    return v4

    :pswitch_2f1
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_302

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/h;->j([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v1

    return v1

    :cond_302
    if-ne v3, v5, :cond_412

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/f2;

    invoke-static {v9, v1}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/protobuf/f2;->addLong(J)V

    add-int/lit8 v4, v9, 0x8

    :goto_310
    if-ge v4, v2, :cond_325

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v5

    iget v8, v7, Lcom/google/protobuf/g;->a:I

    if-eq v6, v8, :cond_31b

    goto :goto_325

    :cond_31b
    invoke-static {v5, v1}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/f2;->addLong(J)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_310

    :cond_325
    :goto_325
    return v4

    :pswitch_326
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_337

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/h;->n([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v1

    return v1

    :cond_337
    if-nez v3, :cond_412

    move-object/from16 p7, v1

    move/from16 p9, v2

    move/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p10, v8

    move/from16 p8, v9

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/h;->s(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v1

    return v1

    :pswitch_34a
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_374

    move-object v6, v8

    check-cast v6, Lcom/google/protobuf/f2;

    invoke-static {v1, v9, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v2

    iget v3, v7, Lcom/google/protobuf/g;->a:I

    add-int/2addr v3, v2

    :goto_360
    if-ge v2, v3, :cond_36c

    invoke-static {v1, v2, v7}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v2

    iget-wide v4, v7, Lcom/google/protobuf/g;->b:J

    invoke-virtual {v6, v4, v5}, Lcom/google/protobuf/f2;->addLong(J)V

    goto :goto_360

    :cond_36c
    if-ne v2, v3, :cond_36f

    return v2

    :cond_36f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_374
    if-nez v3, :cond_412

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/f2;

    invoke-static {v1, v9, v7}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v4

    iget-wide v8, v7, Lcom/google/protobuf/g;->b:J

    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/f2;->addLong(J)V

    :goto_382
    if-ge v4, v2, :cond_397

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v5

    iget v8, v7, Lcom/google/protobuf/g;->a:I

    if-eq v6, v8, :cond_38d

    goto :goto_397

    :cond_38d
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/h;->t([BILcom/google/protobuf/g;)I

    move-result v4

    iget-wide v8, v7, Lcom/google/protobuf/g;->b:J

    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/f2;->addLong(J)V

    goto :goto_382

    :cond_397
    :goto_397
    return v4

    :pswitch_398
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_3a9

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/h;->k([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v1

    return v1

    :cond_3a9
    if-ne v3, v4, :cond_412

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/l1;

    invoke-static {v9, v1}, Lcom/google/protobuf/h;->b(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/protobuf/l1;->addFloat(F)V

    add-int/lit8 v4, v9, 0x4

    :goto_3bb
    if-ge v4, v2, :cond_3d4

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v5

    iget v8, v7, Lcom/google/protobuf/g;->a:I

    if-eq v6, v8, :cond_3c6

    goto :goto_3d4

    :cond_3c6
    invoke-static {v5, v1}, Lcom/google/protobuf/h;->b(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/protobuf/l1;->addFloat(F)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_3bb

    :cond_3d4
    :goto_3d4
    return v4

    :pswitch_3d5
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_3e6

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/h;->h([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/g;)I

    move-result v1

    return v1

    :cond_3e6
    if-ne v3, v5, :cond_412

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/m0;

    invoke-static {v9, v1}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/protobuf/m0;->addDouble(D)V

    add-int/lit8 v4, v9, 0x8

    :goto_3f8
    if-ge v4, v2, :cond_411

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/h;->r([BILcom/google/protobuf/g;)I

    move-result v5

    iget v8, v7, Lcom/google/protobuf/g;->a:I

    if-eq v6, v8, :cond_403

    goto :goto_411

    :cond_403
    invoke-static {v5, v1}, Lcom/google/protobuf/h;->c(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/m0;->addDouble(D)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_3f8

    :cond_411
    :goto_411
    return v4

    :cond_412
    :goto_412
    return v9

    nop

    :pswitch_data_414
    .packed-switch 0x12
        :pswitch_3d5
        :pswitch_398
        :pswitch_34a
        :pswitch_34a
        :pswitch_326
        :pswitch_2f1
        :pswitch_2bc
        :pswitch_278
        :pswitch_1b3
        :pswitch_192
        :pswitch_12d
        :pswitch_326
        :pswitch_ff
        :pswitch_2bc
        :pswitch_2f1
        :pswitch_c5
        :pswitch_8b
        :pswitch_3d5
        :pswitch_398
        :pswitch_34a
        :pswitch_34a
        :pswitch_326
        :pswitch_2f1
        :pswitch_2bc
        :pswitch_278
        :pswitch_326
        :pswitch_ff
        :pswitch_2bc
        :pswitch_2f1
        :pswitch_c5
        :pswitch_8b
        :pswitch_38
    .end packed-switch
.end method

.method public final K(Ljava/lang/Object;JLcom/google/protobuf/b0;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 8

    iget-object v0, p0, Lcom/google/protobuf/r2;->m:Lcom/google/protobuf/d2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    iget-object p2, p4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    iget p3, p4, Lcom/google/protobuf/b0;->b:I

    invoke-static {p3}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p3

    const/4 v0, 0x3

    if-ne p3, v0, :cond_34

    iget p3, p4, Lcom/google/protobuf/b0;->b:I

    :cond_13
    invoke-interface {p5}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0, p5, p6}, Lcom/google/protobuf/b0;->b(Ljava/lang/Object;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p5, v0}, Lcom/google/protobuf/m3;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-nez v0, :cond_33

    iget v0, p4, Lcom/google/protobuf/b0;->d:I

    if-eqz v0, :cond_2b

    goto :goto_33

    :cond_2b
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    if-eq v0, p3, :cond_13

    iput v0, p4, Lcom/google/protobuf/b0;->d:I

    :cond_33
    :goto_33
    return-void

    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public final L(Ljava/lang/Object;ILcom/google/protobuf/b0;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 8

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p2, p0, Lcom/google/protobuf/r2;->m:Lcom/google/protobuf/d2;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    iget-object p2, p3, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    iget v0, p3, Lcom/google/protobuf/b0;->b:I

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_39

    iget v0, p3, Lcom/google/protobuf/b0;->b:I

    :cond_18
    invoke-interface {p4}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v1, p4, p5}, Lcom/google/protobuf/b0;->c(Ljava/lang/Object;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p4, v1}, Lcom/google/protobuf/m3;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v1

    if-nez v1, :cond_38

    iget v1, p3, Lcom/google/protobuf/b0;->d:I

    if-eqz v1, :cond_30

    goto :goto_38

    :cond_30
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    if-eq v1, v0, :cond_18

    iput v1, p3, Lcom/google/protobuf/b0;->d:I

    :cond_38
    :goto_38
    return-void

    :cond_39
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public final M(Ljava/lang/Object;ILcom/google/protobuf/b0;)V
    .registers 8

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_18

    and-int/2addr p2, v2

    int-to-long v2, p2

    invoke-virtual {p3, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p2, p3, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v3, p1, p2}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_18
    iget-boolean v0, p0, Lcom/google/protobuf/r2;->g:Z

    if-eqz v0, :cond_2b

    and-int/2addr p2, v2

    int-to-long v2, p2

    invoke-virtual {p3, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p2, p3, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v3, p1, p2}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2b
    and-int/2addr p2, v2

    int-to-long v0, p2

    invoke-virtual {p3}, Lcom/google/protobuf/b0;->e()Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final N(Ljava/lang/Object;ILcom/google/protobuf/b0;)V
    .registers 9

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    const v3, 0xfffff

    iget-object v4, p0, Lcom/google/protobuf/r2;->m:Lcom/google/protobuf/d2;

    if-eqz v0, :cond_1b

    and-int/2addr p2, v3

    int-to-long v0, p2

    invoke-virtual {v4, p1, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1, v2}, Lcom/google/protobuf/b0;->t(Ljava/util/List;Z)V

    return-void

    :cond_1b
    and-int/2addr p2, v3

    int-to-long v2, p2

    invoke-virtual {v4, p1, v2, v3}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/b0;->t(Ljava/util/List;Z)V

    return-void
.end method

.method public final P(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/r2;->a:[I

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

    sget-object v2, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v2, p2, v0, v1}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    return-void
.end method

.method public final Q(IILjava/lang/Object;)V
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/protobuf/r2;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p1, v0, v1, p3}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    return-void
.end method

.method public final R(II)I
    .registers 8

    iget-object v0, p0, Lcom/google/protobuf/r2;->a:[I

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

.method public final S(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    sget-object v0, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/r2;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    return-void
.end method

.method public final T(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 8

    sget-object v0, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lcom/google/protobuf/r2;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p4, p1}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    return-void
.end method

.method public final V(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/protobuf/r2;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final W(Ljava/lang/Object;Lcom/google/protobuf/a5;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-boolean v2, v0, Lcom/google/protobuf/r2;->f:Z

    iget-object v7, v0, Lcom/google/protobuf/r2;->o:Lcom/google/protobuf/v0;

    if-eqz v2, :cond_2b

    move-object v2, v7

    check-cast v2, Lcom/google/protobuf/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/i1;

    iget-object v3, v2, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/o3;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v2}, Lcom/google/protobuf/i1;->l()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v9, v2

    goto :goto_2d

    :cond_2b
    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_2d
    iget-object v10, v0, Lcom/google/protobuf/r2;->a:[I

    array-length v11, v10

    sget-object v12, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    const/4 v2, 0x0

    const v4, 0xfffff

    const/4 v5, 0x0

    :goto_37
    if-ge v2, v11, :cond_5a5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->V(I)I

    move-result v15

    aget v8, v10, v2

    invoke-static {v15}, Lcom/google/protobuf/r2;->U(I)I

    move-result v14

    const v16, 0xfffff

    const/16 v13, 0x11

    move-object/from16 v17, v3

    if-gt v14, v13, :cond_71

    add-int/lit8 v13, v2, 0x2

    aget v13, v10, v13

    const/16 v18, 0x1

    and-int v3, v13, v16

    if-eq v3, v4, :cond_64

    move/from16 v4, v16

    if-ne v3, v4, :cond_5c

    const/4 v5, 0x0

    goto :goto_62

    :cond_5c
    int-to-long v4, v3

    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v5, v4

    :goto_62
    move v4, v3

    goto :goto_66

    :cond_64
    move/from16 v19, v4

    :goto_66
    ushr-int/lit8 v3, v13, 0x14

    shl-int v3, v18, v3

    move v13, v5

    move v5, v3

    move v3, v4

    move v4, v13

    move-object/from16 v13, v17

    goto :goto_7b

    :cond_71
    move/from16 v19, v4

    const/16 v18, 0x1

    move v4, v5

    move-object/from16 v13, v17

    move/from16 v3, v19

    const/4 v5, 0x0

    :goto_7b
    if-eqz v13, :cond_ab

    move-object/from16 v17, v7

    check-cast v17, Lcom/google/protobuf/x0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move/from16 v19, v3

    move-object/from16 v3, v17

    check-cast v3, Lcom/google/protobuf/p1;

    iget v3, v3, Lcom/google/protobuf/p1;->b:I

    if-gt v3, v8, :cond_a7

    invoke-virtual {v7, v6, v13}, Lcom/google/protobuf/v0;->b(Lcom/google/protobuf/a5;Ljava/util/Map$Entry;)V

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v13, v3

    goto :goto_a4

    :cond_a3
    const/4 v13, 0x0

    :goto_a4
    move/from16 v3, v19

    goto :goto_7b

    :cond_a7
    :goto_a7
    const v16, 0xfffff

    goto :goto_ae

    :cond_ab
    move/from16 v19, v3

    goto :goto_a7

    :goto_ae
    and-int v3, v15, v16

    move-object v15, v9

    move-object/from16 v20, v10

    int-to-long v9, v3

    packed-switch v14, :pswitch_data_5cc

    :cond_b7
    :goto_b7
    move/from16 v3, v19

    const/4 v14, 0x0

    goto/16 :goto_59b

    :pswitch_bc
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v5

    move-object v9, v6

    check-cast v9, Lcom/google/protobuf/l0;

    invoke-virtual {v9, v8, v3, v5}, Lcom/google/protobuf/l0;->d(ILjava/lang/Object;Lcom/google/protobuf/m3;)V

    goto :goto_b7

    :pswitch_d1
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/l0;

    iget-object v3, v3, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    goto :goto_b7

    :pswitch_e4
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto :goto_b7

    :pswitch_f7
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/l0;

    iget-object v3, v3, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto :goto_b7

    :pswitch_10a
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto :goto_b7

    :pswitch_11d
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto :goto_b7

    :pswitch_130
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto/16 :goto_b7

    :pswitch_144
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/ByteString;

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/l0;->a(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_b7

    :pswitch_158
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v5

    move-object v9, v6

    check-cast v9, Lcom/google/protobuf/l0;

    invoke-virtual {v9, v8, v3, v5}, Lcom/google/protobuf/l0;->g(ILjava/lang/Object;Lcom/google/protobuf/m3;)V

    goto/16 :goto_b7

    :pswitch_16e
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3, v6}, Lcom/google/protobuf/r2;->Y(ILjava/lang/Object;Lcom/google/protobuf/a5;)V

    goto/16 :goto_b7

    :pswitch_17d
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    sget-object v3, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v3, v1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_b7

    :pswitch_199
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/l0;->b(II)V

    goto/16 :goto_b7

    :pswitch_1ab
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/l0;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/l0;->c(IJ)V

    goto/16 :goto_b7

    :pswitch_1bd
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/l0;->e(II)V

    goto/16 :goto_b7

    :pswitch_1cf
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/l0;

    iget-object v3, v3, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto/16 :goto_b7

    :pswitch_1e3
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/l0;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/l0;->f(IJ)V

    goto/16 :goto_b7

    :pswitch_1f5
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    sget-object v3, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v3, v1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto/16 :goto_b7

    :pswitch_211
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    sget-object v3, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v3, v1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/l0;

    iget-object v3, v3, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    goto/16 :goto_b7

    :pswitch_22d
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v6, v8, v3, v2}, Lcom/google/protobuf/r2;->X(Lcom/google/protobuf/a5;ILjava/lang/Object;I)V

    goto/16 :goto_b7

    :pswitch_236
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v8

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->v(ILjava/util/List;Lcom/google/protobuf/a5;Lcom/google/protobuf/m3;)V

    goto/16 :goto_b7

    :pswitch_247
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move/from16 v8, v18

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->C(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_256
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->B(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_265
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->A(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_274
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->z(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_283
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->r(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_292
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->E(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_2a1
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->o(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_2b0
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->s(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_2bf
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->t(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_2ce
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->w(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_2dd
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->F(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_2ec
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->x(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_2fb
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->u(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_30a
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->q(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_b7

    :pswitch_319
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->C(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    :goto_325
    move v14, v8

    :goto_326
    move/from16 v3, v19

    goto/16 :goto_59b

    :pswitch_32a
    const/4 v8, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->B(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto :goto_325

    :pswitch_337
    const/4 v8, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->A(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto :goto_325

    :pswitch_344
    const/4 v8, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->z(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto :goto_325

    :pswitch_351
    const/4 v8, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->r(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto :goto_325

    :pswitch_35e
    const/4 v8, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->E(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto :goto_325

    :pswitch_36b
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6}, Lcom/google/protobuf/n3;->p(ILjava/util/List;Lcom/google/protobuf/a5;)V

    goto/16 :goto_b7

    :pswitch_378
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v8

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/n3;->y(ILjava/util/List;Lcom/google/protobuf/a5;Lcom/google/protobuf/m3;)V

    goto/16 :goto_b7

    :pswitch_389
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6}, Lcom/google/protobuf/n3;->D(ILjava/util/List;Lcom/google/protobuf/a5;)V

    goto/16 :goto_b7

    :pswitch_396
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/n3;->o(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto :goto_326

    :pswitch_3a3
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/n3;->s(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_326

    :pswitch_3b1
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/n3;->t(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_326

    :pswitch_3bf
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/n3;->w(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_326

    :pswitch_3cd
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/n3;->F(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_326

    :pswitch_3db
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/n3;->x(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_326

    :pswitch_3e9
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/n3;->u(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_326

    :pswitch_3f7
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/n3;->q(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_326

    :pswitch_405
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_59b

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v9

    move-object v10, v6

    check-cast v10, Lcom/google/protobuf/l0;

    invoke-virtual {v10, v8, v5, v9}, Lcom/google/protobuf/l0;->d(ILjava/lang/Object;Lcom/google/protobuf/m3;)V

    goto/16 :goto_59b

    :pswitch_41e
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/l0;

    iget-object v0, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    :cond_433
    :goto_433
    move-object/from16 v0, p0

    goto/16 :goto_59b

    :pswitch_437
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto :goto_433

    :pswitch_44d
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/l0;

    iget-object v0, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto :goto_433

    :pswitch_463
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto :goto_433

    :pswitch_479
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto :goto_433

    :pswitch_48f
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto :goto_433

    :pswitch_4a5
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/ByteString;

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/l0;->a(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_433

    :pswitch_4bc
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_59b

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v9

    move-object v10, v6

    check-cast v10, Lcom/google/protobuf/l0;

    invoke-virtual {v10, v8, v5, v9}, Lcom/google/protobuf/l0;->g(ILjava/lang/Object;Lcom/google/protobuf/m3;)V

    goto/16 :goto_59b

    :pswitch_4d5
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v6}, Lcom/google/protobuf/r2;->Y(ILjava/lang/Object;Lcom/google/protobuf/a5;)V

    goto/16 :goto_433

    :pswitch_4e7
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    sget-object v0, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v0, v1, v9, v10}, Lcom/google/protobuf/l4;->e(Ljava/lang/Object;J)Z

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_433

    :pswitch_500
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/l0;->b(II)V

    goto/16 :goto_433

    :pswitch_515
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/l0;

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/l0;->c(IJ)V

    goto/16 :goto_433

    :pswitch_52a
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/l0;->e(II)V

    goto/16 :goto_433

    :pswitch_53f
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/l0;

    iget-object v0, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto/16 :goto_433

    :pswitch_556
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/l0;

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/l0;->f(IJ)V

    goto/16 :goto_433

    :pswitch_56b
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_433

    sget-object v0, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v0, v1, v9, v10}, Lcom/google/protobuf/l4;->i(Ljava/lang/Object;J)F

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto/16 :goto_433

    :pswitch_584
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_59b

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, v1, v9, v10}, Lcom/google/protobuf/l4;->h(Ljava/lang/Object;J)D

    move-result-wide v9

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/l0;

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    :cond_59b
    :goto_59b
    add-int/lit8 v2, v2, 0x3

    move v5, v4

    move-object v9, v15

    move-object/from16 v10, v20

    move v4, v3

    move-object v3, v13

    goto/16 :goto_37

    :cond_5a5
    move-object/from16 v17, v3

    move-object v15, v9

    :goto_5a8
    if-eqz v3, :cond_5bd

    invoke-virtual {v7, v6, v3}, Lcom/google/protobuf/v0;->b(Lcom/google/protobuf/a5;Ljava/util/Map$Entry;)V

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5bb

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    move-object v3, v2

    goto :goto_5a8

    :cond_5bb
    const/4 v3, 0x0

    goto :goto_5a8

    :cond_5bd
    iget-object v2, v0, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    check-cast v2, Lcom/google/protobuf/g4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1, v6}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/protobuf/a5;)V

    return-void

    :pswitch_data_5cc
    .packed-switch 0x0
        :pswitch_584
        :pswitch_56b
        :pswitch_556
        :pswitch_53f
        :pswitch_52a
        :pswitch_515
        :pswitch_500
        :pswitch_4e7
        :pswitch_4d5
        :pswitch_4bc
        :pswitch_4a5
        :pswitch_48f
        :pswitch_479
        :pswitch_463
        :pswitch_44d
        :pswitch_437
        :pswitch_41e
        :pswitch_405
        :pswitch_3f7
        :pswitch_3e9
        :pswitch_3db
        :pswitch_3cd
        :pswitch_3bf
        :pswitch_3b1
        :pswitch_3a3
        :pswitch_396
        :pswitch_389
        :pswitch_378
        :pswitch_36b
        :pswitch_35e
        :pswitch_351
        :pswitch_344
        :pswitch_337
        :pswitch_32a
        :pswitch_319
        :pswitch_30a
        :pswitch_2fb
        :pswitch_2ec
        :pswitch_2dd
        :pswitch_2ce
        :pswitch_2bf
        :pswitch_2b0
        :pswitch_2a1
        :pswitch_292
        :pswitch_283
        :pswitch_274
        :pswitch_265
        :pswitch_256
        :pswitch_247
        :pswitch_236
        :pswitch_22d
        :pswitch_211
        :pswitch_1f5
        :pswitch_1e3
        :pswitch_1cf
        :pswitch_1bd
        :pswitch_1ab
        :pswitch_199
        :pswitch_17d
        :pswitch_16e
        :pswitch_158
        :pswitch_144
        :pswitch_130
        :pswitch_11d
        :pswitch_10a
        :pswitch_f7
        :pswitch_e4
        :pswitch_d1
        :pswitch_bc
    .end packed-switch
.end method

.method public final X(Lcom/google/protobuf/a5;ILjava/lang/Object;I)V
    .registers 14

    if-eqz p3, :cond_167

    invoke-virtual {p0, p4}, Lcom/google/protobuf/r2;->p(I)Ljava/lang/Object;

    move-result-object p4

    iget-object v0, p0, Lcom/google/protobuf/r2;->p:Lcom/google/protobuf/l2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p4}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/k2;

    move-result-object p4

    check-cast p3, Lcom/google/protobuf/MapFieldLite;

    check-cast p1, Lcom/google/protobuf/l0;

    iget-object v0, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    iget-object p1, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->isSerializationDeterministic()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_135

    sget-object v1, Lcom/google/protobuf/k0;->a:[I

    iget-object v3, p4, Lcom/google/protobuf/k2;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_168

    const-string p1, "does not support key type: "

    iget-object p2, p4, Lcom/google/protobuf/k2;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-static {p2, p1}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_36
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v1, p1, [Ljava/lang/String;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v7, v5, 0x1

    aput-object v6, v1, v5

    move v5, v7

    goto :goto_45

    :cond_57
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :goto_5a
    if-ge v3, p1, :cond_167

    aget-object v4, v1, v3

    invoke-virtual {p3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p4, v4, v5}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v0, p4, v4, v5}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5a

    :pswitch_72
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v1, p1, [J

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_81
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_97

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-int/lit8 v8, v5, 0x1

    aput-wide v6, v1, v5

    move v5, v8

    goto :goto_81

    :cond_97
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    :goto_9a
    if-ge v3, p1, :cond_167

    aget-wide v4, v1, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {p4, v7, v6}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, p4, v4, v6}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9a

    :pswitch_be
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v1, p1, [I

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_cd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    aput v6, v1, v5

    move v5, v7

    goto :goto_cd

    :cond_e3
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    :goto_e6
    if-ge v3, p1, :cond_167

    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p4, v6, v5}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, p4, v4, v5}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e6

    :pswitch_10a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11f

    invoke-virtual {p1, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p4, v0, v1}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {p1, p4, v0, v1}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_167

    invoke-virtual {p1, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p4, v0, p3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {p1, p4, v0, p3}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_135
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_167

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-virtual {v0, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p4, v1, v3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0, p4, v1, p3}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13d

    :cond_167
    return-void

    :pswitch_data_168
    .packed-switch 0x1
        :pswitch_10a
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_36
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Lcom/google/protobuf/r2;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lcom/google/protobuf/r2;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1b9

    invoke-virtual {p0, v0}, Lcom/google/protobuf/r2;->V(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/google/protobuf/r2;->U(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1e2

    goto :goto_22

    :pswitch_1f
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/r2;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    :goto_22
    move-object v5, p1

    goto/16 :goto_1b4

    :pswitch_25
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v2, p2, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_38
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/r2;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_3c
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v2, p2, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_4f
    sget-object v1, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/protobuf/r2;->p:Lcom/google/protobuf/l2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/google/protobuf/l2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_68
    iget-object v1, p0, Lcom/google/protobuf/r2;->m:Lcom/google/protobuf/d2;

    invoke-virtual {v1, v6, v7, p1, p2}, Lcom/google/protobuf/d2;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_6e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/r2;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_72
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/m4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto :goto_22

    :pswitch_85
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto :goto_22

    :pswitch_98
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/m4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_ac
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_c0
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_d4
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_e8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_fc
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/r2;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_101
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_115
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->e(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/l4;->o(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_129
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_13d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/m4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_151
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_165
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/m4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_179
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/m4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_18d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/l4;->i(Ljava/lang/Object;J)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/l4;->s(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1a1
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p2, v6, v7}, Lcom/google/protobuf/l4;->h(Ljava/lang/Object;J)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/protobuf/l4;->r(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    :goto_1b4
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_7

    :cond_1b9
    move-object v5, p1

    iget-object p1, p0, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    invoke-static {p1, v5, p2}, Lcom/google/protobuf/n3;->l(Lcom/google/protobuf/f4;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/protobuf/r2;->f:Z

    if-eqz p1, :cond_1e0

    iget-object p1, p0, Lcom/google/protobuf/r2;->o:Lcom/google/protobuf/v0;

    check-cast p1, Lcom/google/protobuf/x0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/i1;

    iget-object p2, p1, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/o3;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1e0

    move-object p2, v5

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/i1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/protobuf/i1;->n(Lcom/google/protobuf/i1;)V

    :cond_1e0
    return-void

    nop

    :pswitch_data_1e2
    .packed-switch 0x0
        :pswitch_1a1
        :pswitch_18d
        :pswitch_179
        :pswitch_165
        :pswitch_151
        :pswitch_13d
        :pswitch_129
        :pswitch_115
        :pswitch_101
        :pswitch_fc
        :pswitch_e8
        :pswitch_d4
        :pswitch_c0
        :pswitch_ac
        :pswitch_98
        :pswitch_85
        :pswitch_72
        :pswitch_6e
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
    .registers 10

    invoke-static {p1}, Lcom/google/protobuf/r2;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a5

    :cond_8
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedSerializedSize()V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedHashCode()V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->markImmutable()V

    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/r2;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v1, :cond_84

    invoke-virtual {p0, v2}, Lcom/google/protobuf/r2;->V(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    int-to-long v4, v4

    invoke-static {v3}, Lcom/google/protobuf/r2;->U(I)I

    move-result v3

    const/16 v6, 0x9

    if-eq v3, v6, :cond_6e

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_58

    const/16 v6, 0x44

    if-eq v3, v6, :cond_58

    packed-switch v3, :pswitch_data_a6

    goto :goto_81

    :pswitch_3b
    sget-object v3, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_81

    iget-object v7, p0, Lcom/google/protobuf/r2;->p:Lcom/google/protobuf/l2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v7}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_81

    :pswitch_52
    iget-object v3, p0, Lcom/google/protobuf/r2;->m:Lcom/google/protobuf/d2;

    invoke-virtual {v3, p1, v4, v5}, Lcom/google/protobuf/d2;->a(Ljava/lang/Object;J)V

    goto :goto_81

    :cond_58
    aget v3, v0, v2

    invoke-virtual {p0, v3, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-virtual {p0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v3

    sget-object v6, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/m3;->b(Ljava/lang/Object;)V

    goto :goto_81

    :cond_6e
    :pswitch_6e
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-virtual {p0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v3

    sget-object v6, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/m3;->b(Ljava/lang/Object;)V

    :cond_81
    :goto_81
    add-int/lit8 v2, v2, 0x3

    goto :goto_1c

    :cond_84
    iget-object v0, p0, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    check-cast v0, Lcom/google/protobuf/g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->makeImmutable()V

    iget-boolean v0, p0, Lcom/google/protobuf/r2;->f:Z

    if-eqz v0, :cond_a5

    iget-object v0, p0, Lcom/google/protobuf/r2;->o:Lcom/google/protobuf/v0;

    check-cast v0, Lcom/google/protobuf/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/i1;

    invoke-virtual {p1}, Lcom/google/protobuf/i1;->m()V

    :cond_a5
    :goto_a5
    return-void

    :pswitch_data_a6
    .packed-switch 0x11
        :pswitch_6e
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_3b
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
    iget v4, v0, Lcom/google/protobuf/r2;->j:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_121

    iget-object v4, v0, Lcom/google/protobuf/r2;->i:[I

    aget v4, v4, v8

    iget-object v9, v0, Lcom/google/protobuf/r2;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lcom/google/protobuf/r2;->V(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_34

    if-eq v12, v6, :cond_30

    sget-object v2, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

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

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_45

    goto/16 :goto_136

    :cond_45
    invoke-static {v11}, Lcom/google/protobuf/r2;->U(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_101

    const/16 v12, 0x11

    if-eq v9, v12, :cond_101

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_d6

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_bc

    const/16 v5, 0x44

    if-eq v9, v5, :cond_bc

    const/16 v5, 0x31

    if-eq v9, v5, :cond_d6

    const/16 v5, 0x32

    if-eq v9, v5, :cond_67

    goto/16 :goto_11b

    :cond_67
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, v1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lcom/google/protobuf/r2;->p:Lcom/google/protobuf/l2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7f

    goto/16 :goto_11b

    :cond_7f
    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v2}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/k2;

    move-result-object v2

    iget-object v2, v2, Lcom/google/protobuf/k2;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v2

    sget-object v9, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    if-eq v2, v9, :cond_95

    goto/16 :goto_11b

    :cond_95
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_9e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b4

    sget-object v5, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object v5

    :cond_b4
    invoke-interface {v5, v9}, Lcom/google/protobuf/m3;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9e

    goto/16 :goto_136

    :cond_bc
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11b

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, v1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/protobuf/m3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11b

    goto :goto_136

    :cond_d6
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, v1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e8

    goto :goto_11b

    :cond_e8
    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v2

    move v9, v7

    :goto_ed
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_11b

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/protobuf/m3;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_fe

    goto :goto_136

    :cond_fe
    add-int/lit8 v9, v9, 0x1

    goto :goto_ed

    :cond_101
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11b

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, v1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/protobuf/m3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11b

    goto :goto_136

    :cond_11b
    :goto_11b
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_b

    :cond_121
    iget-boolean v2, v0, Lcom/google/protobuf/r2;->f:Z

    if-eqz v2, :cond_137

    iget-object v2, v0, Lcom/google/protobuf/r2;->o:Lcom/google/protobuf/v0;

    check-cast v2, Lcom/google/protobuf/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/i1;

    invoke-virtual {v1}, Lcom/google/protobuf/i1;->j()Z

    move-result v1

    if-nez v1, :cond_137

    :goto_136
    return v7

    :cond_137
    return v5
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/r2;->l:Lcom/google/protobuf/v2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/protobuf/r2;->e:Lcom/google/protobuf/MessageLite;

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/b0;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/r2;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    iget-object v8, v1, Lcom/google/protobuf/r2;->i:[I

    iget v9, v1, Lcom/google/protobuf/r2;->k:I

    iget v10, v1, Lcom/google/protobuf/r2;->j:I

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_14
    :try_start_14
    invoke-virtual/range {p2 .. p2}, Lcom/google/protobuf/b0;->a()I

    move-result v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_89a

    :try_start_18
    iget v0, v1, Lcom/google/protobuf/r2;->c:I

    const/4 v13, 0x0

    if-lt v2, v0, :cond_2c

    iget v0, v1, Lcom/google/protobuf/r2;->d:I

    if-gt v2, v0, :cond_2c

    invoke-virtual {v1, v2, v13}, Lcom/google/protobuf/r2;->R(II)I

    move-result v0
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_897

    :goto_25
    move v3, v0

    goto :goto_2e

    :goto_27
    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_aa

    :cond_2c
    const/4 v0, -0x1

    goto :goto_25

    :goto_2e
    if-gez v3, :cond_f4

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_52

    move-object v4, v6

    :goto_36
    if-ge v10, v9, :cond_48

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/r2;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/f4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v1

    move-object v1, v2

    add-int/lit8 v10, v10, 0x1

    move-object v1, v14

    goto :goto_36

    :cond_48
    move-object v14, v1

    move-object/from16 v1, p1

    if-eqz v4, :cond_88d

    invoke-virtual {v5, v1, v4}, Lcom/google/protobuf/f4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_88d

    :cond_52
    move-object v14, v1

    move-object/from16 v1, p1

    :try_start_55
    iget-boolean v0, v14, Lcom/google/protobuf/r2;->f:Z
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_ed

    move v3, v0

    iget-object v0, v14, Lcom/google/protobuf/r2;->o:Lcom/google/protobuf/v0;

    if-nez v3, :cond_5e

    const/4 v3, 0x0

    goto :goto_6b

    :cond_5e
    :try_start_5e
    iget-object v3, v14, Lcom/google/protobuf/r2;->e:Lcom/google/protobuf/MessageLite;
    :try_end_60
    .catchall {:try_start_5e .. :try_end_60} :catchall_ed

    :try_start_60
    move-object v7, v0

    check-cast v7, Lcom/google/protobuf/x0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v2
    :try_end_6a
    .catchall {:try_start_60 .. :try_end_6a} :catchall_e6

    move-object v3, v2

    :goto_6b
    if-eqz v3, :cond_98

    if-nez v12, :cond_7c

    :try_start_6f
    move-object v2, v0

    check-cast v2, Lcom/google/protobuf/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/i1;

    move-result-object v12
    :try_end_7c
    .catchall {:try_start_6f .. :try_end_7c} :catchall_81

    :cond_7c
    move-object/from16 v2, p2

    move-object v7, v5

    move-object v5, v12

    goto :goto_87

    :catchall_81
    move-exception v0

    move-object v2, v1

    :goto_83
    move/from16 v19, v10

    goto/16 :goto_8a0

    :goto_87
    :try_start_87
    invoke-virtual/range {v0 .. v7}, Lcom/google/protobuf/v0;->a(Ljava/lang/Object;Lcom/google/protobuf/b0;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/i1;Ljava/lang/Object;Lcom/google/protobuf/f4;)Ljava/lang/Object;

    move-result-object v6
    :try_end_8b
    .catchall {:try_start_87 .. :try_end_8b} :catchall_93

    move-object v12, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    :goto_8f
    move-object v4, v5

    move-object v5, v7

    move-object v1, v14

    goto :goto_14

    :catchall_93
    move-exception v0

    move-object v2, v1

    move-object v15, v6

    move-object v5, v7

    goto :goto_83

    :cond_98
    move-object v2, v1

    move-object v7, v5

    move-object v15, v6

    move-object v5, v4

    move-object/from16 v4, p2

    :try_start_9e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_de

    if-nez v15, :cond_af

    :try_start_a3
    invoke-virtual {v7, v2}, Lcom/google/protobuf/f4;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v6
    :try_end_a7
    .catchall {:try_start_a3 .. :try_end_a7} :catchall_a8

    goto :goto_b0

    :catchall_a8
    move-exception v0

    move-object v5, v7

    :goto_aa
    move/from16 v19, v10

    :goto_ac
    move-object v6, v15

    goto/16 :goto_8a0

    :cond_af
    move-object v6, v15

    :goto_b0
    :try_start_b0
    invoke-virtual {v7, v6, v4, v13}, Lcom/google/protobuf/f4;->b(Ljava/lang/Object;Lcom/google/protobuf/h3;I)Z

    move-result v0
    :try_end_b4
    .catchall {:try_start_b0 .. :try_end_b4} :catchall_d5

    if-eqz v0, :cond_b7

    goto :goto_8f

    :cond_b7
    move-object v4, v6

    :goto_b8
    if-ge v10, v9, :cond_cb

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v5, v7

    move-object v1, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/r2;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/f4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v2

    move-object v14, v5

    add-int/lit8 v10, v10, 0x1

    move-object v7, v14

    move-object v14, v1

    goto :goto_b8

    :cond_cb
    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    if-eqz v4, :cond_88d

    :goto_d0
    invoke-virtual {v14, v7, v4}, Lcom/google/protobuf/f4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_88d

    :catchall_d5
    move-exception v0

    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    :goto_d9
    move/from16 v19, v10

    :goto_db
    move-object v5, v14

    goto/16 :goto_8a0

    :catchall_de
    move-exception v0

    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    :goto_e2
    move/from16 v19, v10

    :goto_e4
    move-object v5, v14

    goto :goto_ac

    :catchall_e6
    move-exception v0

    move-object v7, v1

    move-object v15, v6

    move-object v1, v14

    move-object v14, v5

    :goto_eb
    move-object v2, v7

    goto :goto_e2

    :catchall_ed
    move-exception v0

    move-object v7, v1

    move-object v15, v6

    move-object v1, v14

    move-object v14, v5

    move-object v2, v7

    goto :goto_83

    :cond_f4
    move-object/from16 v7, p1

    move-object v14, v5

    move-object v15, v6

    move-object v5, v4

    move-object/from16 v4, p2

    :try_start_fb
    invoke-virtual {v1, v3}, Lcom/google/protobuf/r2;->V(I)I

    move-result v0
    :try_end_ff
    .catchall {:try_start_fb .. :try_end_ff} :catchall_112

    :try_start_ff
    invoke-static {v0}, Lcom/google/protobuf/r2;->U(I)I

    move-result v6
    :try_end_103
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_ff .. :try_end_103} :catch_856
    .catchall {:try_start_ff .. :try_end_103} :catchall_850

    const v18, 0xfffff

    iget-object v11, v1, Lcom/google/protobuf/r2;->m:Lcom/google/protobuf/d2;

    packed-switch v6, :pswitch_data_8b8

    if-nez v15, :cond_11d

    :try_start_10d
    invoke-virtual {v14, v7}, Lcom/google/protobuf/f4;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v6
    :try_end_111
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_10d .. :try_end_111} :catch_114
    .catchall {:try_start_10d .. :try_end_111} :catchall_112

    goto :goto_11e

    :catchall_112
    move-exception v0

    goto :goto_eb

    :catch_114
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v6, v15

    :goto_119
    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_85e

    :cond_11d
    move-object v6, v15

    :goto_11e
    :try_start_11e
    invoke-virtual {v14, v6, v4, v13}, Lcom/google/protobuf/f4;->b(Ljava/lang/Object;Lcom/google/protobuf/h3;I)Z

    move-result v0
    :try_end_122
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11e .. :try_end_122} :catch_142
    .catchall {:try_start_11e .. :try_end_122} :catchall_13f

    if-nez v0, :cond_137

    move-object v4, v6

    :goto_125
    if-ge v10, v9, :cond_134

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v2, v7

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/r2;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/f4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_125

    :cond_134
    if-eqz v4, :cond_88d

    goto :goto_d0

    :cond_137
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_848

    :catchall_13f
    move-exception v0

    move-object v2, v7

    goto :goto_d9

    :catch_142
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    goto :goto_119

    :pswitch_147
    :try_start_147
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v6

    const/4 v11, 0x3

    invoke-virtual {v4, v11}, Lcom/google/protobuf/b0;->x(I)V

    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/b0;->b(Ljava/lang/Object;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v1, v7, v2, v0, v3}, Lcom/google/protobuf/r2;->T(Ljava/lang/Object;ILjava/lang/Object;I)V
    :try_end_15b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_147 .. :try_end_15b} :catch_114
    .catchall {:try_start_147 .. :try_end_15b} :catchall_112

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_847

    :pswitch_163
    and-int v0, v0, v18

    move/from16 v19, v10

    int-to-long v10, v0

    :try_start_168
    invoke-virtual {v4, v13}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    :goto_17b
    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v7, v1

    goto/16 :goto_847

    :catchall_181
    move-exception v0

    move-object v2, v7

    goto/16 :goto_e4

    :catch_185
    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v6, v15

    move-object v7, v1

    goto/16 :goto_85e

    :pswitch_18c
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto :goto_17b

    :pswitch_1a5
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto :goto_17b

    :pswitch_1bf
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto :goto_17b

    :pswitch_1d9
    move/from16 v19, v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v6, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v6}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v6

    invoke-virtual {v1, v3}, Lcom/google/protobuf/r2;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v10

    if-eqz v10, :cond_1fb

    invoke-interface {v10, v6}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v10

    if-eqz v10, :cond_1f1

    goto :goto_1fb

    :cond_1f1
    invoke-static {v7, v2, v6, v15, v14}, Lcom/google/protobuf/n3;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/f4;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v7, v1

    goto/16 :goto_848

    :cond_1fb
    :goto_1fb
    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_20a
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_224
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4}, Lcom/google/protobuf/b0;->e()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_235
    move/from16 v19, v10

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v6

    const/4 v10, 0x2

    invoke-virtual {v4, v10}, Lcom/google/protobuf/b0;->x(I)V

    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/b0;->c(Ljava/lang/Object;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v1, v7, v2, v0, v3}, Lcom/google/protobuf/r2;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto/16 :goto_17b

    :pswitch_24d
    move/from16 v19, v10

    invoke-virtual {v1, v7, v0, v4}, Lcom/google/protobuf/r2;->M(Ljava/lang/Object;ILcom/google/protobuf/b0;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_257
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_271
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_28c
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_2a7
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_2c1
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_2db
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_2f5
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_310
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V
    :try_end_329
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_168 .. :try_end_329} :catch_185
    .catchall {:try_start_168 .. :try_end_329} :catchall_181

    goto/16 :goto_17b

    :pswitch_32b
    move/from16 v19, v10

    :try_start_32d
    invoke-virtual {v1, v3}, Lcom/google/protobuf/r2;->p(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p2

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/r2;->w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/b0;)V
    :try_end_337
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_32d .. :try_end_337} :catch_344
    .catchall {:try_start_32d .. :try_end_337} :catchall_33f

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    :goto_33c
    move-object v13, v12

    goto/16 :goto_847

    :catchall_33f
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_e4

    :catch_344
    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    :catch_349
    :goto_349
    move-object v13, v12

    :catch_34a
    :goto_34a
    move-object v6, v15

    goto/16 :goto_85e

    :pswitch_34d
    move v6, v3

    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v3, v0

    :try_start_353
    invoke-virtual {v1, v6}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v6
    :try_end_357
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_353 .. :try_end_357} :catch_344
    .catchall {:try_start_353 .. :try_end_357} :catchall_36d

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_35d
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/r2;->K(Ljava/lang/Object;JLcom/google/protobuf/b0;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_360
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_35d .. :try_end_360} :catch_36a
    .catchall {:try_start_35d .. :try_end_360} :catchall_365

    move-object v7, v1

    move-object v1, v2

    move-object v10, v5

    :goto_363
    move-object v2, v1

    goto :goto_33c

    :catchall_365
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_e4

    :catch_36a
    move-object v7, v1

    move-object v10, v5

    goto :goto_349

    :catchall_36d
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p1

    :goto_371
    move-object v2, v1

    goto/16 :goto_e4

    :pswitch_374
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    :try_start_37f
    invoke-virtual {v11, v1, v2, v3}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->s(Ljava/util/List;)V

    goto :goto_363

    :catchall_387
    move-exception v0

    goto :goto_371

    :catch_389
    move-object v2, v1

    goto :goto_349

    :pswitch_38b
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    invoke-virtual {v11, v1, v2, v3}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->r(Ljava/util/List;)V

    goto :goto_363

    :pswitch_39e
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    invoke-virtual {v11, v1, v2, v3}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->q(Ljava/util/List;)V

    goto :goto_363

    :pswitch_3b1
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    invoke-virtual {v11, v1, v2, v3}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->p(Ljava/util/List;)V

    goto :goto_363

    :pswitch_3c4
    move-object v6, v7

    move-object v7, v1

    move-object v1, v6

    move v6, v3

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v3, v0

    invoke-virtual {v11, v1, v3, v4}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/protobuf/b0;->h(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/r2;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_3d9
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_37f .. :try_end_3d9} :catch_389
    .catchall {:try_start_37f .. :try_end_3d9} :catchall_387

    move-object v6, v14

    move-object v5, v15

    :try_start_3db
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/n3;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/f4;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3df
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3db .. :try_end_3df} :catch_3ec
    .catchall {:try_start_3db .. :try_end_3df} :catchall_3e6

    move-object v2, v1

    move-object v5, v6

    move-object v6, v0

    move-object v14, v5

    :goto_3e3
    move-object v13, v12

    goto/16 :goto_848

    :catchall_3e6
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v5, v6

    goto/16 :goto_ac

    :catch_3ec
    move-object v15, v5

    move-object v2, v1

    move-object v14, v6

    goto/16 :goto_349

    :pswitch_3f1
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    :try_start_3fa
    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->u(Ljava/util/List;)V

    :goto_401
    move-object v14, v5

    goto/16 :goto_33c

    :catchall_404
    move-exception v0

    goto/16 :goto_ac

    :catch_407
    move-object v14, v5

    goto/16 :goto_349

    :pswitch_40a
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->d(Ljava/util/List;)V

    goto :goto_401

    :pswitch_41b
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->j(Ljava/util/List;)V

    goto :goto_401

    :pswitch_42c
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->k(Ljava/util/List;)V

    goto :goto_401

    :pswitch_43d
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->m(Ljava/util/List;)V

    goto :goto_401

    :pswitch_44e
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->v(Ljava/util/List;)V

    goto :goto_401

    :pswitch_45f
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->n(Ljava/util/List;)V

    goto :goto_401

    :pswitch_470
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->l(Ljava/util/List;)V

    goto :goto_401

    :pswitch_481
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->g(Ljava/util/List;)V

    goto/16 :goto_401

    :pswitch_493
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->s(Ljava/util/List;)V

    goto/16 :goto_401

    :pswitch_4a5
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->r(Ljava/util/List;)V

    goto/16 :goto_401

    :pswitch_4b7
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->q(Ljava/util/List;)V

    goto/16 :goto_401

    :pswitch_4ca
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->p(Ljava/util/List;)V
    :try_end_4db
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3fa .. :try_end_4db} :catch_407
    .catchall {:try_start_3fa .. :try_end_4db} :catchall_404

    goto/16 :goto_401

    :pswitch_4dd
    move-object v5, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v5

    move v6, v3

    move/from16 v19, v10

    move-object v5, v14

    move-object v10, v4

    :try_start_4e6
    invoke-static {v0}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/protobuf/b0;->h(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/r2;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_4f5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4e6 .. :try_end_4f5} :catch_407
    .catchall {:try_start_4e6 .. :try_end_4f5} :catchall_509

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v15

    :try_start_4fa
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/n3;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/f4;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4fe
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4fa .. :try_end_4fe} :catch_3ec
    .catchall {:try_start_4fa .. :try_end_4fe} :catchall_503

    move-object v2, v1

    move-object v14, v6

    move-object v6, v0

    goto/16 :goto_3e3

    :catchall_503
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v14, v6

    goto/16 :goto_e4

    :catchall_509
    move-exception v0

    move-object v14, v5

    goto/16 :goto_ac

    :pswitch_50d
    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_512
    invoke-static {v0}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->u(Ljava/util/List;)V

    goto/16 :goto_33c

    :catchall_51f
    move-exception v0

    goto/16 :goto_e4

    :pswitch_522
    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/b0;->f(Ljava/util/List;)V
    :try_end_532
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_512 .. :try_end_532} :catch_349
    .catchall {:try_start_512 .. :try_end_532} :catchall_51f

    goto/16 :goto_33c

    :pswitch_534
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_53a
    invoke-virtual {v7, v6}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v5
    :try_end_53e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_53a .. :try_end_53e} :catch_552
    .catchall {:try_start_53a .. :try_end_53e} :catchall_51f

    move-object/from16 v6, p3

    move v3, v0

    :try_start_541
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/r2;->L(Ljava/lang/Object;ILcom/google/protobuf/b0;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_544
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_541 .. :try_end_544} :catch_54d
    .catchall {:try_start_541 .. :try_end_544} :catchall_549

    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_33c

    :catchall_549
    move-exception v0

    :goto_54a
    move-object v7, v1

    goto/16 :goto_e4

    :catch_54d
    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_349

    :catch_552
    move-object/from16 v0, p3

    goto/16 :goto_349

    :pswitch_556
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_55d
    invoke-virtual {v7, v2, v3, v10}, Lcom/google/protobuf/r2;->N(Ljava/lang/Object;ILcom/google/protobuf/b0;)V

    goto/16 :goto_33c

    :pswitch_562
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->d(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_576
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->j(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_58a
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->k(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_59e
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->m(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_5b2
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->v(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_5c6
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->n(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_5da
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->l(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_5ee
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/protobuf/d2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->g(Ljava/util/List;)V

    goto/16 :goto_33c

    :pswitch_602
    move v6, v3

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v3

    const/4 v11, 0x3

    invoke-virtual {v10, v11}, Lcom/google/protobuf/b0;->x(I)V

    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/b0;->b(Ljava/lang/Object;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/r2;->S(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_61d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_55d .. :try_end_61d} :catch_349
    .catchall {:try_start_55d .. :try_end_61d} :catchall_51f

    goto/16 :goto_33c

    :pswitch_61f
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    :try_start_627
    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3
    :try_end_62b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_627 .. :try_end_62b} :catch_349
    .catchall {:try_start_627 .. :try_end_62b} :catchall_647

    :try_start_62b
    invoke-virtual {v10, v13}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;
    :try_end_630
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_62b .. :try_end_630} :catch_645
    .catchall {:try_start_62b .. :try_end_630} :catchall_647

    move-object v11, v14

    :try_start_631
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/m4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    :goto_63b
    move-object v14, v11

    goto/16 :goto_33c

    :catchall_63e
    move-exception v0

    :goto_63f
    move-object v5, v11

    goto/16 :goto_ac

    :catch_642
    :goto_642
    move-object v14, v11

    goto/16 :goto_349

    :catch_645
    move-object v11, v14

    goto :goto_642

    :catchall_647
    move-exception v0

    move-object v11, v14

    goto :goto_63f

    :pswitch_64a
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto :goto_63b

    :pswitch_668
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/m4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto :goto_63b

    :pswitch_686
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V
    :try_end_6a3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_631 .. :try_end_6a3} :catch_642
    .catchall {:try_start_631 .. :try_end_6a3} :catchall_63e

    goto :goto_63b

    :pswitch_6a4
    move-object v6, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v6

    move v6, v3

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v10, v4

    move-object v0, v5

    move v4, v13

    :try_start_6b0
    invoke-virtual {v10, v4}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v4, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4
    :try_end_6b9
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6b0 .. :try_end_6b9} :catch_6df
    .catchall {:try_start_6b0 .. :try_end_6b9} :catchall_6cf

    :try_start_6b9
    invoke-virtual {v7, v6}, Lcom/google/protobuf/r2;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v5

    if-eqz v5, :cond_6c5

    invoke-interface {v5, v4}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v5
    :try_end_6c3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6b9 .. :try_end_6c3} :catch_642
    .catchall {:try_start_6b9 .. :try_end_6c3} :catchall_6cf

    if-eqz v5, :cond_6c8

    :cond_6c5
    move-object v14, v11

    move-object v13, v12

    goto :goto_6d3

    :cond_6c8
    move-object v14, v11

    :try_start_6c9
    invoke-static {v2, v1, v4, v15, v14}, Lcom/google/protobuf/n3;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/f4;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6cd
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6c9 .. :try_end_6cd} :catch_349
    .catchall {:try_start_6c9 .. :try_end_6cd} :catchall_51f

    goto/16 :goto_3e3

    :catchall_6cf
    move-exception v0

    move-object v14, v11

    goto/16 :goto_e4

    :goto_6d3
    :try_start_6d3
    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v11

    invoke-static {v4, v11, v12, v2}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_847

    :catch_6df
    move-object v14, v11

    goto/16 :goto_349

    :pswitch_6e2
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_847

    :pswitch_701
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/google/protobuf/b0;->e()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_847

    :pswitch_71a
    move v6, v3

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v10, v4}, Lcom/google/protobuf/b0;->x(I)V

    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/b0;->c(Ljava/lang/Object;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/r2;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_847

    :pswitch_738
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-virtual {v7, v2, v3, v10}, Lcom/google/protobuf/r2;->M(Ljava/lang/Object;ILcom/google/protobuf/b0;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_847

    :pswitch_749
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/l4;->o(Ljava/lang/Object;JZ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_847

    :pswitch_76a
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_847

    :pswitch_789
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v11

    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/protobuf/m4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_847

    :pswitch_7a8
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/m4;->q(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_847

    :pswitch_7c7
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v11

    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/protobuf/m4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto/16 :goto_847

    :pswitch_7e6
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v11

    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/protobuf/m4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto :goto_847

    :pswitch_804
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/l4;->s(Ljava/lang/Object;JF)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    goto :goto_847

    :pswitch_824
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/r2;->D(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v11

    sget-object v0, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;
    :try_end_83d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6d3 .. :try_end_83d} :catch_34a
    .catchall {:try_start_6d3 .. :try_end_83d} :catchall_51f

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v11

    :try_start_840
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l4;->r(Ljava/lang/Object;JD)V
    :try_end_843
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_840 .. :try_end_843} :catch_84d
    .catchall {:try_start_840 .. :try_end_843} :catchall_84a

    move-object v2, v1

    :try_start_844
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V
    :try_end_847
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_844 .. :try_end_847} :catch_34a
    .catchall {:try_start_844 .. :try_end_847} :catchall_51f

    :goto_847
    move-object v6, v15

    :cond_848
    :goto_848
    move-object v5, v14

    goto :goto_88e

    :catchall_84a
    move-exception v0

    goto/16 :goto_371

    :catch_84d
    move-object v2, v1

    goto/16 :goto_34a

    :catchall_850
    move-exception v0

    move-object v2, v7

    move/from16 v19, v10

    goto/16 :goto_54a

    :catch_856
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_34a

    :goto_85e
    :try_start_85e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_868

    invoke-virtual {v14, v2}, Lcom/google/protobuf/f4;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    move-object v6, v0

    :cond_868
    const/4 v1, 0x0

    goto :goto_86d

    :catchall_86a
    move-exception v0

    goto/16 :goto_db

    :goto_86d
    invoke-virtual {v14, v6, v10, v1}, Lcom/google/protobuf/f4;->b(Ljava/lang/Object;Lcom/google/protobuf/h3;I)Z

    move-result v0
    :try_end_871
    .catchall {:try_start_85e .. :try_end_871} :catchall_86a

    if-nez v0, :cond_848

    move-object v4, v6

    move/from16 v10, v19

    :goto_876
    if-ge v10, v9, :cond_887

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v1, v7

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/r2;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/f4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p0

    goto :goto_876

    :cond_887
    move-object v5, v14

    if-eqz v4, :cond_88d

    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/f4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_88d
    :goto_88d
    return-void

    :goto_88e
    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v12, v13

    move/from16 v10, v19

    goto/16 :goto_14

    :catchall_897
    move-exception v0

    goto/16 :goto_27

    :catchall_89a
    move-exception v0

    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_83

    :goto_8a0
    move-object v4, v6

    move/from16 v10, v19

    :goto_8a3
    if-ge v10, v9, :cond_8b2

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/r2;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/f4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_8a3

    :cond_8b2
    if-eqz v4, :cond_8b7

    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/f4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8b7
    throw v0

    :pswitch_data_8b8
    .packed-switch 0x0
        :pswitch_824
        :pswitch_804
        :pswitch_7e6
        :pswitch_7c7
        :pswitch_7a8
        :pswitch_789
        :pswitch_76a
        :pswitch_749
        :pswitch_738
        :pswitch_71a
        :pswitch_701
        :pswitch_6e2
        :pswitch_6a4
        :pswitch_686
        :pswitch_668
        :pswitch_64a
        :pswitch_61f
        :pswitch_602
        :pswitch_5ee
        :pswitch_5da
        :pswitch_5c6
        :pswitch_5b2
        :pswitch_59e
        :pswitch_58a
        :pswitch_576
        :pswitch_562
        :pswitch_556
        :pswitch_534
        :pswitch_522
        :pswitch_50d
        :pswitch_4dd
        :pswitch_4ca
        :pswitch_4b7
        :pswitch_4a5
        :pswitch_493
        :pswitch_481
        :pswitch_470
        :pswitch_45f
        :pswitch_44e
        :pswitch_43d
        :pswitch_42c
        :pswitch_41b
        :pswitch_40a
        :pswitch_3f1
        :pswitch_3c4
        :pswitch_3b1
        :pswitch_39e
        :pswitch_38b
        :pswitch_374
        :pswitch_34d
        :pswitch_32b
        :pswitch_310
        :pswitch_2f5
        :pswitch_2db
        :pswitch_2c1
        :pswitch_2a7
        :pswitch_28c
        :pswitch_271
        :pswitch_257
        :pswitch_24d
        :pswitch_235
        :pswitch_224
        :pswitch_20a
        :pswitch_1d9
        :pswitch_1bf
        :pswitch_1a5
        :pswitch_18c
        :pswitch_163
        :pswitch_147
    .end packed-switch
.end method

.method public final f(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/a5;)V
    .registers 16

    move-object v0, p2

    check-cast v0, Lcom/google/protobuf/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    sget-object v2, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    if-ne v1, v2, :cond_5d7

    iget-object v1, p0, Lcom/google/protobuf/r2;->o:Lcom/google/protobuf/v0;

    iget-object v2, p0, Lcom/google/protobuf/r2;->a:[I

    iget-object v3, p0, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    check-cast v3, Lcom/google/protobuf/g4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v3, v3, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v3, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/protobuf/a5;)V

    iget-boolean v3, p0, Lcom/google/protobuf/r2;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_6c

    move-object v3, v1

    check-cast v3, Lcom/google/protobuf/x0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v3, v3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/i1;

    iget-object v5, v3, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/o3;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6c

    iget-boolean v5, v3, Lcom/google/protobuf/i1;->c:Z

    iget-object v3, v3, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/o3;

    if-eqz v5, :cond_54

    new-instance v5, Lcom/google/protobuf/z1;

    iget-object v6, v3, Lcom/google/protobuf/o3;->g:Lcom/google/protobuf/q3;

    if-nez v6, :cond_4a

    new-instance v6, Lcom/google/protobuf/q3;

    invoke-direct {v6, v3}, Lcom/google/protobuf/q3;-><init>(Lcom/google/protobuf/o3;)V

    iput-object v6, v3, Lcom/google/protobuf/o3;->g:Lcom/google/protobuf/q3;

    :cond_4a
    iget-object v3, v3, Lcom/google/protobuf/o3;->g:Lcom/google/protobuf/q3;

    invoke-virtual {v3}, Lcom/google/protobuf/q3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-direct {v5, v3}, Lcom/google/protobuf/z1;-><init>(Ljava/util/Iterator;)V

    goto :goto_65

    :cond_54
    iget-object v5, v3, Lcom/google/protobuf/o3;->g:Lcom/google/protobuf/q3;

    if-nez v5, :cond_5f

    new-instance v5, Lcom/google/protobuf/q3;

    invoke-direct {v5, v3}, Lcom/google/protobuf/q3;-><init>(Lcom/google/protobuf/o3;)V

    iput-object v5, v3, Lcom/google/protobuf/o3;->g:Lcom/google/protobuf/q3;

    :cond_5f
    iget-object v3, v3, Lcom/google/protobuf/o3;->g:Lcom/google/protobuf/q3;

    invoke-virtual {v3}, Lcom/google/protobuf/q3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_6e

    :cond_6c
    move-object v3, v4

    move-object v5, v3

    :goto_6e
    array-length v6, v2

    add-int/lit8 v6, v6, -0x3

    :goto_71
    if-ltz v6, :cond_5c1

    invoke-virtual {p0, v6}, Lcom/google/protobuf/r2;->V(I)I

    move-result v7

    aget v8, v2, v6

    :goto_79
    if-eqz v3, :cond_9d

    move-object v9, v1

    check-cast v9, Lcom/google/protobuf/x0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/protobuf/p1;

    iget v9, v9, Lcom/google/protobuf/p1;->b:I

    if-le v9, v8, :cond_9d

    invoke-virtual {v1, p2, v3}, Lcom/google/protobuf/v0;->b(Lcom/google/protobuf/a5;Ljava/util/Map$Entry;)V

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_79

    :cond_9b
    move-object v3, v4

    goto :goto_79

    :cond_9d
    invoke-static {v7}, Lcom/google/protobuf/r2;->U(I)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const v12, 0xfffff

    packed-switch v9, :pswitch_data_5dc

    goto/16 :goto_5bd

    :pswitch_ab
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v9

    invoke-virtual {v0, v8, v7, v9}, Lcom/google/protobuf/l0;->d(ILjava/lang/Object;Lcom/google/protobuf/m3;)V

    goto/16 :goto_5bd

    :pswitch_c2
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    goto/16 :goto_5bd

    :pswitch_d5
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto/16 :goto_5bd

    :pswitch_e8
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto/16 :goto_5bd

    :pswitch_fb
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto/16 :goto_5bd

    :pswitch_10e
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto/16 :goto_5bd

    :pswitch_121
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto/16 :goto_5bd

    :pswitch_134
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/l0;->a(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_5bd

    :pswitch_149
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v9

    invoke-virtual {v0, v8, v7, v9}, Lcom/google/protobuf/l0;->g(ILjava/lang/Object;Lcom/google/protobuf/m3;)V

    goto/16 :goto_5bd

    :pswitch_160
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/r2;->Y(ILjava/lang/Object;Lcom/google/protobuf/a5;)V

    goto/16 :goto_5bd

    :pswitch_173
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_5bd

    :pswitch_18e
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/l0;->b(II)V

    goto/16 :goto_5bd

    :pswitch_19f
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/l0;->c(IJ)V

    goto/16 :goto_5bd

    :pswitch_1b0
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/l0;->e(II)V

    goto/16 :goto_5bd

    :pswitch_1c1
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto/16 :goto_5bd

    :pswitch_1d4
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/l0;->f(IJ)V

    goto/16 :goto_5bd

    :pswitch_1e5
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto/16 :goto_5bd

    :pswitch_200
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    goto/16 :goto_5bd

    :pswitch_21b
    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, p2, v8, v7, v6}, Lcom/google/protobuf/r2;->X(Lcom/google/protobuf/a5;ILjava/lang/Object;I)V

    goto/16 :goto_5bd

    :pswitch_228
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p0, v6}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v9

    invoke-static {v8, v7, p2, v9}, Lcom/google/protobuf/n3;->v(ILjava/util/List;Lcom/google/protobuf/a5;Lcom/google/protobuf/m3;)V

    goto/16 :goto_5bd

    :pswitch_23d
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->C(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_24e
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->B(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_25f
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->A(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_270
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->z(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_281
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->r(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_292
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->E(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_2a3
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->o(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_2b4
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->s(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_2c5
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->t(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_2d6
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->w(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_2e7
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->F(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_2f8
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->x(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_309
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->u(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_31a
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/n3;->q(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_32b
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->C(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_33c
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->B(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_34d
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->A(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_35e
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->z(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_36f
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->r(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_380
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->E(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_391
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/n3;->p(ILjava/util/List;Lcom/google/protobuf/a5;)V

    goto/16 :goto_5bd

    :pswitch_3a2
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p0, v6}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v9

    invoke-static {v8, v7, p2, v9}, Lcom/google/protobuf/n3;->y(ILjava/util/List;Lcom/google/protobuf/a5;Lcom/google/protobuf/m3;)V

    goto/16 :goto_5bd

    :pswitch_3b7
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/n3;->D(ILjava/util/List;Lcom/google/protobuf/a5;)V

    goto/16 :goto_5bd

    :pswitch_3c8
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->o(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_3d9
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->s(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_3ea
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->t(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_3fb
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->w(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_40c
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->F(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_41d
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->x(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_42e
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->u(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_43f
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v11, v12}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/n3;->q(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    goto/16 :goto_5bd

    :pswitch_450
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v9

    invoke-virtual {v0, v8, v7, v9}, Lcom/google/protobuf/l0;->d(ILjava/lang/Object;Lcom/google/protobuf/m3;)V

    goto/16 :goto_5bd

    :pswitch_467
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    goto/16 :goto_5bd

    :pswitch_47c
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto/16 :goto_5bd

    :pswitch_491
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto/16 :goto_5bd

    :pswitch_4a6
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto/16 :goto_5bd

    :pswitch_4bb
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto/16 :goto_5bd

    :pswitch_4d0
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto/16 :goto_5bd

    :pswitch_4e5
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/l0;->a(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_5bd

    :pswitch_4fa
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v9

    invoke-virtual {v0, v8, v7, v9}, Lcom/google/protobuf/l0;->g(ILjava/lang/Object;Lcom/google/protobuf/m3;)V

    goto/16 :goto_5bd

    :pswitch_511
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/r2;->Y(ILjava/lang/Object;Lcom/google/protobuf/a5;)V

    goto/16 :goto_5bd

    :pswitch_524
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->e(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_5bd

    :pswitch_539
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/l0;->b(II)V

    goto/16 :goto_5bd

    :pswitch_54c
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/l0;->c(IJ)V

    goto :goto_5bd

    :pswitch_55e
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/l0;->e(II)V

    goto :goto_5bd

    :pswitch_570
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto :goto_5bd

    :pswitch_584
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/l0;->f(IJ)V

    goto :goto_5bd

    :pswitch_596
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->i(Ljava/lang/Object;J)F

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto :goto_5bd

    :pswitch_5aa
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5bd

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v7, p1, v9, v10}, Lcom/google/protobuf/l4;->h(Ljava/lang/Object;J)D

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    :cond_5bd
    :goto_5bd
    add-int/lit8 v6, v6, -0x3

    goto/16 :goto_71

    :cond_5c1
    :goto_5c1
    if-eqz v3, :cond_5d6

    invoke-virtual {v1, p2, v3}, Lcom/google/protobuf/v0;->b(Lcom/google/protobuf/a5;Ljava/util/Map$Entry;)V

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5d4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    move-object v3, p1

    goto :goto_5c1

    :cond_5d4
    move-object v3, v4

    goto :goto_5c1

    :cond_5d6
    return-void

    :cond_5d7
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/r2;->W(Ljava/lang/Object;Lcom/google/protobuf/a5;)V

    return-void

    nop

    :pswitch_data_5dc
    .packed-switch 0x0
        :pswitch_5aa
        :pswitch_596
        :pswitch_584
        :pswitch_570
        :pswitch_55e
        :pswitch_54c
        :pswitch_539
        :pswitch_524
        :pswitch_511
        :pswitch_4fa
        :pswitch_4e5
        :pswitch_4d0
        :pswitch_4bb
        :pswitch_4a6
        :pswitch_491
        :pswitch_47c
        :pswitch_467
        :pswitch_450
        :pswitch_43f
        :pswitch_42e
        :pswitch_41d
        :pswitch_40c
        :pswitch_3fb
        :pswitch_3ea
        :pswitch_3d9
        :pswitch_3c8
        :pswitch_3b7
        :pswitch_3a2
        :pswitch_391
        :pswitch_380
        :pswitch_36f
        :pswitch_35e
        :pswitch_34d
        :pswitch_33c
        :pswitch_32b
        :pswitch_31a
        :pswitch_309
        :pswitch_2f8
        :pswitch_2e7
        :pswitch_2d6
        :pswitch_2c5
        :pswitch_2b4
        :pswitch_2a3
        :pswitch_292
        :pswitch_281
        :pswitch_270
        :pswitch_25f
        :pswitch_24e
        :pswitch_23d
        :pswitch_228
        :pswitch_21b
        :pswitch_200
        :pswitch_1e5
        :pswitch_1d4
        :pswitch_1c1
        :pswitch_1b0
        :pswitch_19f
        :pswitch_18e
        :pswitch_173
        :pswitch_160
        :pswitch_149
        :pswitch_134
        :pswitch_121
        :pswitch_10e
        :pswitch_fb
        :pswitch_e8
        :pswitch_d5
        :pswitch_c2
        :pswitch_ab
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/protobuf/g;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/r2;->H(Ljava/lang/Object;[BIIILcom/google/protobuf/g;)I

    return-void
.end method

.method public final h(Lcom/google/protobuf/GeneratedMessageLite;)I
    .registers 11

    iget-object v0, p0, Lcom/google/protobuf/r2;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v2, v1, :cond_275

    invoke-virtual {p0, v2}, Lcom/google/protobuf/r2;->V(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/protobuf/r2;->U(I)I

    move-result v4

    const/16 v8, 0x25

    packed-switch v4, :pswitch_data_2a0

    goto/16 :goto_271

    :pswitch_1d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_2f
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_271

    :pswitch_33
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto :goto_2f

    :pswitch_44
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_2f

    :pswitch_51
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto :goto_2f

    :pswitch_62
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_2f

    :pswitch_6f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_2f

    :pswitch_7c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_2f

    :pswitch_89
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2f

    :pswitch_9c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2f

    :pswitch_af
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_2f

    :pswitch_c5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_df
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_ed
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_ff
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_10d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_11f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_131
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_14b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_271

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_169
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_2f

    :pswitch_177
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_2f

    :pswitch_185
    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_191

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_191
    :goto_191
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v8

    goto/16 :goto_271

    :pswitch_196
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_1a4
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_1ae
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_1bc
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_1c6
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_1d0
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_1da
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_2f

    :pswitch_1e8
    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_191

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_191

    :pswitch_1f5
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_2f

    :pswitch_205
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->e(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_213
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_21d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_22b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_235
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_243
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_251
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->i(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_2f

    :pswitch_25f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/l4;->h(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_2f

    :cond_271
    :goto_271
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_5

    :cond_275
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    check-cast v0, Lcom/google/protobuf/g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    iget-boolean v1, p0, Lcom/google/protobuf/r2;->f:Z

    if-eqz v1, :cond_29e

    mul-int/lit8 v0, v0, 0x35

    iget-object v1, p0, Lcom/google/protobuf/r2;->o:Lcom/google/protobuf/v0;

    check-cast v1, Lcom/google/protobuf/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/i1;

    iget-object p1, p1, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/o3;

    invoke-virtual {p1}, Lcom/google/protobuf/o3;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_29e
    return v0

    nop

    :pswitch_data_2a0
    .packed-switch 0x0
        :pswitch_25f
        :pswitch_251
        :pswitch_243
        :pswitch_235
        :pswitch_22b
        :pswitch_21d
        :pswitch_213
        :pswitch_205
        :pswitch_1f5
        :pswitch_1e8
        :pswitch_1da
        :pswitch_1d0
        :pswitch_1c6
        :pswitch_1bc
        :pswitch_1ae
        :pswitch_1a4
        :pswitch_196
        :pswitch_185
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_169
        :pswitch_14b
        :pswitch_131
        :pswitch_11f
        :pswitch_10d
        :pswitch_ff
        :pswitch_ed
        :pswitch_df
        :pswitch_c5
        :pswitch_af
        :pswitch_9c
        :pswitch_89
        :pswitch_7c
        :pswitch_6f
        :pswitch_62
        :pswitch_51
        :pswitch_44
        :pswitch_33
        :pswitch_1d
    .end packed-switch
.end method

.method public final i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .registers 14

    iget-object v0, p0, Lcom/google/protobuf/r2;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1f5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/r2;->V(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/protobuf/r2;->U(I)I

    move-result v5

    packed-switch v5, :pswitch_data_226

    goto/16 :goto_1ee

    :pswitch_1b
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v9, p1, v5, v6}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v9, p2, v5, v6}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v10, v5, :cond_3d

    invoke-virtual {v9, p1, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, p2, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/n3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :cond_3d
    move v4, v2

    goto/16 :goto_1ee

    :pswitch_40
    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/n3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_50
    sget-object v4, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v4, p1, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/n3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_60
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/n3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_78
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_8e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_a2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_b8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_cc
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_e0
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_f4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/n3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_10c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/n3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_124
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/n3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_13c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->e(Ljava/lang/Object;J)Z

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->e(Ljava/lang/Object;J)Z

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_150
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_164
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_17a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_18d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1a2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1b7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->i(Ljava/lang/Object;J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->i(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_1d2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/r2;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/l4;->h(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/l4;->h(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    :goto_1ee
    if-nez v4, :cond_1f1

    goto :goto_209

    :cond_1f1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_5

    :cond_1f5
    iget-object v0, p0, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    check-cast v0, Lcom/google/protobuf/g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20a

    :goto_209
    return v2

    :cond_20a
    iget-boolean v0, p0, Lcom/google/protobuf/r2;->f:Z

    if-eqz v0, :cond_225

    iget-object v0, p0, Lcom/google/protobuf/r2;->o:Lcom/google/protobuf/v0;

    check-cast v0, Lcom/google/protobuf/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/i1;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/i1;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_225
    return v4

    :pswitch_data_226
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

.method public final j(Lcom/google/protobuf/AbstractMessageLite;)I
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v9, v4

    move v3, v8

    :goto_e
    iget-object v5, v0, Lcom/google/protobuf/r2;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_6b0

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->V(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/protobuf/r2;->U(I)I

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

    move/from16 v16, v9

    int-to-long v8, v10

    sget-object v10, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    invoke-virtual {v10}, Lcom/google/protobuf/FieldType;->id()I

    move-result v10

    if-lt v11, v10, :cond_50

    sget-object v10, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    invoke-virtual {v10}, Lcom/google/protobuf/FieldType;->id()I

    move-result v10

    if-gt v11, v10, :cond_50

    goto :goto_51

    :cond_50
    move v13, v7

    :goto_51
    const-wide/16 v14, 0x0

    iget-boolean v10, v0, Lcom/google/protobuf/r2;->h:Z

    packed-switch v11, :pswitch_data_6de

    goto/16 :goto_6a5

    :pswitch_5a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v8

    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)I

    move-result v5

    :goto_6e
    add-int v9, v5, v16

    goto/16 :goto_6a7

    :pswitch_72
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v5

    goto :goto_6e

    :pswitch_81
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v5

    goto :goto_6e

    :pswitch_90
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v5

    goto :goto_6e

    :pswitch_9b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v5

    goto :goto_6e

    :pswitch_a6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v5

    goto :goto_6e

    :pswitch_b5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v5

    goto :goto_6e

    :pswitch_c4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v5

    goto :goto_6e

    :pswitch_d5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v8

    sget-object v9, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    instance-of v9, v5, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v9, :cond_f1

    check-cast v5, Lcom/google/protobuf/LazyFieldLite;

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I

    move-result v5

    goto/16 :goto_6e

    :cond_f1
    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_f9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcom/google/protobuf/ByteString;

    if-eqz v8, :cond_112

    check-cast v5, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v5

    :goto_10d
    add-int v5, v5, v16

    move v9, v5

    goto/16 :goto_6a7

    :cond_112
    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v5

    goto :goto_10d

    :pswitch_119
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    const/4 v10, 0x1

    invoke-static {v12, v10}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_126
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_132
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_13e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/r2;->E(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_14e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_15e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/r2;->F(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_16e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_17b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a5

    const-wide/16 v8, 0x0

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_189
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->p(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Lcom/google/protobuf/r2;->p:Lcom/google/protobuf/l2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    check-cast v8, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a2

    :goto_1a0
    move v9, v7

    goto :goto_1c5

    :cond_1a2
    invoke-virtual {v5}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v7

    :goto_1ab
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v12, v11, v10}, Lcom/google/protobuf/MapEntryLite;->computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_1ab

    :cond_1c5
    :goto_1c5
    add-int v9, v16, v9

    goto/16 :goto_6a7

    :pswitch_1c9
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v8

    sget-object v9, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_1dd

    move v11, v7

    goto :goto_1ef

    :cond_1dd
    move v10, v7

    move v11, v10

    :goto_1df
    if-ge v10, v9, :cond_1ef

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/protobuf/MessageLite;

    invoke-static {v12, v13, v8}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)I

    move-result v13

    add-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_1df

    :cond_1ef
    :goto_1ef
    add-int v9, v16, v11

    goto/16 :goto_6a7

    :pswitch_1f3
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/n3;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_205

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_205
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    :goto_20d
    add-int/2addr v9, v8

    add-int/2addr v9, v5

    add-int v9, v9, v16

    goto/16 :goto_6a7

    :pswitch_213
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/n3;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_225

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_225
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto :goto_20d

    :pswitch_22e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_244

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_244
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto :goto_20d

    :pswitch_24d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_263

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_263
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto :goto_20d

    :pswitch_26c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/n3;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_27e

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_27e
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto :goto_20d

    :pswitch_287
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/n3;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_299

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_299
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_20d

    :pswitch_2a3
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_2b7

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2b7
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_20d

    :pswitch_2c1
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_2d7

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2d7
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_20d

    :pswitch_2e1
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_2f7

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2f7
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_20d

    :pswitch_301
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/n3;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_313

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_313
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_20d

    :pswitch_31d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/n3;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_32f

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_32f
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_20d

    :pswitch_339
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/n3;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_34b

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_34b
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_20d

    :pswitch_355
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_36b

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_36b
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_20d

    :pswitch_375
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6a5

    if-eqz v10, :cond_38b

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_38b
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_20d

    :pswitch_395
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_3a5

    goto/16 :goto_1a0

    :cond_3a5
    invoke-static {v5}, Lcom/google/protobuf/n3;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    :goto_3ad
    mul-int/2addr v9, v8

    add-int/2addr v9, v5

    goto/16 :goto_1c5

    :pswitch_3b1
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_3c1

    goto/16 :goto_1a0

    :cond_3c1
    invoke-static {v5}, Lcom/google/protobuf/n3;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    goto :goto_3ad

    :pswitch_3ca
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/n3;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_3d6
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/n3;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_3e2
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_3f2

    goto/16 :goto_1a0

    :cond_3f2
    invoke-static {v5}, Lcom/google/protobuf/n3;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    goto :goto_3ad

    :pswitch_3fb
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_40b

    goto/16 :goto_1a0

    :cond_40b
    invoke-static {v5}, Lcom/google/protobuf/n3;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    goto :goto_3ad

    :pswitch_414
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_424

    goto/16 :goto_1a0

    :cond_424
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    mul-int/2addr v9, v8

    move v8, v7

    :goto_42a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_1c5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/protobuf/ByteString;

    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_42a

    :pswitch_43e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v8

    sget-object v9, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_452

    move v10, v7

    goto :goto_475

    :cond_452
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v10

    mul-int/2addr v10, v9

    move v11, v7

    :goto_458
    if-ge v11, v9, :cond_475

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v13, :cond_46b

    check-cast v12, Lcom/google/protobuf/LazyFieldLite;

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I

    move-result v12

    :goto_468
    add-int/2addr v12, v10

    move v10, v12

    goto :goto_472

    :cond_46b
    check-cast v12, Lcom/google/protobuf/MessageLite;

    invoke-static {v12, v8}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)I

    move-result v12

    goto :goto_468

    :goto_472
    add-int/lit8 v11, v11, 0x1

    goto :goto_458

    :cond_475
    :goto_475
    add-int v9, v16, v10

    goto/16 :goto_6a7

    :pswitch_479
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_489

    goto/16 :goto_1a0

    :cond_489
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    mul-int/2addr v9, v8

    instance-of v10, v5, Lcom/google/protobuf/LazyStringList;

    if-eqz v10, :cond_4b2

    check-cast v5, Lcom/google/protobuf/LazyStringList;

    move v10, v7

    :goto_495
    if-ge v10, v8, :cond_1c5

    invoke-interface {v5, v10}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/protobuf/ByteString;

    if-eqz v12, :cond_4a8

    check-cast v11, Lcom/google/protobuf/ByteString;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v11

    :goto_4a5
    add-int/2addr v11, v9

    move v9, v11

    goto :goto_4af

    :cond_4a8
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v11

    goto :goto_4a5

    :goto_4af
    add-int/lit8 v10, v10, 0x1

    goto :goto_495

    :cond_4b2
    move v10, v7

    :goto_4b3
    if-ge v10, v8, :cond_1c5

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/protobuf/ByteString;

    if-eqz v12, :cond_4c6

    check-cast v11, Lcom/google/protobuf/ByteString;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v11

    :goto_4c3
    add-int/2addr v11, v9

    move v9, v11

    goto :goto_4cd

    :cond_4c6
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v11

    goto :goto_4c3

    :goto_4cd
    add-int/lit8 v10, v10, 0x1

    goto :goto_4b3

    :pswitch_4d0
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4e0

    move v8, v7

    goto :goto_4e6

    :cond_4e0
    const/4 v10, 0x1

    invoke-static {v12, v10}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v8

    mul-int/2addr v8, v5

    :goto_4e6
    add-int v9, v16, v8

    goto/16 :goto_6a7

    :pswitch_4ea
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/n3;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_4f6
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/n3;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_502
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_512

    goto/16 :goto_1a0

    :cond_512
    invoke-static {v5}, Lcom/google/protobuf/n3;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    goto/16 :goto_3ad

    :pswitch_51c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_52c

    goto/16 :goto_1a0

    :cond_52c
    invoke-static {v5}, Lcom/google/protobuf/n3;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    goto/16 :goto_3ad

    :pswitch_536
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_546

    goto/16 :goto_1a0

    :cond_546
    invoke-static {v5}, Lcom/google/protobuf/n3;->e(Ljava/util/List;)I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    mul-int/2addr v9, v5

    add-int/2addr v9, v8

    goto/16 :goto_1c5

    :pswitch_556
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/n3;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_562
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/n3;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_56e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v8

    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_584
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v0

    :goto_592
    add-int v9, v0, v16

    :goto_594
    move-object/from16 v0, p0

    goto/16 :goto_6a7

    :cond_598
    move-object/from16 v0, p0

    goto/16 :goto_6a5

    :pswitch_59c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v0

    goto :goto_592

    :pswitch_5ab
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v0

    goto :goto_592

    :pswitch_5b6
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v0

    goto :goto_592

    :pswitch_5c1
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v0

    goto :goto_592

    :pswitch_5d0
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v0

    goto :goto_592

    :pswitch_5df
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v0

    goto :goto_592

    :pswitch_5f0
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6a5

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v8

    sget-object v9, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    instance-of v9, v5, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v9, :cond_60c

    check-cast v5, Lcom/google/protobuf/LazyFieldLite;

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I

    move-result v5

    goto/16 :goto_6e

    :cond_60c
    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_614
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/google/protobuf/ByteString;

    if-eqz v5, :cond_62d

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v0

    :goto_628
    add-int v0, v0, v16

    move v9, v0

    goto/16 :goto_594

    :cond_62d
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_628

    :pswitch_634
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    const/4 v10, 0x1

    invoke-static {v12, v10}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    goto/16 :goto_592

    :pswitch_641
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v0

    goto/16 :goto_592

    :pswitch_64d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v0

    goto/16 :goto_592

    :pswitch_659
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    goto/16 :goto_592

    :pswitch_669
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v0

    goto/16 :goto_592

    :pswitch_679
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    goto/16 :goto_592

    :pswitch_689
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_598

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    goto/16 :goto_592

    :pswitch_696
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r2;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6a5

    const-wide/16 v8, 0x0

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v1

    add-int v9, v1, v16

    goto :goto_6a7

    :cond_6a5
    :goto_6a5
    move/from16 v9, v16

    :goto_6a7
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v1, p1

    const v8, 0xfffff

    goto/16 :goto_e

    :cond_6b0
    move/from16 v16, v9

    iget-object v1, v0, Lcom/google/protobuf/r2;->n:Lcom/google/protobuf/f4;

    check-cast v1, Lcom/google/protobuf/g4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    move-result v1

    add-int v1, v1, v16

    iget-boolean v2, v0, Lcom/google/protobuf/r2;->f:Z

    if-eqz v2, :cond_6dc

    iget-object v2, v0, Lcom/google/protobuf/r2;->o:Lcom/google/protobuf/v0;

    check-cast v2, Lcom/google/protobuf/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/i1;

    invoke-virtual {v2}, Lcom/google/protobuf/i1;->i()I

    move-result v2

    add-int/2addr v2, v1

    return v2

    :cond_6dc
    return v1

    nop

    :pswitch_data_6de
    .packed-switch 0x0
        :pswitch_696
        :pswitch_689
        :pswitch_679
        :pswitch_669
        :pswitch_659
        :pswitch_64d
        :pswitch_641
        :pswitch_634
        :pswitch_614
        :pswitch_5f0
        :pswitch_5df
        :pswitch_5d0
        :pswitch_5c1
        :pswitch_5b6
        :pswitch_5ab
        :pswitch_59c
        :pswitch_584
        :pswitch_56e
        :pswitch_562
        :pswitch_556
        :pswitch_536
        :pswitch_51c
        :pswitch_502
        :pswitch_4f6
        :pswitch_4ea
        :pswitch_4d0
        :pswitch_479
        :pswitch_43e
        :pswitch_414
        :pswitch_3fb
        :pswitch_3e2
        :pswitch_3d6
        :pswitch_3ca
        :pswitch_3b1
        :pswitch_395
        :pswitch_375
        :pswitch_355
        :pswitch_339
        :pswitch_31d
        :pswitch_301
        :pswitch_2e1
        :pswitch_2c1
        :pswitch_2a3
        :pswitch_287
        :pswitch_26c
        :pswitch_24d
        :pswitch_22e
        :pswitch_213
        :pswitch_1f3
        :pswitch_1c9
        :pswitch_189
        :pswitch_17b
        :pswitch_16e
        :pswitch_15e
        :pswitch_14e
        :pswitch_13e
        :pswitch_132
        :pswitch_126
        :pswitch_119
        :pswitch_f9
        :pswitch_d5
        :pswitch_c4
        :pswitch_b5
        :pswitch_a6
        :pswitch_9b
        :pswitch_90
        :pswitch_81
        :pswitch_72
        :pswitch_5a
    .end packed-switch
.end method

.method public final k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/f4;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lcom/google/protobuf/r2;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/r2;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    sget-object v3, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v3, p1, v1, v2}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_1c

    :cond_16
    invoke-virtual {p0, p2}, Lcom/google/protobuf/r2;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v1

    if-nez v1, :cond_1d

    :goto_1c
    return-object p3

    :cond_1d
    iget-object v2, p0, Lcom/google/protobuf/r2;->p:Lcom/google/protobuf/l2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/r2;->p(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p2}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/k2;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_36
    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v3

    if-nez v3, :cond_36

    if-nez p3, :cond_58

    invoke-virtual {p4, p5}, Lcom/google/protobuf/f4;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object p3

    :cond_58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v3, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/ByteString;->newCodedBuilder(I)Lcom/google/protobuf/r;

    move-result-object v3

    iget-object v4, v3, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedOutputStream;

    :try_start_6a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, p2, v5, v2}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k2;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_75} :catch_96

    iget-object v2, v3, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v2}, Lcom/google/protobuf/CodedOutputStream;->checkNoSpaceLeft()V

    new-instance v2, Lcom/google/protobuf/t;

    iget-object v3, v3, Lcom/google/protobuf/r;->b:[B

    invoke-direct {v2, v3}, Lcom/google/protobuf/t;-><init>([B)V

    move-object v3, p4

    check-cast v3, Lcom/google/protobuf/g4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p3

    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v4

    invoke-virtual {v3, v4, v2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_36

    :catch_96
    move-exception p1

    invoke-static {p1}, Ls6/a;->l(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_9c
    return-object p3
.end method

.method public final o(I)Lcom/google/protobuf/Internal$EnumVerifier;
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lads_mobile_sdk/vr;->c(IIII)I

    move-result p1

    iget-object v0, p0, Lcom/google/protobuf/r2;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/protobuf/Internal$EnumVerifier;

    return-object p1
.end method

.method public final p(I)Ljava/lang/Object;
    .registers 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/r2;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final q(I)Lcom/google/protobuf/m3;
    .registers 5

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/r2;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/protobuf/m3;

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    sget-object v1, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final s(ILjava/lang/Object;)Z
    .registers 9

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/protobuf/r2;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_104

    invoke-virtual {p0, p1}, Lcom/google/protobuf/r2;->V(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    invoke-static {p1}, Lcom/google/protobuf/r2;->U(I)I

    move-result p1

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_114

    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_29
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_33
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_3f
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_49
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_55
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_5f
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_69
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_73
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    sget-object v2, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v2, p2, v0, v1}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_81
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_112

    goto/16 :goto_111

    :pswitch_8b
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_9d

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_9d
    instance-of p2, p1, Lcom/google/protobuf/ByteString;

    if-eqz p2, :cond_a9

    sget-object p2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-virtual {p2, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_a9
    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_ae
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->e(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b5
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_be
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_c9
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_d2
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_dd
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_e8
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->i(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_112

    goto :goto_111

    :pswitch_f5
    sget-object p1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/l4;->h(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_112

    goto :goto_111

    :cond_104
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    sget-object v0, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v0, p2, v2, v3}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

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

.method public final t(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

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

.method public final v(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/protobuf/r2;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p2, p3, v0, v1}, Lcom/google/protobuf/l4;->j(Ljava/lang/Object;J)I

    move-result p2

    if-ne p2, p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/b0;)V
    .registers 14

    invoke-virtual {p0, p2}, Lcom/google/protobuf/r2;->V(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/protobuf/l4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Lcom/google/protobuf/r2;->p:Lcom/google/protobuf/l2;

    if-nez p2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3d

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v3}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/google/protobuf/l2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-static {v0, v1, p1, v3}, Lcom/google/protobuf/m4;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v3

    :cond_3d
    :goto_3d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/MapFieldLite;

    check-cast p3, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p3}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/k2;

    move-result-object p1

    const/4 p3, 0x2

    invoke-virtual {p5, p3}, Lcom/google/protobuf/b0;->x(I)V

    iget-object v0, p5, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v1

    iget-object v2, p1, Lcom/google/protobuf/k2;->b:Ljava/lang/Object;

    iget-object v3, p1, Lcom/google/protobuf/k2;->d:Ljava/lang/Object;

    move-object v4, v3

    :goto_5b
    :try_start_5b
    invoke-virtual {p5}, Lcom/google/protobuf/b0;->a()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_a1

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v6
    :try_end_68
    .catchall {:try_start_5b .. :try_end_68} :catchall_7f

    if-eqz v6, :cond_6b

    goto :goto_a1

    :cond_6b
    const/4 v6, 0x1

    const-string v7, "Unable to parse map entry."

    if-eq v5, v6, :cond_8c

    if-eq v5, p3, :cond_81

    :try_start_72
    invoke-virtual {p5}, Lcom/google/protobuf/b0;->y()Z

    move-result v5

    if-eqz v5, :cond_79

    goto :goto_5b

    :cond_79
    new-instance v5, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v5, v7}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_7f
    move-exception p1

    goto :goto_a8

    :cond_81
    iget-object v5, p1, Lcom/google/protobuf/k2;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p5, v5, v6, p4}, Lcom/google/protobuf/b0;->i(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5b

    :cond_8c
    iget-object v5, p1, Lcom/google/protobuf/k2;->a:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v6, 0x0

    invoke-virtual {p5, v5, v6, v6}, Lcom/google/protobuf/b0;->i(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v2
    :try_end_93
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_72 .. :try_end_93} :catch_94
    .catchall {:try_start_72 .. :try_end_93} :catchall_7f

    goto :goto_5b

    :catch_94
    :try_start_94
    invoke-virtual {p5}, Lcom/google/protobuf/b0;->y()Z

    move-result v5

    if-eqz v5, :cond_9b

    goto :goto_5b

    :cond_9b
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, v7}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a1
    :goto_a1
    invoke-interface {p2, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a4
    .catchall {:try_start_94 .. :try_end_a4} :catchall_7f

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    return-void

    :goto_a8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    throw p1
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/r2;->V(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Lcom/google/protobuf/r2;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lcom/google/protobuf/m3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/r2;->P(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/r2;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-interface {p3}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lcom/google/protobuf/m3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_4f
    invoke-interface {p3, p1, v3}, Lcom/google/protobuf/m3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p2, p0, Lcom/google/protobuf/r2;->a:[I

    aget p1, p2, p1

    invoke-static {p1, p3}, Lbb/m1;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lcom/google/protobuf/r2;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/protobuf/r2;->V(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/r2;->v(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Lcom/google/protobuf/r2;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lcom/google/protobuf/m3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/r2;->Q(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/r2;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-interface {p3}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/protobuf/m3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_53
    invoke-interface {p3, p1, v5}, Lcom/google/protobuf/m3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
    aget p1, v0, p1

    invoke-static {p1, p3}, Lbb/m1;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/r2;->q(I)Lcom/google/protobuf/m3;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/r2;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/r2;->s(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    invoke-interface {v0}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_18
    sget-object p1, Lcom/google/protobuf/r2;->r:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/r2;->u(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/m3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method
