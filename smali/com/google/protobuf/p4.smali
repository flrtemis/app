.class public abstract Lcom/google/protobuf/p4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lcom/google/protobuf/o4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-boolean v0, Lcom/google/protobuf/m4;->e:Z

    if-eqz v0, :cond_15

    sget-boolean v0, Lcom/google/protobuf/m4;->d:Z

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/google/protobuf/c;->a()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Lcom/google/protobuf/o4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/protobuf/o4;-><init>(I)V

    goto :goto_1b

    :cond_15
    new-instance v0, Lcom/google/protobuf/o4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o4;-><init>(I)V

    :goto_1b
    sput-object v0, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    return-void
.end method

.method public static a([BII)I
    .registers 6

    add-int/lit8 v0, p1, -0x1

    aget-byte v0, p0, v0

    sub-int/2addr p2, p1

    if-eqz p2, :cond_24

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1d

    const/4 v2, 0x2

    if-ne p2, v2, :cond_17

    aget-byte p2, p0, p1

    add-int/2addr p1, v1

    aget-byte p0, p0, p1

    invoke-static {v0, p2, p0}, Lcom/google/protobuf/p4;->g(III)I

    move-result p0

    return p0

    :cond_17
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1d
    aget-byte p0, p0, p1

    invoke-static {v0, p0}, Lcom/google/protobuf/p4;->f(II)I

    move-result p0

    return p0

    :cond_24
    const/16 p0, -0xc

    if-le v0, p0, :cond_2a

    const/4 p0, -0x1

    return p0

    :cond_2a
    return v0
.end method

.method public static b(IIILjava/nio/ByteBuffer;)I
    .registers 6

    if-eqz p2, :cond_25

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1c

    const/4 v1, 0x2

    if-ne p2, v1, :cond_16

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    add-int/2addr p1, v0

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/google/protobuf/p4;->g(III)I

    move-result p0

    return p0

    :cond_16
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1c
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    invoke-static {p0, p1}, Lcom/google/protobuf/p4;->f(II)I

    move-result p0

    return p0

    :cond_25
    const/16 p1, -0xc

    if-le p0, p1, :cond_2a

    const/4 p0, -0x1

    :cond_2a
    return p0
.end method

.method public static c(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 24

    move/from16 v0, p1

    move/from16 v1, p2

    sget-object v2, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    add-int/2addr v3, v0

    invoke-virtual {v2, v4, v3, v1}, Lcom/google/protobuf/o4;->d([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_111

    iget v2, v2, Lcom/google/protobuf/o4;->a:I

    packed-switch v2, :pswitch_data_116

    invoke-static/range {p0 .. p2}, Lcom/google/protobuf/o4;->e(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_110

    :pswitch_2e
    or-int v2, v0, v1

    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    or-int/2addr v2, v3

    if-ltz v2, :cond_f6

    invoke-static/range {p0 .. p0}, Lcom/google/protobuf/m4;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    int-to-long v4, v1

    add-long/2addr v4, v2

    new-array v10, v1, [C

    const/4 v0, 0x0

    move v1, v0

    :goto_45
    cmp-long v6, v2, v4

    const-wide/16 v12, 0x1

    if-gez v6, :cond_5b

    sget-object v6, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v6, v2, v3}, Lcom/google/protobuf/l4;->f(J)B

    move-result v6

    if-ltz v6, :cond_5b

    add-long/2addr v2, v12

    add-int/lit8 v7, v1, 0x1

    int-to-char v6, v6

    aput-char v6, v10, v1

    move v1, v7

    goto :goto_45

    :cond_5b
    move v11, v1

    :goto_5c
    cmp-long v1, v2, v4

    if-gez v1, :cond_ef

    add-long v6, v2, v12

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/l4;->f(J)B

    move-result v8

    if-ltz v8, :cond_86

    add-int/lit8 v1, v11, 0x1

    int-to-char v2, v8

    aput-char v2, v10, v11

    :goto_6f
    cmp-long v2, v6, v4

    if-gez v2, :cond_83

    sget-object v2, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v2, v6, v7}, Lcom/google/protobuf/l4;->f(J)B

    move-result v2

    if-ltz v2, :cond_83

    add-long/2addr v6, v12

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v10, v1

    move v1, v3

    goto :goto_6f

    :cond_83
    move v11, v1

    move-wide v2, v6

    goto :goto_e6

    :cond_86
    const/16 v9, -0x20

    const-wide/16 v14, 0x2

    if-ge v8, v9, :cond_a1

    cmp-long v9, v6, v4

    if-gez v9, :cond_9c

    add-long/2addr v2, v14

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/l4;->f(J)B

    move-result v1

    add-int/lit8 v6, v11, 0x1

    invoke-static {v8, v1, v10, v11}, Lcom/google/protobuf/o4;->b(BB[CI)V

    move v11, v6

    goto :goto_e6

    :cond_9c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_a1
    const/16 v9, -0x10

    const-wide/16 v16, 0x3

    if-ge v8, v9, :cond_c4

    sub-long v18, v4, v12

    cmp-long v9, v6, v18

    if-gez v9, :cond_bf

    add-long/2addr v14, v2

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/l4;->f(J)B

    move-result v6

    add-long v2, v2, v16

    invoke-virtual {v1, v14, v15}, Lcom/google/protobuf/l4;->f(J)B

    move-result v1

    add-int/lit8 v7, v11, 0x1

    invoke-static {v8, v6, v1, v10, v11}, Lcom/google/protobuf/o4;->c(BBB[CI)V

    move v11, v7

    goto :goto_e6

    :cond_bf
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_c4
    sub-long v18, v4, v14

    cmp-long v9, v6, v18

    if-gez v9, :cond_ea

    add-long/2addr v14, v2

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/l4;->f(J)B

    move-result v7

    add-long v12, v2, v16

    invoke-virtual {v1, v14, v15}, Lcom/google/protobuf/l4;->f(J)B

    move-result v6

    const-wide/16 v14, 0x4

    add-long/2addr v2, v14

    invoke-virtual {v1, v12, v13}, Lcom/google/protobuf/l4;->f(J)B

    move-result v9

    move/from16 v20, v8

    move v8, v6

    move/from16 v6, v20

    invoke-static/range {v6 .. v11}, Lcom/google/protobuf/o4;->a(BBBB[CI)V

    add-int/lit8 v11, v11, 0x2

    :goto_e6
    const-wide/16 v12, 0x1

    goto/16 :goto_5c

    :cond_ea
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_ef
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v10, v0, v11}, Ljava/lang/String;-><init>([CII)V

    move-object v0, v1

    goto :goto_110

    :cond_f6
    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, La7/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_110
    return-object v0

    :cond_111
    invoke-static/range {p0 .. p2}, Lcom/google/protobuf/o4;->e(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-virtual {v2, v0, v4, v5, v6}, Lcom/google/protobuf/o4;->f(Ljava/lang/CharSequence;[BII)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_29
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_174

    iget v2, v2, Lcom/google/protobuf/o4;->a:I

    packed-switch v2, :pswitch_data_178

    invoke-static/range {p0 .. p1}, Lcom/google/protobuf/o4;->g(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_173

    :pswitch_39
    invoke-static {v1}, Lcom/google/protobuf/m4;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v4, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v6, v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    int-to-long v9, v8

    sub-long v11, v6, v4

    cmp-long v9, v9, v11

    if-gtz v9, :cond_166

    const/4 v9, 0x0

    :goto_55
    const-wide/16 v10, 0x1

    const/16 v12, 0x80

    if-ge v9, v8, :cond_6a

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v12, :cond_6a

    add-long/2addr v10, v4

    int-to-byte v12, v13

    invoke-static {v4, v5, v12}, Lcom/google/protobuf/m4;->m(JB)V

    add-int/lit8 v9, v9, 0x1

    move-wide v4, v10

    goto :goto_55

    :cond_6a
    if-ne v9, v8, :cond_73

    sub-long/2addr v4, v2

    long-to-int v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_173

    :cond_73
    :goto_73
    if-ge v9, v8, :cond_15d

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v12, :cond_8c

    cmp-long v14, v4, v6

    if-gez v14, :cond_8c

    add-long v14, v4, v10

    int-to-byte v13, v13

    invoke-static {v4, v5, v13}, Lcom/google/protobuf/m4;->m(JB)V

    move-wide/from16 v21, v2

    move-wide/from16 v17, v10

    move-wide v4, v14

    goto/16 :goto_12f

    :cond_8c
    const/16 v14, 0x800

    const-wide/16 v15, 0x2

    if-ge v13, v14, :cond_b0

    sub-long v17, v6, v15

    cmp-long v14, v4, v17

    if-gtz v14, :cond_b0

    move-wide/from16 v17, v10

    add-long v10, v4, v17

    ushr-int/lit8 v14, v13, 0x6

    or-int/lit16 v14, v14, 0x3c0

    int-to-byte v14, v14

    invoke-static {v4, v5, v14}, Lcom/google/protobuf/m4;->m(JB)V

    add-long/2addr v4, v15

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v12

    int-to-byte v13, v13

    invoke-static {v10, v11, v13}, Lcom/google/protobuf/m4;->m(JB)V

    move-wide/from16 v21, v2

    goto/16 :goto_12f

    :cond_b0
    move-wide/from16 v17, v10

    const v10, 0xdfff

    const v11, 0xd800

    const-wide/16 v19, 0x3

    if-lt v13, v11, :cond_c2

    if-ge v10, v13, :cond_bf

    goto :goto_c2

    :cond_bf
    move-wide/from16 v21, v2

    goto :goto_e9

    :cond_c2
    :goto_c2
    sub-long v21, v6, v19

    cmp-long v14, v4, v21

    if-gtz v14, :cond_bf

    add-long v10, v4, v17

    ushr-int/lit8 v14, v13, 0xc

    or-int/lit16 v14, v14, 0x1e0

    int-to-byte v14, v14

    invoke-static {v4, v5, v14}, Lcom/google/protobuf/m4;->m(JB)V

    add-long v14, v4, v15

    ushr-int/lit8 v16, v13, 0x6

    move-wide/from16 v21, v2

    and-int/lit8 v2, v16, 0x3f

    or-int/2addr v2, v12

    int-to-byte v2, v2

    invoke-static {v10, v11, v2}, Lcom/google/protobuf/m4;->m(JB)V

    add-long v4, v4, v19

    and-int/lit8 v2, v13, 0x3f

    or-int/2addr v2, v12

    int-to-byte v2, v2

    invoke-static {v14, v15, v2}, Lcom/google/protobuf/m4;->m(JB)V

    goto :goto_12f

    :goto_e9
    const-wide/16 v2, 0x4

    sub-long v23, v6, v2

    cmp-long v14, v4, v23

    if-gtz v14, :cond_140

    add-int/lit8 v10, v9, 0x1

    if-eq v10, v8, :cond_138

    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-static {v13, v9}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v11

    if-eqz v11, :cond_137

    invoke-static {v13, v9}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v9

    add-long v13, v4, v17

    ushr-int/lit8 v11, v9, 0x12

    or-int/lit16 v11, v11, 0xf0

    int-to-byte v11, v11

    invoke-static {v4, v5, v11}, Lcom/google/protobuf/m4;->m(JB)V

    move-wide/from16 v23, v2

    add-long v2, v4, v15

    ushr-int/lit8 v11, v9, 0xc

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v12

    int-to-byte v11, v11

    invoke-static {v13, v14, v11}, Lcom/google/protobuf/m4;->m(JB)V

    add-long v13, v4, v19

    ushr-int/lit8 v11, v9, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v12

    int-to-byte v11, v11

    invoke-static {v2, v3, v11}, Lcom/google/protobuf/m4;->m(JB)V

    add-long v4, v4, v23

    and-int/lit8 v2, v9, 0x3f

    or-int/2addr v2, v12

    int-to-byte v2, v2

    invoke-static {v13, v14, v2}, Lcom/google/protobuf/m4;->m(JB)V

    move v9, v10

    :goto_12f
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v10, v17

    move-wide/from16 v2, v21

    goto/16 :goto_73

    :cond_137
    move v9, v10

    :cond_138
    new-instance v0, Lcom/google/protobuf/n4;

    add-int/lit8 v9, v9, -0x1

    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/n4;-><init>(II)V

    throw v0

    :cond_140
    if-gt v11, v13, :cond_159

    if-gt v13, v10, :cond_159

    add-int/lit8 v1, v9, 0x1

    if-eq v1, v8, :cond_153

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_153

    goto :goto_159

    :cond_153
    new-instance v0, Lcom/google/protobuf/n4;

    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/n4;-><init>(II)V

    throw v0

    :cond_159
    :goto_159
    invoke-static {v13, v4, v5}, Lbb/m1;->b(IJ)V

    goto :goto_173

    :cond_15d
    move-wide/from16 v21, v2

    sub-long v4, v4, v21

    long-to-int v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_173

    :cond_166
    add-int/lit8 v8, v8, -0x1

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {v0, v1}, Lbb/m1;->l(II)V

    :goto_173
    return-void

    :cond_174
    invoke-static/range {p0 .. p1}, Lcom/google/protobuf/o4;->g(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    return-void

    :pswitch_data_178
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method

.method public static e(Ljava/lang/String;)I
    .registers 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_13

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    move v3, v0

    :goto_14
    if-ge v2, v0, :cond_59

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_26

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2a
    if-ge v2, v4, :cond_58

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v5, :cond_38

    rsub-int/lit8 v6, v6, 0x7f

    ushr-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    goto :goto_55

    :cond_38
    add-int/lit8 v1, v1, 0x2

    const v7, 0xd800

    if-gt v7, v6, :cond_55

    const v7, 0xdfff

    if-gt v6, v7, :cond_55

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/high16 v7, 0x10000

    if-lt v6, v7, :cond_4f

    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    :cond_4f
    new-instance p0, Lcom/google/protobuf/n4;

    invoke-direct {p0, v2, v4}, Lcom/google/protobuf/n4;-><init>(II)V

    throw p0

    :cond_55
    :goto_55
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_58
    add-int/2addr v3, v1

    :cond_59
    if-lt v3, v0, :cond_5c

    return v3

    :cond_5c
    int-to-long v0, v3

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lbb/m1;->d(J)V

    const/4 p0, 0x0

    return p0
.end method

.method public static f(II)I
    .registers 3

    const/16 v0, -0xc

    if-gt p0, v0, :cond_d

    const/16 v0, -0x41

    if-le p1, v0, :cond_9

    goto :goto_d

    :cond_9
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    return p0

    :cond_d
    :goto_d
    const/4 p0, -0x1

    return p0
.end method

.method public static g(III)I
    .registers 4

    const/16 v0, -0xc

    if-gt p0, v0, :cond_12

    const/16 v0, -0x41

    if-gt p1, v0, :cond_12

    if-le p2, v0, :cond_b

    goto :goto_12

    :cond_b
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_12
    :goto_12
    const/4 p0, -0x1

    return p0
.end method
