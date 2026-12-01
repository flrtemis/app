.class public final Ll8/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:I

.field public c:I

.field public d:[I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:[I

.field public j:I

.field public k:I

.field public final l:Ll7/a;


# direct methods
.method public constructor <init>()V
    .registers 5

    sget-object v0, Ll7/a;->b:Ll7/a;

    if-nez v0, :cond_c

    new-instance v0, Ll7/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll7/a;-><init>(I)V

    sput-object v0, Ll7/a;->b:Ll7/a;

    :cond_c
    sget-object v0, Ll7/a;->b:Ll7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Ll8/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p0, Ll8/a;->d:[I

    const/4 v2, 0x0

    iput v2, p0, Ll8/a;->e:I

    iput-boolean v2, p0, Ll8/a;->f:Z

    iput-boolean v2, p0, Ll8/a;->g:Z

    const/16 v3, 0x10

    new-array v3, v3, [I

    iput-object v3, p0, Ll8/a;->i:[I

    iput v2, p0, Ll8/a;->j:I

    iput v2, p0, Ll8/a;->k:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ll8/a;->l:Ll7/a;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iput v0, p0, Ll8/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Ll8/a;->h(II)V

    invoke-virtual {p0}, Ll8/a;->g()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/2addr v0, v1

    iget-object p1, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v2, p0, Ll8/a;->b:I

    sub-int/2addr v2, v1

    iput v2, p0, Ll8/a;->b:I

    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final b(II)V
    .registers 4

    if-eqz p2, :cond_d

    invoke-virtual {p0, p2}, Ll8/a;->a(I)V

    iget-object p2, p0, Ll8/a;->d:[I

    invoke-virtual {p0}, Ll8/a;->g()I

    move-result v0

    aput v0, p2, p1

    :cond_d
    return-void
.end method

.method public final c(S)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Ll8/a;->h(II)V

    iget-object v0, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v2, p0, Ll8/a;->b:I

    sub-int/2addr v2, v1

    iput v2, p0, Ll8/a;->b:I

    invoke-virtual {v0, v2, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)I
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll8/a;->l:Ll7/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    const/16 v5, 0x80

    if-ge v4, v2, :cond_1c

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ge v6, v5, :cond_1c

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1c
    move v6, v2

    :goto_1d
    const v7, 0xdfff

    const v8, 0xd800

    const/16 v9, 0x800

    const/4 v10, 0x1

    if-ge v4, v2, :cond_63

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-ge v11, v9, :cond_36

    rsub-int/lit8 v7, v11, 0x7f

    ushr-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_36
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move v12, v3

    :goto_3b
    if-ge v4, v11, :cond_62

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v9, :cond_49

    rsub-int/lit8 v13, v13, 0x7f

    ushr-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    goto :goto_60

    :cond_49
    add-int/lit8 v12, v12, 0x2

    if-gt v8, v13, :cond_60

    if-gt v13, v7, :cond_60

    invoke-static {v1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v13

    const/high16 v14, 0x10000

    if-lt v13, v14, :cond_5a

    add-int/lit8 v4, v4, 0x1

    goto :goto_60

    :cond_5a
    new-instance v1, Ll8/b;

    invoke-direct {v1, v4, v11}, Ll8/b;-><init>(II)V

    throw v1

    :cond_60
    :goto_60
    add-int/2addr v4, v10

    goto :goto_3b

    :cond_62
    add-int/2addr v6, v12

    :cond_63
    if-lt v6, v2, :cond_263

    invoke-virtual {v0, v10, v3}, Ll8/a;->h(II)V

    iget-object v2, v0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v4, v0, Ll8/a;->b:I

    sub-int/2addr v4, v10

    iput v4, v0, Ll8/a;->b:I

    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v10, v6, v10}, Ll8/a;->k(III)V

    iget-object v2, v0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v4, v0, Ll8/a;->b:I

    sub-int/2addr v4, v6

    iput v4, v0, Ll8/a;->b:I

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v4

    if-eqz v4, :cond_182

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/2addr v11, v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    add-int/2addr v12, v11

    :goto_9d
    if-ge v3, v13, :cond_af

    add-int v14, v3, v11

    if-ge v14, v12, :cond_af

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-ge v15, v5, :cond_af

    int-to-byte v15, v15

    aput-byte v15, v6, v14

    add-int/lit8 v3, v3, 0x1

    goto :goto_9d

    :cond_af
    if-ne v3, v13, :cond_b4

    add-int/2addr v11, v13

    goto/16 :goto_17c

    :cond_b4
    add-int/2addr v11, v3

    :goto_b5
    if-ge v3, v13, :cond_17c

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ge v14, v5, :cond_c9

    if-ge v11, v12, :cond_c9

    add-int/lit8 v15, v11, 0x1

    int-to-byte v14, v14

    aput-byte v14, v6, v11

    move/from16 v16, v10

    move v11, v15

    goto/16 :goto_149

    :cond_c9
    if-ge v14, v9, :cond_e3

    add-int/lit8 v15, v12, -0x2

    if-gt v11, v15, :cond_e3

    add-int/lit8 v15, v11, 0x1

    move/from16 v16, v10

    ushr-int/lit8 v10, v14, 0x6

    or-int/lit16 v10, v10, 0x3c0

    int-to-byte v10, v10

    aput-byte v10, v6, v11

    add-int/lit8 v11, v11, 0x2

    and-int/lit8 v10, v14, 0x3f

    or-int/2addr v10, v5

    int-to-byte v10, v10

    aput-byte v10, v6, v15

    goto :goto_149

    :cond_e3
    move/from16 v16, v10

    if-lt v14, v8, :cond_e9

    if-ge v7, v14, :cond_109

    :cond_e9
    add-int/lit8 v10, v12, -0x3

    if-gt v11, v10, :cond_109

    add-int/lit8 v10, v11, 0x1

    ushr-int/lit8 v15, v14, 0xc

    or-int/lit16 v15, v15, 0x1e0

    int-to-byte v15, v15

    aput-byte v15, v6, v11

    add-int/lit8 v15, v11, 0x2

    ushr-int/lit8 v17, v14, 0x6

    and-int/lit8 v9, v17, 0x3f

    or-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v6, v10

    add-int/lit8 v11, v11, 0x3

    and-int/lit8 v9, v14, 0x3f

    or-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v6, v15

    goto :goto_149

    :cond_109
    add-int/lit8 v9, v12, -0x4

    if-gt v11, v9, :cond_15a

    add-int/lit8 v9, v3, 0x1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eq v9, v10, :cond_152

    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v14, v3}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_151

    invoke-static {v14, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v3

    add-int/lit8 v10, v11, 0x1

    ushr-int/lit8 v14, v3, 0x12

    or-int/lit16 v14, v14, 0xf0

    int-to-byte v14, v14

    aput-byte v14, v6, v11

    add-int/lit8 v14, v11, 0x2

    ushr-int/lit8 v15, v3, 0xc

    and-int/lit8 v15, v15, 0x3f

    or-int/2addr v15, v5

    int-to-byte v15, v15

    aput-byte v15, v6, v10

    add-int/lit8 v10, v11, 0x3

    ushr-int/lit8 v15, v3, 0x6

    and-int/lit8 v15, v15, 0x3f

    or-int/2addr v15, v5

    int-to-byte v15, v15

    aput-byte v15, v6, v14

    add-int/lit8 v11, v11, 0x4

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v6, v10

    move v3, v9

    :goto_149
    add-int/lit8 v3, v3, 0x1

    move/from16 v10, v16

    const/16 v9, 0x800

    goto/16 :goto_b5

    :cond_151
    move v3, v9

    :cond_152
    new-instance v1, Ll8/b;

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v1, v3, v13}, Ll8/b;-><init>(II)V

    throw v1

    :cond_15a
    if-gt v8, v14, :cond_177

    if-gt v14, v7, :cond_177

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eq v2, v4, :cond_171

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v1

    if-eqz v1, :cond_171

    goto :goto_177

    :cond_171
    new-instance v1, Ll8/b;

    invoke-direct {v1, v3, v13}, Ll8/b;-><init>(II)V

    throw v1

    :cond_177
    :goto_177
    invoke-static {v14, v11}, Lbb/m1;->q(II)V

    :goto_17a
    const/4 v1, 0x0

    return v1

    :cond_17c
    :goto_17c
    sub-int/2addr v11, v4

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_245

    :cond_182
    move/from16 v16, v10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v6

    :goto_18c
    if-ge v3, v4, :cond_19d

    :try_start_18e
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ge v9, v5, :cond_19d

    add-int v10, v6, v3

    int-to-byte v9, v9

    invoke-virtual {v2, v10, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_18c

    :cond_19d
    if-ne v3, v4, :cond_1a6

    add-int v4, v6, v3

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_245

    :cond_1a6
    add-int/2addr v6, v3

    :goto_1a7
    if-ge v3, v4, :cond_242

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ge v9, v5, :cond_1b7

    int-to-byte v9, v9

    invoke-virtual {v2, v6, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_1b3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_18e .. :try_end_1b3} :catch_24a

    const/16 v10, 0x800

    goto/16 :goto_23c

    :cond_1b7
    const/16 v10, 0x800

    if-ge v9, v10, :cond_1d2

    add-int/lit8 v11, v6, 0x1

    ushr-int/lit8 v12, v9, 0x6

    or-int/lit16 v12, v12, 0xc0

    int-to-byte v12, v12

    :try_start_1c2
    invoke-virtual {v2, v6, v12}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v6, v9, 0x3f

    or-int/2addr v6, v5

    int-to-byte v6, v6

    invoke-virtual {v2, v11, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_1cc
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1c2 .. :try_end_1cc} :catch_1cf

    move v6, v11

    goto/16 :goto_23c

    :catch_1cf
    move v6, v11

    goto/16 :goto_24a

    :cond_1d2
    if-lt v9, v8, :cond_220

    if-ge v7, v9, :cond_1d7

    goto :goto_220

    :cond_1d7
    add-int/lit8 v11, v3, 0x1

    if-eq v11, v4, :cond_21a

    :try_start_1db
    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v12

    if-eqz v12, :cond_219

    invoke-static {v9, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v3
    :try_end_1e9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1db .. :try_end_1e9} :catch_212

    add-int/lit8 v9, v6, 0x1

    ushr-int/lit8 v12, v3, 0x12

    or-int/lit16 v12, v12, 0xf0

    int-to-byte v12, v12

    :try_start_1f0
    invoke-virtual {v2, v6, v12}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_1f3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1f0 .. :try_end_1f3} :catch_217

    add-int/lit8 v12, v6, 0x2

    ushr-int/lit8 v13, v3, 0xc

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v5

    int-to-byte v13, v13

    :try_start_1fb
    invoke-virtual {v2, v9, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_1fe
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1fb .. :try_end_1fe} :catch_214

    add-int/lit8 v6, v6, 0x3

    ushr-int/lit8 v9, v3, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v5

    int-to-byte v9, v9

    :try_start_206
    invoke-virtual {v2, v12, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-byte v3, v3

    invoke-virtual {v2, v6, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_210
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_206 .. :try_end_210} :catch_212

    move v3, v11

    goto :goto_23c

    :catch_212
    :goto_212
    move v3, v11

    goto :goto_24a

    :catch_214
    move v3, v11

    move v6, v12

    goto :goto_24a

    :catch_217
    move v6, v9

    goto :goto_212

    :cond_219
    move v3, v11

    :cond_21a
    :try_start_21a
    new-instance v5, Ll8/b;

    invoke-direct {v5, v3, v4}, Ll8/b;-><init>(II)V

    throw v5
    :try_end_220
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_21a .. :try_end_220} :catch_24a

    :cond_220
    :goto_220
    add-int/lit8 v11, v6, 0x1

    ushr-int/lit8 v12, v9, 0xc

    or-int/lit16 v12, v12, 0xe0

    int-to-byte v12, v12

    :try_start_227
    invoke-virtual {v2, v6, v12}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_22a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_227 .. :try_end_22a} :catch_1cf

    add-int/lit8 v6, v6, 0x2

    ushr-int/lit8 v12, v9, 0x6

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v5

    int-to-byte v12, v12

    :try_start_232
    invoke-virtual {v2, v11, v12}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v5

    int-to-byte v9, v9

    invoke-virtual {v2, v6, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_23c
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1a7

    :cond_242
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_245
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_232 .. :try_end_245} :catch_24a

    :goto_245
    invoke-virtual {v0}, Ll8/a;->f()I

    move-result v1

    return v1

    :catch_24a
    :goto_24a
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    sub-int/2addr v6, v2

    add-int/lit8 v6, v6, 0x1

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v4

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1, v2}, Lbb/m1;->l(II)V

    goto/16 :goto_17a

    :cond_263
    int-to-long v1, v6

    const-wide v3, 0x100000000L

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lbb/m1;->d(J)V

    goto/16 :goto_17a
.end method

.method public final e()I
    .registers 12

    iget-object v0, p0, Ll8/a;->d:[I

    if-eqz v0, :cond_d0

    iget-boolean v0, p0, Ll8/a;->f:Z

    if-eqz v0, :cond_d0

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll8/a;->h(II)V

    iget-object v2, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v3, p0, Ll8/a;->b:I

    sub-int/2addr v3, v0

    iput v3, p0, Ll8/a;->b:I

    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ll8/a;->g()I

    move-result v0

    iget v2, p0, Ll8/a;->e:I

    add-int/lit8 v2, v2, -0x1

    :goto_1f
    if-ltz v2, :cond_2a

    iget-object v3, p0, Ll8/a;->d:[I

    aget v3, v3, v2

    if-nez v3, :cond_2a

    add-int/lit8 v2, v2, -0x1

    goto :goto_1f

    :cond_2a
    move v3, v2

    :goto_2b
    if-ltz v3, :cond_3e

    iget-object v4, p0, Ll8/a;->d:[I

    aget v4, v4, v3

    if-eqz v4, :cond_36

    sub-int v4, v0, v4

    goto :goto_37

    :cond_36
    move v4, v1

    :goto_37
    int-to-short v4, v4

    invoke-virtual {p0, v4}, Ll8/a;->c(S)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_2b

    :cond_3e
    iget v3, p0, Ll8/a;->h:I

    sub-int v3, v0, v3

    int-to-short v3, v3

    invoke-virtual {p0, v3}, Ll8/a;->c(S)V

    add-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    int-to-short v2, v2

    invoke-virtual {p0, v2}, Ll8/a;->c(S)V

    move v2, v1

    :goto_4f
    iget v4, p0, Ll8/a;->j:I

    if-ge v2, v4, :cond_8f

    iget-object v4, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    iget-object v5, p0, Ll8/a;->i:[I

    aget v5, v5, v2

    sub-int/2addr v4, v5

    iget v5, p0, Ll8/a;->b:I

    iget-object v6, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    iget-object v7, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    if-ne v6, v7, :cond_8c

    move v7, v3

    :goto_6f
    if-ge v7, v6, :cond_87

    iget-object v8, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    add-int v9, v4, v7

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    iget-object v9, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    add-int v10, v5, v7

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v9

    if-eq v8, v9, :cond_84

    goto :goto_8c

    :cond_84
    add-int/lit8 v7, v7, 0x2

    goto :goto_6f

    :cond_87
    iget-object v4, p0, Ll8/a;->i:[I

    aget v2, v4, v2

    goto :goto_90

    :cond_8c
    :goto_8c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :cond_8f
    move v2, v1

    :goto_90
    if-eqz v2, :cond_a2

    iget-object v3, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    sub-int/2addr v3, v0

    iput v3, p0, Ll8/a;->b:I

    iget-object v4, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    sub-int/2addr v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_cd

    :cond_a2
    iget v2, p0, Ll8/a;->j:I

    iget-object v4, p0, Ll8/a;->i:[I

    array-length v5, v4

    if-ne v2, v5, :cond_b0

    mul-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Ll8/a;->i:[I

    :cond_b0
    iget-object v2, p0, Ll8/a;->i:[I

    iget v3, p0, Ll8/a;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll8/a;->j:I

    invoke-virtual {p0}, Ll8/a;->g()I

    move-result v4

    aput v4, v2, v3

    iget-object v2, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Ll8/a;->g()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_cd
    iput-boolean v1, p0, Ll8/a;->f:Z

    return v0

    :cond_d0
    const-string v0, "FlatBuffers: endTable called without startTable"

    invoke-static {v0}, Lh6/p;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final f()I
    .registers 4

    iget-boolean v0, p0, Ll8/a;->f:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll8/a;->f:Z

    iget v0, p0, Ll8/a;->k:I

    iget-object v1, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v2, p0, Ll8/a;->b:I

    add-int/lit8 v2, v2, -0x4

    iput v2, p0, Ll8/a;->b:I

    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ll8/a;->g()I

    move-result v0

    return v0

    :cond_19
    const-string v0, "FlatBuffers: endVector called without startVector"

    invoke-static {v0}, Lh6/p;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .registers 3

    iget-object v0, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v1, p0, Ll8/a;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final h(II)V
    .registers 10

    iget v0, p0, Ll8/a;->c:I

    if-le p1, v0, :cond_6

    iput p1, p0, Ll8/a;->c:I

    :cond_6
    iget-object v0, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v1, p0, Ll8/a;->b:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p2

    not-int v0, v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    add-int/lit8 v2, p1, -0x1

    and-int/2addr v0, v2

    :goto_16
    iget v2, p0, Ll8/a;->b:I

    add-int v3, v0, p1

    add-int/2addr v3, p2

    const/4 v4, 0x0

    if-ge v2, v3, :cond_64

    iget-object v2, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    iget-object v3, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    const/high16 v6, -0x40000000    # -2.0f

    and-int/2addr v6, v5

    if-nez v6, :cond_5e

    if-nez v5, :cond_33

    move v6, v1

    goto :goto_35

    :cond_33
    shl-int/lit8 v6, v5, 0x1

    :goto_35
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v4, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v3, p0, Ll8/a;->b:I

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    sub-int/2addr v4, v2

    add-int/2addr v4, v3

    iput v4, p0, Ll8/a;->b:I

    goto :goto_16

    :cond_5e
    const-string p1, "FlatBuffers: cannot grow buffer beyond 2 gigabytes."

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    return-void

    :cond_64
    move p1, v4

    :goto_65
    if-ge p1, v0, :cond_74

    iget-object p2, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v2, p0, Ll8/a;->b:I

    sub-int/2addr v2, v1

    iput v2, p0, Ll8/a;->b:I

    invoke-virtual {p2, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_65

    :cond_74
    return-void
.end method

.method public final i()[B
    .registers 4

    iget v0, p0, Ll8/a;->b:I

    iget-object v1, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v2, p0, Ll8/a;->b:I

    sub-int/2addr v1, v2

    iget-boolean v2, p0, Ll8/a;->g:Z

    if-eqz v2, :cond_1c

    new-array v1, v1, [B

    iget-object v2, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v1

    :cond_1c
    const-string v0, "FlatBuffers: you can only access the serialized buffer after it has been finished by FlatBufferBuilder.finish()."

    invoke-static {v0}, Lh6/p;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(I)V
    .registers 4

    iget-boolean v0, p0, Ll8/a;->f:Z

    if-nez v0, :cond_21

    iget-object v0, p0, Ll8/a;->d:[I

    if-eqz v0, :cond_b

    array-length v0, v0

    if-ge v0, p1, :cond_f

    :cond_b
    new-array v0, p1, [I

    iput-object v0, p0, Ll8/a;->d:[I

    :cond_f
    iput p1, p0, Ll8/a;->e:I

    iget-object v0, p0, Ll8/a;->d:[I

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1}, Ljava/util/Arrays;->fill([IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll8/a;->f:Z

    invoke-virtual {p0}, Ll8/a;->g()I

    move-result p1

    iput p1, p0, Ll8/a;->h:I

    return-void

    :cond_21
    const-string p1, "FlatBuffers: object serialization must not be nested."

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(III)V
    .registers 5

    iget-boolean v0, p0, Ll8/a;->f:Z

    if-nez v0, :cond_12

    iput p2, p0, Ll8/a;->k:I

    mul-int/2addr p1, p2

    const/4 p2, 0x4

    invoke-virtual {p0, p2, p1}, Ll8/a;->h(II)V

    invoke-virtual {p0, p3, p1}, Ll8/a;->h(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll8/a;->f:Z

    return-void

    :cond_12
    const-string p1, "FlatBuffers: object serialization must not be nested."

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    return-void
.end method
