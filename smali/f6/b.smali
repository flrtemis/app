.class public final Lf6/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/ByteArrayInputStream;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lf6/b;->b:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/b;->a:Ljava/io/ByteArrayInputStream;

    return-void
.end method

.method public static a(Lm8/i;)I
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lm8/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object v0

    iget-object v0, v0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_4f

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object p0

    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object p0

    :try_start_1a
    sget-object v0, Ll6/j;->a:Ll6/h;

    instance-of v0, p0, Ll6/i;

    if-eqz v0, :cond_40

    check-cast p0, Ll6/i;

    iget-object p0, p0, Ll6/i;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_28
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_28} :catch_48

    const-wide v4, 0xffffffffL

    cmp-long p0, v2, v4

    if-gtz p0, :cond_3a

    const-wide/32 v4, -0x80000000

    cmp-long p0, v2, v4

    if-ltz p0, :cond_3a

    long-to-int p0, v2

    return p0

    :cond_3a
    const-string p0, "invalid key id"

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    return v1

    :cond_40
    :try_start_40
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "does not contain a parsed number."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_48
    .catch Ljava/lang/NumberFormatException; {:try_start_40 .. :try_end_48} :catch_48

    :catch_48
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4f
    const-string p0, "invalid key id: not a JSON number"

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    return v1

    :cond_55
    const-string p0, "invalid key id: not a JSON primitive"

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    return v1
.end method

