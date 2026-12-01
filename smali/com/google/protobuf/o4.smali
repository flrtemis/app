.class public final Lcom/google/protobuf/o4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lcom/google/protobuf/r3;

.field public static final c:Lcom/google/protobuf/s3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/protobuf/r3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/protobuf/o4;->b:Lcom/google/protobuf/r3;

    new-instance v0, Lcom/google/protobuf/s3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/protobuf/o4;->c:Lcom/google/protobuf/s3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/protobuf/o4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(BBBB[CI)V
    .registers 8

    invoke-static {p1}, Lcom/google/protobuf/o4;->i(B)Z

    move-result v0

    if-nez v0, :cond_41

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_41

    invoke-static {p2}, Lcom/google/protobuf/o4;->i(B)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {p3}, Lcom/google/protobuf/o4;->i(B)Z

    move-result v0

    if-nez v0, :cond_41

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    :cond_41
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static b(BB[CI)V
    .registers 5

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_15

    invoke-static {p1}, Lcom/google/protobuf/o4;->i(B)Z

    move-result v0

    if-nez v0, :cond_15

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    :cond_15
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static c(BBB[CI)V
    .registers 7

    invoke-static {p1}, Lcom/google/protobuf/o4;->i(B)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_e

    if-lt p1, v1, :cond_2a

    :cond_e
    const/16 v0, -0x13

    if-ne p0, v0, :cond_14

    if-ge p1, v1, :cond_2a

    :cond_14
    invoke-static {p2}, Lcom/google/protobuf/o4;->i(B)Z

    move-result v0

    if-nez v0, :cond_2a

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    :cond_2a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static e(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 10

    or-int v0, p1, p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_a7

    add-int v0, p1, p2

    new-array v5, p2, [C

    const/4 p2, 0x0

    move v1, p2

    :goto_11
    if-ge p1, v0, :cond_22

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_22

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_11

    :cond_22
    move v6, v1

    :goto_23
    if-ge p1, v0, :cond_a1

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ltz v1, :cond_48

    add-int/lit8 p1, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v1, v2

    :goto_34
    if-ge v1, v0, :cond_45

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_45

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p1

    move p1, v3

    goto :goto_34

    :cond_45
    move v6, p1

    move p1, v1

    goto :goto_23

    :cond_48
    const/16 v3, -0x20

    if-ge v1, v3, :cond_60

    if-ge v2, v0, :cond_5b

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, Lcom/google/protobuf/o4;->b(BB[CI)V

    move v6, v3

    goto :goto_23

    :cond_5b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_60
    const/16 v3, -0x10

    if-ge v1, v3, :cond_80

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_7b

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v2, v3, v5, v6}, Lcom/google/protobuf/o4;->c(BBB[CI)V

    move v6, v4

    goto :goto_23

    :cond_7b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_80
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_9c

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v4, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/o4;->a(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_23

    :cond_9c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_a1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_a7
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, La7/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .registers 10

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    const/16 v3, 0x80

    if-ge v2, v0, :cond_1c

    :try_start_d
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ge v4, v3, :cond_1c

    add-int v3, v1, v2

    int-to-byte v4, v4

    invoke-virtual {p1, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1c
    if-ne v2, v0, :cond_24

    add-int v0, v1, v2

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_24
    add-int/2addr v1, v2

    :goto_25
    if-ge v2, v0, :cond_c4

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ge v4, v3, :cond_33

    int-to-byte v4, v4

    invoke-virtual {p1, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_31
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_d .. :try_end_31} :catch_c8

    goto/16 :goto_be

    :cond_33
    const/16 v5, 0x800

    if-ge v4, v5, :cond_4e

    add-int/lit8 v5, v1, 0x1

    ushr-int/lit8 v6, v4, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    :try_start_3e
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v1, v4, 0x3f

    or-int/2addr v1, v3

    int-to-byte v1, v1

    invoke-virtual {p1, v5, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_48
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3e .. :try_end_48} :catch_4b

    move v1, v5

    goto/16 :goto_be

    :catch_4b
    move v1, v5

    goto/16 :goto_c8

    :cond_4e
    const v5, 0xd800

    if-lt v4, v5, :cond_a2

    const v5, 0xdfff

    if-ge v5, v4, :cond_59

    goto :goto_a2

    :cond_59
    add-int/lit8 v5, v2, 0x1

    if-eq v5, v0, :cond_9c

    :try_start_5d
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v6

    if-eqz v6, :cond_9b

    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2
    :try_end_6b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5d .. :try_end_6b} :catch_94

    add-int/lit8 v4, v1, 0x1

    ushr-int/lit8 v6, v2, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    :try_start_72
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_75
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_72 .. :try_end_75} :catch_99

    add-int/lit8 v6, v1, 0x2

    ushr-int/lit8 v7, v2, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v3

    int-to-byte v7, v7

    :try_start_7d
    invoke-virtual {p1, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_80
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7d .. :try_end_80} :catch_96

    add-int/lit8 v1, v1, 0x3

    ushr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    :try_start_88
    invoke-virtual {p1, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-virtual {p1, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_92
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_88 .. :try_end_92} :catch_94

    move v2, v5

    goto :goto_be

    :catch_94
    :goto_94
    move v2, v5

    goto :goto_c8

    :catch_96
    move v2, v5

    move v1, v6

    goto :goto_c8

    :catch_99
    move v1, v4

    goto :goto_94

    :cond_9b
    move v2, v5

    :cond_9c
    :try_start_9c
    new-instance v3, Lcom/google/protobuf/n4;

    invoke-direct {v3, v2, v0}, Lcom/google/protobuf/n4;-><init>(II)V

    throw v3
    :try_end_a2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9c .. :try_end_a2} :catch_c8

    :cond_a2
    :goto_a2
    add-int/lit8 v5, v1, 0x1

    ushr-int/lit8 v6, v4, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    :try_start_a9
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_ac
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a9 .. :try_end_ac} :catch_4b

    add-int/lit8 v1, v1, 0x2

    ushr-int/lit8 v6, v4, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    :try_start_b4
    invoke-virtual {p1, v5, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    invoke-virtual {p1, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_be
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_25

    :cond_c4
    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_c7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b4 .. :try_end_c7} :catch_c8

    return-void

    :catch_c8
    :goto_c8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v0

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0, p1}, Lbb/m1;->l(II)V

    return-void
.end method

.method public static h(Lcom/google/protobuf/ByteString;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v2

    if-ge v1, v2, :cond_8f

    invoke-virtual {p0, v1}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_86

    const/16 v3, 0x27

    if-eq v2, v3, :cond_80

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_7a

    packed-switch v2, :pswitch_data_94

    const/16 v4, 0x20

    if-lt v2, v4, :cond_30

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_50
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_56
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_5c
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_62
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_68
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_6e
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_74
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_7a
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_80
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_86
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_8f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_94
    .packed-switch 0x7
        :pswitch_74
        :pswitch_6e
        :pswitch_68
        :pswitch_62
        :pswitch_5c
        :pswitch_56
        :pswitch_50
    .end packed-switch
.end method

.method public static i(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static m(IIILjava/nio/ByteBuffer;)I
    .registers 21

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    const/16 v5, -0x13

    const/16 v6, -0x10

    const/16 v7, -0x3e

    const/16 v8, -0x60

    const/16 v9, -0x20

    const/16 v10, -0x41

    if-eqz v0, :cond_a2

    if-lt v1, v2, :cond_1a

    return v0

    :cond_1a
    int-to-byte v11, v0

    if-ge v11, v9, :cond_2c

    if-lt v11, v7, :cond_12b

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-le v1, v10, :cond_29

    goto/16 :goto_12b

    :cond_29
    move v1, v0

    goto/16 :goto_a2

    :cond_2c
    if-ge v11, v6, :cond_5a

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_41

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-lt v0, v2, :cond_46

    invoke-static {v11, v1}, Lcom/google/protobuf/p4;->f(II)I

    move-result v0

    return v0

    :cond_41
    move/from16 v16, v1

    move v1, v0

    move/from16 v0, v16

    :cond_46
    if-gt v1, v10, :cond_12b

    if-ne v11, v9, :cond_4c

    if-lt v1, v8, :cond_12b

    :cond_4c
    if-ne v11, v5, :cond_50

    if-ge v1, v8, :cond_12b

    :cond_50
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_a2

    goto/16 :goto_12b

    :cond_5a
    shr-int/lit8 v12, v0, 0x8

    not-int v12, v12

    int-to-byte v12, v12

    if-nez v12, :cond_6f

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    if-lt v0, v2, :cond_6d

    invoke-static {v11, v12}, Lcom/google/protobuf/p4;->f(II)I

    move-result v0

    return v0

    :cond_6d
    move v1, v4

    goto :goto_77

    :cond_6f
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    move/from16 v16, v1

    move v1, v0

    move/from16 v0, v16

    :goto_77
    if-nez v1, :cond_8b

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-lt v1, v2, :cond_86

    invoke-static {v11, v12, v0}, Lcom/google/protobuf/p4;->g(III)I

    move-result v0

    return v0

    :cond_86
    move/from16 v16, v1

    move v1, v0

    move/from16 v0, v16

    :cond_8b
    if-gt v12, v10, :cond_12b

    shl-int/lit8 v11, v11, 0x1c

    add-int/lit8 v12, v12, 0x70

    add-int/2addr v12, v11

    shr-int/lit8 v11, v12, 0x1e

    if-nez v11, :cond_12b

    if-gt v1, v10, :cond_12b

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_a2

    goto/16 :goto_12b

    :cond_a2
    :goto_a2
    sget-object v0, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    add-int/lit8 v0, v2, -0x7

    move v11, v1

    :goto_a7
    if-ge v11, v0, :cond_bc

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v12

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-nez v12, :cond_bc

    add-int/lit8 v11, v11, 0x8

    goto :goto_a7

    :cond_bc
    sub-int/2addr v11, v1

    add-int/2addr v11, v1

    :cond_be
    :goto_be
    if-lt v11, v2, :cond_c1

    return v4

    :cond_c1
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-gez v1, :cond_12d

    if-ge v1, v9, :cond_da

    if-lt v0, v2, :cond_ce

    return v1

    :cond_ce
    if-lt v1, v7, :cond_12b

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_d7

    goto :goto_12b

    :cond_d7
    add-int/lit8 v11, v11, 0x2

    goto :goto_be

    :cond_da
    if-ge v1, v6, :cond_100

    add-int/lit8 v12, v2, -0x1

    if-lt v0, v12, :cond_e6

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v2, v3}, Lcom/google/protobuf/p4;->b(IIILjava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_e6
    add-int/lit8 v12, v11, 0x2

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-gt v0, v10, :cond_12b

    if-ne v1, v9, :cond_f2

    if-lt v0, v8, :cond_12b

    :cond_f2
    if-ne v1, v5, :cond_f6

    if-ge v0, v8, :cond_12b

    :cond_f6
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_fd

    goto :goto_12b

    :cond_fd
    add-int/lit8 v11, v11, 0x3

    goto :goto_be

    :cond_100
    add-int/lit8 v12, v2, -0x2

    if-lt v0, v12, :cond_10a

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v2, v3}, Lcom/google/protobuf/p4;->b(IIILjava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_10a
    add-int/lit8 v12, v11, 0x2

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-gt v0, v10, :cond_12b

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_12b

    add-int/lit8 v0, v11, 0x3

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-gt v1, v10, :cond_12b

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_be

    :cond_12b
    :goto_12b
    const/4 v0, -0x1

    return v0

    :cond_12d
    move v11, v0

    goto :goto_be
.end method

.method public static n(JII)I
    .registers 7

    if-eqz p3, :cond_2b

    const/4 v0, 0x1

    if-eq p3, v0, :cond_20

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1a

    sget-object p3, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p3, p0, p1}, Lcom/google/protobuf/l4;->f(J)B

    move-result v0

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {p3, p0, p1}, Lcom/google/protobuf/l4;->f(J)B

    move-result p0

    invoke-static {p2, v0, p0}, Lcom/google/protobuf/p4;->g(III)I

    move-result p0

    return p0

    :cond_1a
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_20
    sget-object p3, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {p3, p0, p1}, Lcom/google/protobuf/l4;->f(J)B

    move-result p0

    invoke-static {p2, p0}, Lcom/google/protobuf/p4;->f(II)I

    move-result p0

    return p0

    :cond_2b
    sget-object p0, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    const/16 p0, -0xc

    if-le p2, p0, :cond_33

    const/4 p0, -0x1

    return p0

    :cond_33
    return p2
.end method

.method public static o([BIJI)I
    .registers 7

    if-eqz p4, :cond_27

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1e

    const/4 v0, 0x2

    if-ne p4, v0, :cond_18

    invoke-static {p2, p3, p0}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p2, p3, p0}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result p0

    invoke-static {p1, p4, p0}, Lcom/google/protobuf/p4;->g(III)I

    move-result p0

    return p0

    :cond_18
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1e
    invoke-static {p2, p3, p0}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result p0

    invoke-static {p1, p0}, Lcom/google/protobuf/p4;->f(II)I

    move-result p0

    return p0

    :cond_27
    sget-object p0, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    const/16 p0, -0xc

    if-le p1, p0, :cond_2f

    const/4 p0, -0x1

    return p0

    :cond_2f
    return p1
.end method


# virtual methods
.method public final d([BII)Ljava/lang/String;
    .registers 11

    iget v0, p0, Lcom/google/protobuf/o4;->a:I

    packed-switch v0, :pswitch_data_d4

    or-int v0, p2, p3

    array-length v1, p1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    if-ltz v0, :cond_97

    add-int v0, p2, p3

    new-array v5, p3, [C

    const/4 p3, 0x0

    move v1, p3

    :goto_13
    if-ge p2, v0, :cond_22

    aget-byte v2, p1, p2

    if-ltz v2, :cond_22

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_13

    :cond_22
    move v6, v1

    :goto_23
    if-ge p2, v0, :cond_91

    add-int/lit8 v1, p2, 0x1

    move v2, v1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_44

    add-int/lit8 p2, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v1, v2

    :goto_32
    if-ge v1, v0, :cond_41

    aget-byte v2, p1, v1

    if-ltz v2, :cond_41

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p2, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p2

    move p2, v3

    goto :goto_32

    :cond_41
    move v6, p2

    move p2, v1

    goto :goto_23

    :cond_44
    const/16 v3, -0x20

    if-ge v1, v3, :cond_5a

    if-ge v2, v0, :cond_55

    add-int/lit8 p2, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, Lcom/google/protobuf/o4;->b(BB[CI)V

    move v6, v3

    goto :goto_23

    :cond_55
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_5a
    const/16 v3, -0x10

    if-ge v1, v3, :cond_76

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_71

    add-int/lit8 v3, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x3

    aget-byte v3, p1, v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v2, v3, v5, v6}, Lcom/google/protobuf/o4;->c(BBB[CI)V

    move v6, v4

    goto :goto_23

    :cond_71
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_76
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_8c

    add-int/lit8 v3, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v4, p2, 0x3

    aget-byte v3, p1, v3

    add-int/lit8 p2, p2, 0x4

    aget-byte v4, p1, v4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/o4;->a(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_23

    :cond_8c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_91
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v5, p3, v6}, Ljava/lang/String;-><init>([CII)V

    goto :goto_ae

    :cond_97
    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, La7/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_ae
    return-object p1

    :pswitch_af
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v2, "\ufffd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_bf

    goto :goto_ce

    :cond_bf
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_cf

    :goto_ce
    return-object v0

    :cond_cf
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_af
    .end packed-switch
.end method

.method public final f(Ljava/lang/CharSequence;[BII)I
    .registers 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, Lcom/google/protobuf/o4;->a:I

    packed-switch v5, :pswitch_data_208

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/2addr v4, v2

    const/4 v6, 0x0

    :goto_15
    const/16 v7, 0x80

    if-ge v6, v5, :cond_29

    add-int v8, v6, v2

    if-ge v8, v4, :cond_29

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ge v9, v7, :cond_29

    int-to-byte v7, v9

    aput-byte v7, v1, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_29
    if-ne v6, v5, :cond_2f

    add-int v0, v2, v5

    goto/16 :goto_f6

    :cond_2f
    add-int/2addr v2, v6

    :goto_30
    if-ge v6, v5, :cond_f5

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ge v8, v7, :cond_42

    if-ge v2, v4, :cond_42

    add-int/lit8 v9, v2, 0x1

    int-to-byte v8, v8

    aput-byte v8, v1, v2

    move v2, v9

    goto/16 :goto_c6

    :cond_42
    const/16 v9, 0x800

    if-ge v8, v9, :cond_5c

    add-int/lit8 v9, v4, -0x2

    if-gt v2, v9, :cond_5c

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v10, v8, 0x6

    or-int/lit16 v10, v10, 0x3c0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v1, v9

    goto :goto_c6

    :cond_5c
    const v9, 0xdfff

    const v10, 0xd800

    if-lt v8, v10, :cond_66

    if-ge v9, v8, :cond_86

    :cond_66
    add-int/lit8 v11, v4, -0x3

    if-gt v2, v11, :cond_86

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v10, v8, 0xc

    or-int/lit16 v10, v10, 0x1e0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v10, v2, 0x2

    ushr-int/lit8 v11, v8, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v7

    int-to-byte v11, v11

    aput-byte v11, v1, v9

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v1, v10

    goto :goto_c6

    :cond_86
    add-int/lit8 v11, v4, -0x4

    if-gt v2, v11, :cond_d3

    add-int/lit8 v9, v6, 0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eq v9, v10, :cond_cb

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_ca

    invoke-static {v8, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v10, v6, 0x12

    or-int/lit16 v10, v10, 0xf0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v10, v2, 0x2

    ushr-int/lit8 v11, v6, 0xc

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v7

    int-to-byte v11, v11

    aput-byte v11, v1, v8

    add-int/lit8 v8, v2, 0x3

    ushr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v7

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v8

    move v6, v9

    :goto_c6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_30

    :cond_ca
    move v6, v9

    :cond_cb
    new-instance v0, Lcom/google/protobuf/n4;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v5}, Lcom/google/protobuf/n4;-><init>(II)V

    throw v0

    :cond_d3
    if-gt v10, v8, :cond_f0

    if-gt v8, v9, :cond_f0

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eq v1, v4, :cond_ea

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_ea

    goto :goto_f0

    :cond_ea
    new-instance v0, Lcom/google/protobuf/n4;

    invoke-direct {v0, v6, v5}, Lcom/google/protobuf/n4;-><init>(II)V

    throw v0

    :cond_f0
    :goto_f0
    invoke-static {v8, v2}, Lbb/m1;->q(II)V

    const/4 v0, 0x0

    goto :goto_f6

    :cond_f5
    move v0, v2

    :goto_f6
    return v0

    :pswitch_f7
    int-to-long v5, v2

    int-to-long v7, v4

    add-long/2addr v7, v5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-gt v9, v4, :cond_1fa

    array-length v10, v1

    sub-int/2addr v10, v4

    if-lt v10, v2, :cond_1fa

    const/4 v2, 0x0

    :goto_105
    const-wide/16 v10, 0x1

    const/16 v4, 0x80

    if-ge v2, v9, :cond_11a

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-ge v12, v4, :cond_11a

    add-long/2addr v10, v5

    int-to-byte v4, v12

    invoke-static {v1, v5, v6, v4}, Lcom/google/protobuf/m4;->n([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v5, v10

    goto :goto_105

    :cond_11a
    if-ne v2, v9, :cond_11f

    :cond_11c
    long-to-int v0, v5

    goto/16 :goto_206

    :cond_11f
    :goto_11f
    if-ge v2, v9, :cond_11c

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-ge v12, v4, :cond_136

    cmp-long v13, v5, v7

    if-gez v13, :cond_136

    add-long v13, v5, v10

    int-to-byte v12, v12

    invoke-static {v1, v5, v6, v12}, Lcom/google/protobuf/m4;->n([BJB)V

    move-wide/from16 p3, v10

    move-wide v5, v13

    goto/16 :goto_1cd

    :cond_136
    const/16 v13, 0x800

    const-wide/16 v14, 0x2

    if-ge v12, v13, :cond_158

    sub-long v16, v7, v14

    cmp-long v13, v5, v16

    if-gtz v13, :cond_158

    move-wide/from16 p3, v10

    add-long v10, v5, p3

    ushr-int/lit8 v13, v12, 0x6

    or-int/lit16 v13, v13, 0x3c0

    int-to-byte v13, v13

    invoke-static {v1, v5, v6, v13}, Lcom/google/protobuf/m4;->n([BJB)V

    add-long/2addr v5, v14

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v4

    int-to-byte v12, v12

    invoke-static {v1, v10, v11, v12}, Lcom/google/protobuf/m4;->n([BJB)V

    goto/16 :goto_1cd

    :cond_158
    move-wide/from16 p3, v10

    const v10, 0xdfff

    const v11, 0xd800

    const-wide/16 v16, 0x3

    if-lt v12, v11, :cond_166

    if-ge v10, v12, :cond_18a

    :cond_166
    sub-long v18, v7, v16

    cmp-long v13, v5, v18

    if-gtz v13, :cond_18a

    add-long v10, v5, p3

    ushr-int/lit8 v13, v12, 0xc

    or-int/lit16 v13, v13, 0x1e0

    int-to-byte v13, v13

    invoke-static {v1, v5, v6, v13}, Lcom/google/protobuf/m4;->n([BJB)V

    add-long/2addr v14, v5

    ushr-int/lit8 v13, v12, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v4

    int-to-byte v13, v13

    invoke-static {v1, v10, v11, v13}, Lcom/google/protobuf/m4;->n([BJB)V

    add-long v5, v5, v16

    and-int/lit8 v10, v12, 0x3f

    or-int/2addr v10, v4

    int-to-byte v10, v10

    invoke-static {v1, v14, v15, v10}, Lcom/google/protobuf/m4;->n([BJB)V

    goto :goto_1cd

    :cond_18a
    const-wide/16 v18, 0x4

    sub-long v20, v7, v18

    cmp-long v13, v5, v20

    if-gtz v13, :cond_1dc

    add-int/lit8 v10, v2, 0x1

    if-eq v10, v9, :cond_1d4

    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v11

    if-eqz v11, :cond_1d3

    invoke-static {v12, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v11, v5, p3

    ushr-int/lit8 v13, v2, 0x12

    or-int/lit16 v13, v13, 0xf0

    int-to-byte v13, v13

    invoke-static {v1, v5, v6, v13}, Lcom/google/protobuf/m4;->n([BJB)V

    add-long/2addr v14, v5

    ushr-int/lit8 v13, v2, 0xc

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v4

    int-to-byte v13, v13

    invoke-static {v1, v11, v12, v13}, Lcom/google/protobuf/m4;->n([BJB)V

    add-long v11, v5, v16

    ushr-int/lit8 v13, v2, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v4

    int-to-byte v13, v13

    invoke-static {v1, v14, v15, v13}, Lcom/google/protobuf/m4;->n([BJB)V

    add-long v5, v5, v18

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v4

    int-to-byte v2, v2

    invoke-static {v1, v11, v12, v2}, Lcom/google/protobuf/m4;->n([BJB)V

    move v2, v10

    :goto_1cd
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v10, p3

    goto/16 :goto_11f

    :cond_1d3
    move v2, v10

    :cond_1d4
    new-instance v0, Lcom/google/protobuf/n4;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v9}, Lcom/google/protobuf/n4;-><init>(II)V

    throw v0

    :cond_1dc
    if-gt v11, v12, :cond_1f5

    if-gt v12, v10, :cond_1f5

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v9, :cond_1ef

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_1ef

    goto :goto_1f5

    :cond_1ef
    new-instance v0, Lcom/google/protobuf/n4;

    invoke-direct {v0, v2, v9}, Lcom/google/protobuf/n4;-><init>(II)V

    throw v0

    :cond_1f5
    :goto_1f5
    invoke-static {v12, v5, v6}, Lbb/m1;->b(IJ)V

    :goto_1f8
    const/4 v0, 0x0

    goto :goto_206

    :cond_1fa
    add-int/lit8 v9, v9, -0x1

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    add-int v1, v2, v4

    invoke-static {v0, v1}, Lbb/m1;->l(II)V

    goto :goto_1f8

    :goto_206
    return v0

    nop

    :pswitch_data_208
    .packed-switch 0x0
        :pswitch_f7
    .end packed-switch
.end method

.method public j([BII)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/protobuf/o4;->l(I[BII)I

    move-result p1

    if-nez p1, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    return v0
.end method

.method public k(IIILjava/nio/ByteBuffer;)I
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    add-int/2addr v2, v3

    add-int v3, v3, p3

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/protobuf/o4;->l(I[BII)I

    move-result v1

    return v1

    :cond_1c
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_1e6

    iget v3, v0, Lcom/google/protobuf/o4;->a:I

    packed-switch v3, :pswitch_data_1ec

    invoke-static/range {p1 .. p4}, Lcom/google/protobuf/o4;->m(IIILjava/nio/ByteBuffer;)I

    move-result v1

    goto/16 :goto_1e5

    :pswitch_2d
    or-int v3, v2, p3

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int v4, v4, p3

    or-int/2addr v3, v4

    if-ltz v3, :cond_1ca

    invoke-static/range {p4 .. p4}, Lcom/google/protobuf/m4;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    sub-int v2, p3, v2

    int-to-long v5, v2

    add-long/2addr v5, v3

    const/16 v7, -0x13

    const/16 v8, -0x10

    const/16 v9, -0x3e

    const/16 v10, -0x60

    const/16 v11, -0x20

    const/16 v12, -0x41

    const-wide/16 v13, 0x1

    if-eqz v1, :cond_f6

    cmp-long v15, v3, v5

    if-ltz v15, :cond_58

    goto/16 :goto_1e5

    :cond_58
    int-to-byte v15, v1

    if-ge v15, v11, :cond_6e

    if-lt v15, v9, :cond_1c8

    add-long v15, v3, v13

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/l4;->f(J)B

    move-result v1

    if-le v1, v12, :cond_69

    goto/16 :goto_1c8

    :cond_69
    move-wide/from16 p3, v13

    move-wide v3, v15

    goto/16 :goto_f8

    :cond_6e
    if-ge v15, v8, :cond_a0

    shr-int/lit8 v1, v1, 0x8

    not-int v1, v1

    int-to-byte v1, v1

    if-nez v1, :cond_8a

    add-long v16, v3, v13

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/l4;->f(J)B

    move-result v1

    cmp-long v3, v16, v5

    if-ltz v3, :cond_88

    invoke-static {v15, v1}, Lcom/google/protobuf/p4;->f(II)I

    move-result v1

    goto/16 :goto_1e5

    :cond_88
    move-wide/from16 v3, v16

    :cond_8a
    if-gt v1, v12, :cond_1c8

    if-ne v15, v11, :cond_90

    if-lt v1, v10, :cond_1c8

    :cond_90
    if-ne v15, v7, :cond_94

    if-ge v1, v10, :cond_1c8

    :cond_94
    add-long v15, v3, v13

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/l4;->f(J)B

    move-result v1

    if-le v1, v12, :cond_69

    goto/16 :goto_1c8

    :cond_a0
    shr-int/lit8 v2, v1, 0x8

    not-int v2, v2

    int-to-byte v2, v2

    if-nez v2, :cond_c1

    add-long v1, v3, v13

    move-wide/from16 p3, v13

    sget-object v13, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v13, v3, v4}, Lcom/google/protobuf/l4;->f(J)B

    move-result v3

    cmp-long v4, v1, v5

    if-ltz v4, :cond_ba

    invoke-static {v15, v3}, Lcom/google/protobuf/p4;->f(II)I

    move-result v1

    goto/16 :goto_1e5

    :cond_ba
    move-wide/from16 v18, v1

    move v2, v3

    move-wide/from16 v3, v18

    const/4 v1, 0x0

    goto :goto_c6

    :cond_c1
    move-wide/from16 p3, v13

    shr-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    :goto_c6
    if-nez v1, :cond_db

    add-long v13, v3, p3

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/l4;->f(J)B

    move-result v1

    cmp-long v3, v13, v5

    if-ltz v3, :cond_da

    invoke-static {v15, v2, v1}, Lcom/google/protobuf/p4;->g(III)I

    move-result v1

    goto/16 :goto_1e5

    :cond_da
    move-wide v3, v13

    :cond_db
    if-gt v2, v12, :cond_1c8

    shl-int/lit8 v13, v15, 0x1c

    add-int/lit8 v2, v2, 0x70

    add-int/2addr v2, v13

    shr-int/lit8 v2, v2, 0x1e

    if-nez v2, :cond_1c8

    if-gt v1, v12, :cond_1c8

    add-long v1, v3, p3

    sget-object v13, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v13, v3, v4}, Lcom/google/protobuf/l4;->f(J)B

    move-result v3

    if-le v3, v12, :cond_f4

    goto/16 :goto_1c8

    :cond_f4
    move-wide v3, v1

    goto :goto_f8

    :cond_f6
    move-wide/from16 p3, v13

    :goto_f8
    sub-long/2addr v5, v3

    long-to-int v1, v5

    const/16 v2, 0x10

    if-ge v1, v2, :cond_100

    const/4 v2, 0x0

    goto :goto_139

    :cond_100
    neg-long v5, v3

    const-wide/16 v13, 0x7

    and-long/2addr v5, v13

    long-to-int v2, v5

    move v5, v2

    move-wide v13, v3

    :goto_107
    if-lez v5, :cond_119

    add-long v15, v13, p3

    sget-object v6, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v6, v13, v14}, Lcom/google/protobuf/l4;->f(J)B

    move-result v6

    if-gez v6, :cond_115

    sub-int/2addr v2, v5

    goto :goto_139

    :cond_115
    add-int/lit8 v5, v5, -0x1

    move-wide v13, v15

    goto :goto_107

    :cond_119
    sub-int v2, v1, v2

    :goto_11b
    const/16 v5, 0x8

    if-lt v2, v5, :cond_137

    sget-object v5, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v5, v13, v14}, Lcom/google/protobuf/l4;->k(J)J

    move-result-wide v5

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v15

    const-wide/16 v15, 0x0

    cmp-long v5, v5, v15

    if-nez v5, :cond_137

    const-wide/16 v5, 0x8

    add-long/2addr v13, v5

    add-int/lit8 v2, v2, -0x8

    goto :goto_11b

    :cond_137
    sub-int v2, v1, v2

    :goto_139
    int-to-long v5, v2

    add-long/2addr v3, v5

    sub-int/2addr v1, v2

    :goto_13c
    const/4 v2, 0x0

    :goto_13d
    if-lez v1, :cond_14e

    add-long v5, v3, p3

    sget-object v2, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/l4;->f(J)B

    move-result v2

    if-ltz v2, :cond_14d

    add-int/lit8 v1, v1, -0x1

    move-wide v3, v5

    goto :goto_13d

    :cond_14d
    move-wide v3, v5

    :cond_14e
    if-nez v1, :cond_153

    :goto_150
    const/4 v1, 0x0

    goto/16 :goto_1e5

    :cond_153
    add-int/lit8 v5, v1, -0x1

    if-ge v2, v11, :cond_16d

    if-nez v5, :cond_15c

    move v1, v2

    goto/16 :goto_1e5

    :cond_15c
    add-int/lit8 v1, v1, -0x2

    if-lt v2, v9, :cond_1c8

    add-long v13, v3, p3

    sget-object v2, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/l4;->f(J)B

    move-result v2

    if-le v2, v12, :cond_16b

    goto :goto_1c8

    :cond_16b
    move-wide v3, v13

    goto :goto_1c4

    :cond_16d
    const-wide/16 v13, 0x2

    if-ge v2, v8, :cond_196

    const/4 v6, 0x2

    if-ge v5, v6, :cond_17a

    invoke-static {v3, v4, v2, v5}, Lcom/google/protobuf/o4;->n(JII)I

    move-result v1

    goto/16 :goto_1e5

    :cond_17a
    add-int/lit8 v1, v1, -0x3

    add-long v5, v3, p3

    sget-object v15, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v15, v3, v4}, Lcom/google/protobuf/l4;->f(J)B

    move-result v8

    if-gt v8, v12, :cond_1c8

    if-ne v2, v11, :cond_18a

    if-lt v8, v10, :cond_1c8

    :cond_18a
    if-ne v2, v7, :cond_18e

    if-ge v8, v10, :cond_1c8

    :cond_18e
    add-long/2addr v3, v13

    invoke-virtual {v15, v5, v6}, Lcom/google/protobuf/l4;->f(J)B

    move-result v2

    if-le v2, v12, :cond_1c4

    goto :goto_1c8

    :cond_196
    const/4 v6, 0x3

    if-ge v5, v6, :cond_19e

    invoke-static {v3, v4, v2, v5}, Lcom/google/protobuf/o4;->n(JII)I

    move-result v1

    goto :goto_1e5

    :cond_19e
    add-int/lit8 v1, v1, -0x4

    add-long v5, v3, p3

    sget-object v8, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v8, v3, v4}, Lcom/google/protobuf/l4;->f(J)B

    move-result v15

    if-gt v15, v12, :cond_1c8

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v15, v15, 0x70

    add-int/2addr v15, v2

    shr-int/lit8 v2, v15, 0x1e

    if-nez v2, :cond_1c8

    add-long/2addr v13, v3

    invoke-virtual {v8, v5, v6}, Lcom/google/protobuf/l4;->f(J)B

    move-result v2

    if-gt v2, v12, :cond_1c8

    const-wide/16 v5, 0x3

    add-long/2addr v3, v5

    invoke-virtual {v8, v13, v14}, Lcom/google/protobuf/l4;->f(J)B

    move-result v2

    if-le v2, v12, :cond_1c4

    goto :goto_1c8

    :cond_1c4
    :goto_1c4
    const/16 v8, -0x10

    goto/16 :goto_13c

    :cond_1c8
    :goto_1c8
    const/4 v1, -0x1

    goto :goto_1e5

    :cond_1ca
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v2, v1}, La7/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_150

    :goto_1e5
    return v1

    :cond_1e6
    invoke-static/range {p1 .. p4}, Lcom/google/protobuf/o4;->m(IIILjava/nio/ByteBuffer;)I

    move-result v1

    return v1

    nop

    :pswitch_data_1ec
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method

.method public final l(I[BII)I
    .registers 27

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, Lcom/google/protobuf/o4;->a:I

    packed-switch v5, :pswitch_data_2be

    const/4 v5, 0x0

    const/16 v6, -0x13

    const/16 v7, -0x10

    const/16 v8, -0x3e

    const/16 v9, -0x60

    const/16 v10, -0x20

    const/4 v11, -0x1

    const/16 v12, -0x41

    if-eqz v0, :cond_a2

    if-lt v2, v4, :cond_23

    goto/16 :goto_10d

    :cond_23
    int-to-byte v13, v0

    if-ge v13, v10, :cond_35

    if-lt v13, v8, :cond_32

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    if-le v2, v12, :cond_2f

    goto :goto_32

    :cond_2f
    move v2, v0

    goto/16 :goto_a2

    :cond_32
    :goto_32
    move v0, v11

    goto/16 :goto_10d

    :cond_35
    if-ge v13, v7, :cond_5f

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_49

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    if-lt v0, v4, :cond_4e

    invoke-static {v13, v2}, Lcom/google/protobuf/p4;->f(II)I

    move-result v0

    goto/16 :goto_10d

    :cond_49
    move/from16 v21, v2

    move v2, v0

    move/from16 v0, v21

    :cond_4e
    if-gt v2, v12, :cond_32

    if-ne v13, v10, :cond_54

    if-lt v2, v9, :cond_32

    :cond_54
    if-ne v13, v6, :cond_58

    if-ge v2, v9, :cond_32

    :cond_58
    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_a2

    goto :goto_32

    :cond_5f
    shr-int/lit8 v14, v0, 0x8

    not-int v14, v14

    int-to-byte v14, v14

    if-nez v14, :cond_73

    add-int/lit8 v0, v2, 0x1

    aget-byte v14, v1, v2

    if-lt v0, v4, :cond_71

    invoke-static {v13, v14}, Lcom/google/protobuf/p4;->f(II)I

    move-result v0

    goto/16 :goto_10d

    :cond_71
    move v2, v5

    goto :goto_7b

    :cond_73
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    move/from16 v21, v2

    move v2, v0

    move/from16 v0, v21

    :goto_7b
    if-nez v2, :cond_8e

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-lt v2, v4, :cond_89

    invoke-static {v13, v14, v0}, Lcom/google/protobuf/p4;->g(III)I

    move-result v0

    goto/16 :goto_10d

    :cond_89
    move/from16 v21, v2

    move v2, v0

    move/from16 v0, v21

    :cond_8e
    if-gt v14, v12, :cond_32

    shl-int/lit8 v13, v13, 0x1c

    add-int/lit8 v14, v14, 0x70

    add-int/2addr v14, v13

    shr-int/lit8 v13, v14, 0x1e

    if-nez v13, :cond_32

    if-gt v2, v12, :cond_32

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_a2

    goto :goto_32

    :cond_a2
    :goto_a2
    if-ge v2, v4, :cond_ab

    aget-byte v0, v1, v2

    if-ltz v0, :cond_ab

    add-int/lit8 v2, v2, 0x1

    goto :goto_a2

    :cond_ab
    if-lt v2, v4, :cond_ae

    goto :goto_b0

    :cond_ae
    :goto_ae
    if-lt v2, v4, :cond_b2

    :goto_b0
    move v0, v5

    goto :goto_10d

    :cond_b2
    add-int/lit8 v0, v2, 0x1

    aget-byte v13, v1, v2

    if-gez v13, :cond_10e

    if-ge v13, v10, :cond_c7

    if-lt v0, v4, :cond_be

    move v0, v13

    goto :goto_10d

    :cond_be
    if-lt v13, v8, :cond_32

    add-int/lit8 v2, v2, 0x2

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_ae

    goto :goto_10b

    :cond_c7
    if-ge v13, v7, :cond_e7

    add-int/lit8 v14, v4, -0x1

    if-lt v0, v14, :cond_d2

    invoke-static {v1, v0, v4}, Lcom/google/protobuf/p4;->a([BII)I

    move-result v0

    goto :goto_10d

    :cond_d2
    add-int/lit8 v14, v2, 0x2

    aget-byte v0, v1, v0

    if-gt v0, v12, :cond_32

    if-ne v13, v10, :cond_dc

    if-lt v0, v9, :cond_32

    :cond_dc
    if-ne v13, v6, :cond_e0

    if-ge v0, v9, :cond_32

    :cond_e0
    add-int/lit8 v2, v2, 0x3

    aget-byte v0, v1, v14

    if-le v0, v12, :cond_ae

    goto :goto_10b

    :cond_e7
    add-int/lit8 v14, v4, -0x2

    if-lt v0, v14, :cond_f0

    invoke-static {v1, v0, v4}, Lcom/google/protobuf/p4;->a([BII)I

    move-result v0

    goto :goto_10d

    :cond_f0
    add-int/lit8 v14, v2, 0x2

    aget-byte v0, v1, v0

    if-gt v0, v12, :cond_32

    shl-int/lit8 v13, v13, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v13

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_32

    add-int/lit8 v0, v2, 0x3

    aget-byte v13, v1, v14

    if-gt v13, v12, :cond_32

    add-int/lit8 v2, v2, 0x4

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_ae

    :goto_10b
    goto/16 :goto_32

    :goto_10d
    return v0

    :cond_10e
    move v2, v0

    goto :goto_ae

    :pswitch_110
    or-int v5, v2, v4

    array-length v6, v1

    sub-int/2addr v6, v4

    or-int/2addr v5, v6

    if-ltz v5, :cond_2a4

    int-to-long v5, v2

    int-to-long v7, v4

    const/16 v4, -0x13

    const/16 v9, -0x10

    const/16 v10, -0x3e

    const/16 v11, -0x60

    const/16 v12, -0x20

    const/16 v14, -0x41

    const-wide/16 v15, 0x1

    if-eqz v0, :cond_1b8

    cmp-long v17, v5, v7

    if-ltz v17, :cond_12f

    goto/16 :goto_2bc

    :cond_12f
    int-to-byte v2, v0

    if-ge v2, v12, :cond_144

    if-lt v2, v10, :cond_141

    add-long v17, v5, v15

    invoke-static {v5, v6, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v0

    if-le v0, v14, :cond_13d

    goto :goto_141

    :cond_13d
    move-wide/from16 v5, v17

    goto/16 :goto_1b8

    :cond_141
    :goto_141
    const/4 v0, -0x1

    goto/16 :goto_2bc

    :cond_144
    if-ge v2, v9, :cond_171

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_15e

    add-long v17, v5, v15

    invoke-static {v5, v6, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v0

    cmp-long v5, v17, v7

    if-ltz v5, :cond_15c

    invoke-static {v2, v0}, Lcom/google/protobuf/p4;->f(II)I

    move-result v0

    goto/16 :goto_2bc

    :cond_15c
    move-wide/from16 v5, v17

    :cond_15e
    if-gt v0, v14, :cond_141

    if-ne v2, v12, :cond_164

    if-lt v0, v11, :cond_141

    :cond_164
    if-ne v2, v4, :cond_168

    if-ge v0, v11, :cond_141

    :cond_168
    add-long v17, v5, v15

    invoke-static {v5, v6, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v0

    if-le v0, v14, :cond_13d

    goto :goto_141

    :cond_171
    shr-int/lit8 v13, v0, 0x8

    not-int v13, v13

    int-to-byte v13, v13

    if-nez v13, :cond_18b

    add-long v17, v5, v15

    invoke-static {v5, v6, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v13

    cmp-long v0, v17, v7

    if-ltz v0, :cond_187

    invoke-static {v2, v13}, Lcom/google/protobuf/p4;->f(II)I

    move-result v0

    goto/16 :goto_2bc

    :cond_187
    move-wide/from16 v5, v17

    const/4 v0, 0x0

    goto :goto_18e

    :cond_18b
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    :goto_18e
    if-nez v0, :cond_1a2

    add-long v17, v5, v15

    invoke-static {v5, v6, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v0

    cmp-long v5, v17, v7

    if-ltz v5, :cond_1a0

    invoke-static {v2, v13, v0}, Lcom/google/protobuf/p4;->g(III)I

    move-result v0

    goto/16 :goto_2bc

    :cond_1a0
    move-wide/from16 v5, v17

    :cond_1a2
    if-gt v13, v14, :cond_141

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v13, v13, 0x70

    add-int/2addr v13, v2

    shr-int/lit8 v2, v13, 0x1e

    if-nez v2, :cond_141

    if-gt v0, v14, :cond_141

    add-long v17, v5, v15

    invoke-static {v5, v6, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v0

    if-le v0, v14, :cond_13d

    goto :goto_141

    :cond_1b8
    :goto_1b8
    sub-long/2addr v7, v5

    long-to-int v0, v7

    const/16 v2, 0x10

    if-ge v0, v2, :cond_1c2

    move-wide/from16 v17, v5

    const/4 v7, 0x0

    goto :goto_20f

    :cond_1c2
    long-to-int v2, v5

    and-int/lit8 v2, v2, 0x7

    rsub-int/lit8 v2, v2, 0x8

    move-wide/from16 v17, v5

    const/4 v7, 0x0

    move-wide/from16 v4, v17

    :goto_1cc
    if-ge v7, v2, :cond_1dc

    add-long v19, v4, v15

    invoke-static {v4, v5, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v4

    if-gez v4, :cond_1d7

    goto :goto_20f

    :cond_1d7
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v4, v19

    goto :goto_1cc

    :cond_1dc
    :goto_1dc
    add-int/lit8 v2, v7, 0x8

    if-gt v2, v0, :cond_1ff

    sget-wide v19, Lcom/google/protobuf/m4;->f:J

    add-long v8, v19, v4

    sget-object v13, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v13, v1, v8, v9}, Lcom/google/protobuf/l4;->l(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v19

    const-wide/16 v19, 0x0

    cmp-long v8, v8, v19

    if-eqz v8, :cond_1f8

    goto :goto_1ff

    :cond_1f8
    const-wide/16 v7, 0x8

    add-long/2addr v4, v7

    move v7, v2

    const/16 v9, -0x10

    goto :goto_1dc

    :cond_1ff
    :goto_1ff
    if-ge v7, v0, :cond_20e

    add-long v8, v4, v15

    invoke-static {v4, v5, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v2

    if-gez v2, :cond_20a

    goto :goto_20f

    :cond_20a
    add-int/lit8 v7, v7, 0x1

    move-wide v4, v8

    goto :goto_1ff

    :cond_20e
    move v7, v0

    :goto_20f
    sub-int/2addr v0, v7

    int-to-long v4, v7

    add-long v4, v17, v4

    :goto_213
    const/4 v2, 0x0

    :goto_214
    if-lez v0, :cond_223

    add-long v7, v4, v15

    invoke-static {v4, v5, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v2

    if-ltz v2, :cond_222

    add-int/lit8 v0, v0, -0x1

    move-wide v4, v7

    goto :goto_214

    :cond_222
    move-wide v4, v7

    :cond_223
    if-nez v0, :cond_228

    :goto_225
    const/4 v0, 0x0

    goto/16 :goto_2bc

    :cond_228
    add-int/lit8 v7, v0, -0x1

    if-ge v2, v12, :cond_241

    if-nez v7, :cond_231

    move v0, v2

    goto/16 :goto_2bc

    :cond_231
    add-int/lit8 v0, v0, -0x2

    if-lt v2, v10, :cond_141

    add-long v7, v4, v15

    invoke-static {v4, v5, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v2

    if-le v2, v14, :cond_23f

    goto/16 :goto_141

    :cond_23f
    move-wide v4, v7

    goto :goto_2a0

    :cond_241
    const/16 v6, -0x10

    if-ge v2, v6, :cond_26e

    const/4 v13, 0x2

    if-ge v7, v13, :cond_24e

    invoke-static {v1, v2, v4, v5, v7}, Lcom/google/protobuf/o4;->o([BIJI)I

    move-result v0

    goto/16 :goto_2bc

    :cond_24e
    add-int/lit8 v0, v0, -0x3

    add-long v6, v4, v15

    const-wide/16 v17, 0x2

    invoke-static {v4, v5, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v8

    if-gt v8, v14, :cond_141

    if-ne v2, v12, :cond_25e

    if-lt v8, v11, :cond_141

    :cond_25e
    const/16 v9, -0x13

    if-ne v2, v9, :cond_264

    if-ge v8, v11, :cond_141

    :cond_264
    add-long v4, v4, v17

    invoke-static {v6, v7, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v2

    if-le v2, v14, :cond_2a0

    goto/16 :goto_141

    :cond_26e
    const/16 v9, -0x13

    const-wide/16 v17, 0x2

    const/4 v6, 0x3

    if-ge v7, v6, :cond_27a

    invoke-static {v1, v2, v4, v5, v7}, Lcom/google/protobuf/o4;->o([BIJI)I

    move-result v0

    goto :goto_2bc

    :cond_27a
    add-int/lit8 v0, v0, -0x4

    add-long v6, v4, v15

    invoke-static {v4, v5, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v8

    if-gt v8, v14, :cond_141

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v8, v8, 0x70

    add-int/2addr v8, v2

    shr-int/lit8 v2, v8, 0x1e

    if-nez v2, :cond_141

    add-long v9, v4, v17

    invoke-static {v6, v7, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v6

    if-gt v6, v14, :cond_141

    const-wide/16 v6, 0x3

    add-long/2addr v4, v6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/m4;->i(J[B)B

    move-result v6

    if-le v6, v14, :cond_2a0

    goto/16 :goto_141

    :cond_2a0
    :goto_2a0
    const/16 v10, -0x3e

    goto/16 :goto_213

    :cond_2a4
    array-length v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Array length=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, La7/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_225

    :goto_2bc
    return v0

    nop

    :pswitch_data_2be
    .packed-switch 0x0
        :pswitch_110
    .end packed-switch
.end method