.method public static b(Lm8/l;)Lq6/o1;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lm8/l;->a:Lo8/m;

    const-string v2, "key"

    invoke-virtual {v1, v2}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_380

    invoke-virtual {v0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lm8/h;

    if-eqz v3, :cond_378

    invoke-virtual {v2}, Lm8/i;->g()Lm8/h;

    move-result-object v2

    iget-object v2, v2, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_370

    invoke-static {}, Lq6/o1;->D()Lq6/l1;

    move-result-object v3

    const-string v4, "primaryKeyId"

    invoke-virtual {v1, v4}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v0, v4}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-static {v0}, Lf6/b;->a(Lm8/i;)I

    move-result v0

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v1, v3, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v1, Lq6/o1;

    invoke-static {v1, v0}, Lq6/o1;->x(Lq6/o1;I)V

    :cond_41
    const/4 v1, 0x0

    :goto_42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_369

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Lm8/i;->i()Lm8/l;

    move-result-object v4

    iget-object v5, v4, Lm8/l;->a:Lo8/m;

    const-string v6, "keyData"

    invoke-virtual {v5, v6}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_361

    const-string v7, "status"

    invoke-virtual {v5, v7}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_361

    const-string v8, "keyId"

    invoke-virtual {v5, v8}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_361

    const-string v9, "outputPrefixType"

    invoke-virtual {v5, v9}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_361

    invoke-virtual {v4, v6}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Lm8/l;

    if-eqz v6, :cond_359

    invoke-static {}, Lq6/n1;->G()Lq6/m1;

    move-result-object v6

    invoke-virtual {v4, v7}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v7

    invoke-virtual {v7}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_388

    :goto_95
    const/4 v10, -0x1

    goto :goto_b7

    :sswitch_97
    const-string v10, "DISABLED"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a0

    goto :goto_95

    :cond_a0
    const/4 v10, 0x2

    goto :goto_b7

    :sswitch_a2
    const-string v10, "DESTROYED"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ab

    goto :goto_95

    :cond_ab
    const/4 v10, 0x1

    goto :goto_b7

    :sswitch_ad
    const-string v10, "ENABLED"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b6

    goto :goto_95

    :cond_b6
    const/4 v10, 0x0

    :goto_b7
    packed-switch v10, :pswitch_data_396

    new-instance v0, Lm8/m;

    const-string v1, "unknown status: "

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c6
    sget-object v7, Lq6/h1;->d:Lq6/h1;

    goto :goto_ce

    :pswitch_c9
    sget-object v7, Lq6/h1;->e:Lq6/h1;

    goto :goto_ce

    :pswitch_cc
    sget-object v7, Lq6/h1;->c:Lq6/h1;

    :goto_ce
    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v10, v6, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v10, Lq6/n1;

    invoke-static {v10, v7}, Lq6/n1;->z(Lq6/n1;Lq6/h1;)V

    invoke-virtual {v4, v8}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v7

    invoke-static {v7}, Lf6/b;->a(Lm8/i;)I

    move-result v7

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v8, v6, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v8, Lq6/n1;

    invoke-static {v8, v7}, Lq6/n1;->A(Lq6/n1;I)V

    invoke-virtual {v4, v9}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v4

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_3a0

    :goto_fc
    const/4 v7, -0x1

    goto :goto_129

    :sswitch_fe
    const-string v7, "CRUNCHY"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_107

    goto :goto_fc

    :cond_107
    const/4 v7, 0x3

    goto :goto_129

    :sswitch_109
    const-string v7, "TINK"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_112

    goto :goto_fc

    :cond_112
    const/4 v7, 0x2

    goto :goto_129

    :sswitch_114
    const-string v7, "RAW"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11d

    goto :goto_fc

    :cond_11d
    const/4 v7, 0x1

    goto :goto_129

    :sswitch_11f
    const-string v7, "LEGACY"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_128

    goto :goto_fc

    :cond_128
    const/4 v7, 0x0

    :goto_129
    packed-switch v7, :pswitch_data_3b2

    new-instance v0, Lm8/m;

    const-string v1, "unknown output prefix type: "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_138
    sget-object v4, Lq6/b2;->f:Lq6/b2;

    goto :goto_143

    :pswitch_13b
    sget-object v4, Lq6/b2;->c:Lq6/b2;

    goto :goto_143

    :pswitch_13e
    sget-object v4, Lq6/b2;->e:Lq6/b2;

    goto :goto_143

    :pswitch_141
    sget-object v4, Lq6/b2;->d:Lq6/b2;

    :goto_143
    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v7, v6, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v7, Lq6/n1;

    invoke-static {v7, v4}, Lq6/n1;->y(Lq6/n1;Lq6/b2;)V

    invoke-virtual {v5}, Lm8/i;->i()Lm8/l;

    move-result-object v4

    iget-object v5, v4, Lm8/l;->a:Lo8/m;

    const-string v7, "typeUrl"

    invoke-virtual {v5, v7}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_351

    const-string v9, "value"

    invoke-virtual {v5, v9}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_351

    const-string v10, "keyMaterialType"

    invoke-virtual {v5, v10}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_351

    invoke-virtual {v4, v9}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v5

    invoke-virtual {v5}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lt6/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v9, v5

    mul-int/lit8 v14, v9, 0x3

    const/4 v15, 0x4

    div-int/2addr v14, v15

    new-array v0, v14, [B

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_186
    if-ge v12, v9, :cond_26c

    sget-object v18, Lt6/c;->a:[I

    if-nez v15, :cond_1d8

    :goto_18c
    add-int/lit8 v8, v12, 0x4

    if-gt v8, v9, :cond_1d2

    aget-byte v11, v5, v12

    and-int/lit16 v11, v11, 0xff

    aget v11, v18, v11

    shl-int/lit8 v11, v11, 0x12

    add-int/lit8 v16, v12, 0x1

    aget-byte v13, v5, v16

    and-int/lit16 v13, v13, 0xff

    aget v13, v18, v13

    shl-int/lit8 v13, v13, 0xc

    or-int/2addr v11, v13

    add-int/lit8 v13, v12, 0x2

    aget-byte v13, v5, v13

    and-int/lit16 v13, v13, 0xff

    aget v13, v18, v13

    shl-int/lit8 v13, v13, 0x6

    or-int/2addr v11, v13

    add-int/lit8 v13, v12, 0x3

    aget-byte v13, v5, v13

    and-int/lit16 v13, v13, 0xff

    aget v13, v18, v13

    or-int/2addr v11, v13

    if-ltz v11, :cond_1d0

    add-int/lit8 v12, v17, 0x2

    int-to-byte v13, v11

    aput-byte v13, v0, v12

    add-int/lit8 v12, v17, 0x1

    shr-int/lit8 v13, v11, 0x8

    int-to-byte v13, v13

    aput-byte v13, v0, v12

    shr-int/lit8 v12, v11, 0x10

    int-to-byte v12, v12

    aput-byte v12, v0, v17

    add-int/lit8 v17, v17, 0x3

    move v12, v8

    move/from16 v16, v11

    goto :goto_18c

    :cond_1d0
    move/from16 v16, v11

    :cond_1d2
    if-lt v12, v9, :cond_1d8

    const/4 v5, 0x1

    const/4 v12, -0x1

    goto/16 :goto_26e

    :cond_1d8
    add-int/lit8 v8, v12, 0x1

    aget-byte v11, v5, v12

    and-int/lit16 v11, v11, 0xff

    aget v11, v18, v11

    if-eqz v15, :cond_263

    const/4 v12, 0x1

    if-eq v15, v12, :cond_255

    const/4 v13, 0x2

    if-eq v15, v13, :cond_238

    const/4 v13, 0x5

    const/4 v12, 0x3

    if-eq v15, v12, :cond_203

    const/4 v12, 0x4

    if-eq v15, v12, :cond_1f7

    if-eq v15, v13, :cond_1f2

    goto :goto_232

    :cond_1f2
    const/4 v12, -0x1

    if-ne v11, v12, :cond_34a

    goto/16 :goto_269

    :cond_1f7
    const/4 v12, -0x1

    const/4 v13, -0x2

    if-ne v11, v13, :cond_1ff

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_269

    :cond_1ff
    if-ne v11, v12, :cond_34a

    goto/16 :goto_269

    :cond_203
    if-ltz v11, :cond_220

    shl-int/lit8 v12, v16, 0x6

    or-int/2addr v11, v12

    add-int/lit8 v12, v17, 0x2

    int-to-byte v13, v11

    aput-byte v13, v0, v12

    add-int/lit8 v12, v17, 0x1

    shr-int/lit8 v13, v11, 0x8

    int-to-byte v13, v13

    aput-byte v13, v0, v12

    shr-int/lit8 v12, v11, 0x10

    int-to-byte v12, v12

    aput-byte v12, v0, v17

    add-int/lit8 v17, v17, 0x3

    move/from16 v16, v11

    const/4 v12, -0x1

    const/4 v15, 0x0

    goto :goto_269

    :cond_220
    const/4 v12, -0x2

    if-ne v11, v12, :cond_234

    add-int/lit8 v11, v17, 0x1

    shr-int/lit8 v12, v16, 0x2

    int-to-byte v12, v12

    aput-byte v12, v0, v11

    shr-int/lit8 v11, v16, 0xa

    int-to-byte v11, v11

    aput-byte v11, v0, v17

    add-int/lit8 v17, v17, 0x2

    move v15, v13

    :goto_232
    const/4 v12, -0x1

    goto :goto_269

    :cond_234
    const/4 v12, -0x1

    if-ne v11, v12, :cond_34a

    goto :goto_269

    :cond_238
    if-ltz v11, :cond_242

    shl-int/lit8 v12, v16, 0x6

    or-int/2addr v11, v12

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v11

    goto :goto_232

    :cond_242
    const/4 v12, -0x2

    if-ne v11, v12, :cond_251

    add-int/lit8 v11, v17, 0x1

    shr-int/lit8 v12, v16, 0x4

    int-to-byte v12, v12

    aput-byte v12, v0, v17

    move/from16 v17, v11

    const/4 v12, -0x1

    const/4 v15, 0x4

    goto :goto_269

    :cond_251
    const/4 v12, -0x1

    if-ne v11, v12, :cond_34a

    goto :goto_269

    :cond_255
    const/4 v12, -0x1

    if-ltz v11, :cond_260

    shl-int/lit8 v13, v16, 0x6

    or-int/2addr v11, v13

    :goto_25b
    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v11

    goto :goto_269

    :cond_260
    if-ne v11, v12, :cond_34a

    goto :goto_269

    :cond_263
    const/4 v12, -0x1

    if-ltz v11, :cond_267

    goto :goto_25b

    :cond_267
    if-ne v11, v12, :cond_34a

    :goto_269
    move v12, v8

    goto/16 :goto_186

    :cond_26c
    const/4 v12, -0x1

    const/4 v5, 0x1

    :goto_26e
    if-eq v15, v5, :cond_34a

    const/4 v13, 0x2

    if-eq v15, v13, :cond_28b

    const/4 v8, 0x3

    if-eq v15, v8, :cond_27c

    const/4 v9, 0x4

    if-eq v15, v9, :cond_34a

    :goto_279
    move/from16 v9, v17

    goto :goto_293

    :cond_27c
    add-int/lit8 v9, v17, 0x1

    shr-int/lit8 v11, v16, 0xa

    int-to-byte v11, v11

    aput-byte v11, v0, v17

    add-int/lit8 v17, v17, 0x2

    shr-int/lit8 v11, v16, 0x2

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    goto :goto_279

    :cond_28b
    const/4 v8, 0x3

    add-int/lit8 v9, v17, 0x1

    shr-int/lit8 v11, v16, 0x4

    int-to-byte v11, v11

    aput-byte v11, v0, v17

    :goto_293
    if-ne v9, v14, :cond_297

    const/4 v14, 0x0

    goto :goto_29e

    :cond_297
    new-array v11, v9, [B

    const/4 v14, 0x0

    invoke-static {v0, v14, v11, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v11

    :goto_29e
    invoke-static {}, Lq6/g1;->E()Lq6/e1;

    move-result-object v9

    invoke-virtual {v4, v7}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v7

    invoke-virtual {v7}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v11, v9, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v11, Lq6/g1;

    invoke-static {v11, v7}, Lq6/g1;->x(Lq6/g1;Ljava/lang/String;)V

    array-length v7, v0

    invoke-static {v0, v14, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    invoke-virtual {v9}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v7, v9, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v7, Lq6/g1;

    invoke-static {v7, v0}, Lq6/g1;->y(Lq6/g1;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {v4, v10}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_3be

    :goto_2d5
    move v11, v12

    goto :goto_302

    :sswitch_2d7
    const-string v4, "ASYMMETRIC_PUBLIC"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e0

    goto :goto_2d5

    :cond_2e0
    move v11, v8

    goto :goto_302

    :sswitch_2e2
    const-string v4, "ASYMMETRIC_PRIVATE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2eb

    goto :goto_2d5

    :cond_2eb
    move v11, v13

    goto :goto_302

    :sswitch_2ed
    const-string v4, "SYMMETRIC"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f6

    goto :goto_2d5

    :cond_2f6
    move v11, v5

    goto :goto_302

    :sswitch_2f8
    const-string v4, "REMOTE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_301

    goto :goto_2d5

    :cond_301
    move v11, v14

    :goto_302
    packed-switch v11, :pswitch_data_3d0

    new-instance v1, Lm8/m;

    const-string v2, "unknown key material type: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_311
    sget-object v0, Lq6/f1;->e:Lq6/f1;

    goto :goto_31c

    :pswitch_314
    sget-object v0, Lq6/f1;->d:Lq6/f1;

    goto :goto_31c

    :pswitch_317
    sget-object v0, Lq6/f1;->c:Lq6/f1;

    goto :goto_31c

    :pswitch_31a
    sget-object v0, Lq6/f1;->f:Lq6/f1;

    :goto_31c
    invoke-virtual {v9}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v9, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/g1;

    invoke-static {v4, v0}, Lq6/g1;->z(Lq6/g1;Lq6/f1;)V

    invoke-virtual {v9}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/g1;

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v6, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/n1;

    invoke-static {v4, v0}, Lq6/n1;->x(Lq6/n1;Lq6/g1;)V

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/n1;

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/o1;

    invoke-static {v4, v0}, Lq6/o1;->y(Lq6/o1;Lq6/n1;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_42

    :cond_34a
    const-string v0, "bad base-64"

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_351
    new-instance v0, Lm8/m;

    const-string v1, "invalid keyData"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_359
    new-instance v0, Lm8/m;

    const-string v1, "invalid key: keyData must be an object"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_361
    new-instance v0, Lm8/m;

    const-string v1, "invalid key"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_369
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/o1;

    return-object v0

    :cond_370
    new-instance v0, Lm8/m;

    const-string v1, "invalid keyset: key is empty"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_378
    new-instance v0, Lm8/m;

    const-string v1, "invalid keyset: key must be an array"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_380
    new-instance v0, Lm8/m;

    const-string v1, "invalid keyset: no key"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_388
    .sparse-switch
        -0x3524e8df -> :sswitch_ad
        0x1c83a5f9 -> :sswitch_a2
        0x3ecc2a7c -> :sswitch_97
    .end sparse-switch

    :pswitch_data_396
    .packed-switch 0x0
        :pswitch_cc
        :pswitch_c9
        :pswitch_c6
    .end packed-switch

    :sswitch_data_3a0
    .sparse-switch
        -0x7a621837 -> :sswitch_11f
        0x13c08 -> :sswitch_114
        0x274af2 -> :sswitch_109
        0x69012c4c -> :sswitch_fe
    .end sparse-switch

    :pswitch_data_3b2
    .packed-switch 0x0
        :pswitch_141
        :pswitch_13e
        :pswitch_13b
        :pswitch_138
    .end packed-switch

    :sswitch_data_3be
    .sparse-switch
        -0x702213ba -> :sswitch_2f8
        -0x5feeace9 -> :sswitch_2ed
        0xedb0e1a -> :sswitch_2e2
        0x5b7856d2 -> :sswitch_2d7
    .end sparse-switch

    :pswitch_data_3d0
    .packed-switch 0x0
        :pswitch_31a
        :pswitch_317
        :pswitch_314
        :pswitch_311
    .end packed-switch
.end method


# virtual methods
.method public final c()Lq6/o1;
    .registers 5

    iget-object v0, p0, Lf6/b;->a:Ljava/io/ByteArrayInputStream;

    :try_start_2
    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, Lf6/m;->a(Ljava/io/ByteArrayInputStream;)[B

    move-result-object v2

    sget-object v3, Lf6/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Ll6/j;->b(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    invoke-virtual {v1}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    invoke-static {v1}, Lf6/b;->b(Lm8/l;)Lq6/o1;

    move-result-object v1
    :try_end_19
    .catch Lm8/m; {:try_start_2 .. :try_end_19} :catch_21
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_19} :catch_1f
    .catchall {:try_start_2 .. :try_end_19} :catchall_1d

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object v1

    :catchall_1d
    move-exception v1

    goto :goto_28

    :catch_1f
    move-exception v1

    goto :goto_22

    :catch_21
    move-exception v1

    :goto_22
    :try_start_22
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_1d

    :goto_28
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw v1
.end method
