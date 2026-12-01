.class final Lads_mobile_sdk/my$b;
.super Lads_mobile_sdk/my;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final h:Ljava/io/InputStream;

.field private final i:[B

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lads_mobile_sdk/my$b;->o:I

    sget-object v0, Lads_mobile_sdk/yh1;->a:[B

    iput-object p1, p0, Lads_mobile_sdk/my$b;->h:Ljava/io/InputStream;

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, Lads_mobile_sdk/my$b;->i:[B

    const/4 p1, 0x0

    iput p1, p0, Lads_mobile_sdk/my$b;->j:I

    iput p1, p0, Lads_mobile_sdk/my$b;->l:I

    iput p1, p0, Lads_mobile_sdk/my$b;->n:I

    return-void
.end method

.method private G()V
    .registers 4

    iget v0, p0, Lads_mobile_sdk/my$b;->j:I

    iget v1, p0, Lads_mobile_sdk/my$b;->k:I

    add-int/2addr v0, v1

    iput v0, p0, Lads_mobile_sdk/my$b;->j:I

    iget v1, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v1, v0

    iget v2, p0, Lads_mobile_sdk/my$b;->o:I

    if-le v1, v2, :cond_15

    sub-int/2addr v1, v2

    iput v1, p0, Lads_mobile_sdk/my$b;->k:I

    sub-int/2addr v0, v1

    iput v0, p0, Lads_mobile_sdk/my$b;->j:I

    return-void

    :cond_15
    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/my$b;->k:I

    return-void
.end method

.method private static a(III)Z
    .registers 3

    if-lt p2, p0, :cond_8

    sub-int/2addr p2, p0

    if-le p1, p2, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_8
    const/4 p0, 0x1

    return p0
.end method

.method private b(I)[B
    .registers 9

    invoke-direct {p0, p1}, Lads_mobile_sdk/my$b;->h$1(I)[B

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget v0, p0, Lads_mobile_sdk/my$b;->l:I

    iget v1, p0, Lads_mobile_sdk/my$b;->j:I

    sub-int v2, v1, v0

    iget v3, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v3, v1

    iput v3, p0, Lads_mobile_sdk/my$b;->n:I

    const/4 v1, 0x0

    iput v1, p0, Lads_mobile_sdk/my$b;->l:I

    iput v1, p0, Lads_mobile_sdk/my$b;->j:I

    sub-int v3, p1, v2

    invoke-direct {p0, v3}, Lads_mobile_sdk/my$b;->i(I)Ljava/util/ArrayList;

    move-result-object v3

    new-array p1, p1, [B

    iget-object v4, p0, Lads_mobile_sdk/my$b;->i:[B

    invoke-static {v4, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v1

    :goto_29
    if-ge v4, v0, :cond_3a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, [B

    array-length v6, v5

    invoke-static {v5, v1, p1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v2, v5

    goto :goto_29

    :cond_3a
    return-object p1
.end method

.method private h$1(I)[B
    .registers 8

    if-nez p1, :cond_5

    sget-object p1, Lads_mobile_sdk/yh1;->a:[B

    return-object p1

    :cond_5
    if-ltz p1, :cond_7f

    iget v0, p0, Lads_mobile_sdk/my$b;->n:I

    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/2addr v0, v1

    const v1, 0x7fffffff

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/my$b;->a(III)Z

    move-result v1

    if-nez v1, :cond_77

    iget v1, p0, Lads_mobile_sdk/my$b;->o:I

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/my$b;->a(III)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget p1, p0, Lads_mobile_sdk/my$b;->o:I

    if-lt p1, v0, :cond_25

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lads_mobile_sdk/my$b;->k(I)V

    :cond_25
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1

    :cond_2a
    iget v0, p0, Lads_mobile_sdk/my$b;->j:I

    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    sub-int/2addr v0, v1

    sub-int v1, p1, v0

    const/16 v2, 0x1000

    iget-object v3, p0, Lads_mobile_sdk/my$b;->h:Ljava/io/InputStream;

    if-lt v1, v2, :cond_45

    :try_start_37
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_3b
    .catch Lads_mobile_sdk/np1; {:try_start_37 .. :try_end_3b} :catch_40

    if-gt v1, v2, :cond_3e

    goto :goto_45

    :cond_3e
    const/4 p1, 0x0

    return-object p1

    :catch_40
    move-exception p1

    invoke-virtual {p1}, Lads_mobile_sdk/np1;->j()V

    throw p1

    :cond_45
    :goto_45
    new-array v1, p1, [B

    iget-object v2, p0, Lads_mobile_sdk/my$b;->i:[B

    iget v4, p0, Lads_mobile_sdk/my$b;->l:I

    const/4 v5, 0x0

    invoke-static {v2, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lads_mobile_sdk/my$b;->n:I

    iget v4, p0, Lads_mobile_sdk/my$b;->j:I

    add-int/2addr v2, v4

    iput v2, p0, Lads_mobile_sdk/my$b;->n:I

    iput v5, p0, Lads_mobile_sdk/my$b;->l:I

    iput v5, p0, Lads_mobile_sdk/my$b;->j:I

    :goto_5a
    if-ge v0, p1, :cond_76

    sub-int v2, p1, v0

    :try_start_5e
    invoke-virtual {v3, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_62
    .catch Lads_mobile_sdk/np1; {:try_start_5e .. :try_end_62} :catch_71

    const/4 v4, -0x1

    if-eq v2, v4, :cond_6c

    iget v4, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v4, v2

    iput v4, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v0, v2

    goto :goto_5a

    :cond_6c
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1

    :catch_71
    move-exception p1

    invoke-virtual {p1}, Lads_mobile_sdk/np1;->j()V

    throw p1

    :cond_76
    return-object v1

    :cond_77
    new-instance p1, Lads_mobile_sdk/np1;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7f
    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1
.end method

.method private i(I)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-lez p1, :cond_33

    const/16 v1, 0x1000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_2e

    iget-object v4, p0, Lads_mobile_sdk/my$b;->h:Ljava/io/InputStream;

    sub-int v5, v1, v3

    :try_start_16
    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_1a
    .catch Lads_mobile_sdk/np1; {:try_start_16 .. :try_end_1a} :catch_29

    const/4 v5, -0x1

    if-eq v4, v5, :cond_24

    iget v5, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v5, v4

    iput v5, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v3, v4

    goto :goto_10

    :cond_24
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1

    :catch_29
    move-exception p1

    invoke-virtual {p1}, Lads_mobile_sdk/np1;->j()V

    throw p1

    :cond_2e
    sub-int/2addr p1, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_33
    return-object v0
.end method

.method private j$1(I)V
    .registers 4

    invoke-direct {p0, p1}, Lads_mobile_sdk/my$b;->m(I)Z

    move-result v0

    if-nez v0, :cond_21

    iget v0, p0, Lads_mobile_sdk/my$b;->n:I

    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/2addr v0, v1

    const v1, 0x7fffffff

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/my$b;->a(III)Z

    move-result p1

    if-eqz p1, :cond_1c

    new-instance p1, Lads_mobile_sdk/np1;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1

    :cond_21
    return-void
.end method

.method private m(I)Z
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/my$b;->h:Ljava/io/InputStream;

    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    add-int v2, v1, p1

    iget v3, p0, Lads_mobile_sdk/my$b;->j:I

    if-le v2, v3, :cond_95

    iget v2, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v2, v1

    const v1, 0x7fffffff

    invoke-static {v2, p1, v1}, Lads_mobile_sdk/my$b;->a(III)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_18

    goto :goto_5d

    :cond_18
    iget v3, p0, Lads_mobile_sdk/my$b;->o:I

    invoke-static {v2, p1, v3}, Lads_mobile_sdk/my$b;->a(III)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_5d

    :cond_21
    iget v2, p0, Lads_mobile_sdk/my$b;->l:I

    iget-object v3, p0, Lads_mobile_sdk/my$b;->i:[B

    if-lez v2, :cond_3b

    iget v5, p0, Lads_mobile_sdk/my$b;->j:I

    if-le v5, v2, :cond_2f

    sub-int/2addr v5, v2

    invoke-static {v3, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2f
    iget v5, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v5, v2

    iput v5, p0, Lads_mobile_sdk/my$b;->n:I

    iget v5, p0, Lads_mobile_sdk/my$b;->j:I

    sub-int/2addr v5, v2

    iput v5, p0, Lads_mobile_sdk/my$b;->j:I

    iput v4, p0, Lads_mobile_sdk/my$b;->l:I

    :cond_3b
    :goto_3b
    iget v2, p0, Lads_mobile_sdk/my$b;->j:I

    if-ge v2, p1, :cond_93

    iget v5, p0, Lads_mobile_sdk/my$b;->n:I

    sub-int v5, v1, v5

    sub-int/2addr v5, v2

    if-gtz v5, :cond_47

    goto :goto_5d

    :cond_47
    array-length v6, v3

    sub-int/2addr v6, v2

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v5, p0, Lads_mobile_sdk/my$b;->j:I

    :try_start_4f
    invoke-virtual {v0, v3, v5, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_53
    .catch Lads_mobile_sdk/np1; {:try_start_4f .. :try_end_53} :catch_8e

    if-eqz v2, :cond_67

    const/4 v5, -0x1

    if-lt v2, v5, :cond_67

    array-length v5, v3

    if-gt v2, v5, :cond_67

    if-gtz v2, :cond_5e

    :goto_5d
    return v4

    :cond_5e
    iget v5, p0, Lads_mobile_sdk/my$b;->j:I

    add-int/2addr v5, v2

    iput v5, p0, Lads_mobile_sdk/my$b;->j:I

    invoke-direct {p0}, Lads_mobile_sdk/my$b;->G()V

    goto :goto_3b

    :cond_67
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#read(byte[]) returned invalid result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nThe InputStream implementation is buggy."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_8e
    move-exception p1

    invoke-virtual {p1}, Lads_mobile_sdk/np1;->j()V

    throw p1

    :cond_93
    const/4 p1, 0x1

    return p1

    :cond_95
    const-string v0, "refillBuffer() called when "

    const-string v1, " bytes were already available in buffer"

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final C()I
    .registers 5

    iget v0, p0, Lads_mobile_sdk/my$b;->l:I

    iget v1, p0, Lads_mobile_sdk/my$b;->j:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_d

    invoke-direct {p0, v2}, Lads_mobile_sdk/my$b;->j$1(I)V

    iget v0, p0, Lads_mobile_sdk/my$b;->l:I

    :cond_d
    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Lads_mobile_sdk/my$b;->l:I

    iget-object v1, p0, Lads_mobile_sdk/my$b;->i:[B

    aget-byte v2, v1, v0

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0
.end method

.method public final D()J
    .registers 10

    iget v0, p0, Lads_mobile_sdk/my$b;->l:I

    iget v1, p0, Lads_mobile_sdk/my$b;->j:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_e

    invoke-direct {p0, v2}, Lads_mobile_sdk/my$b;->j$1(I)V

    iget v0, p0, Lads_mobile_sdk/my$b;->l:I

    :cond_e
    add-int/lit8 v1, v0, 0x8

    iput v1, p0, Lads_mobile_sdk/my$b;->l:I

    iget-object v1, p0, Lads_mobile_sdk/my$b;->i:[B

    aget-byte v3, v1, v0

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v7, v0, 0x1

    aget-byte v7, v1, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    shl-long/2addr v7, v2

    or-long v2, v3, v7

    add-int/lit8 v4, v0, 0x2

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x10

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x3

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x18

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x4

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x5

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x28

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x6

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x30

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v0, v0, 0x7

    aget-byte v0, v1, v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final E()J
    .registers 13

    iget v0, p0, Lads_mobile_sdk/my$b;->l:I

    iget v1, p0, Lads_mobile_sdk/my$b;->j:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_c6

    :cond_8
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lads_mobile_sdk/my$b;->i:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_14

    iput v2, p0, Lads_mobile_sdk/my$b;->l:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_1b

    goto/16 :goto_c6

    :cond_1b
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_29

    xor-int/lit8 v0, v2, -0x80

    int-to-long v2, v0

    goto/16 :goto_c3

    :cond_29
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_38

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_c3

    :cond_38
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_4b

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    :goto_46
    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_c3

    :cond_4b
    int-to-long v4, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v2, v3, v2

    int-to-long v6, v2

    const/16 v2, 0x1c

    shl-long/2addr v6, v2

    xor-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_60

    const-wide/32 v2, 0xfe03f80

    :goto_5e
    xor-long/2addr v2, v4

    goto :goto_c3

    :cond_60
    add-int/lit8 v2, v0, 0x6

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_74

    const-wide v0, -0x7f01fc080L

    :goto_72
    xor-long/2addr v0, v4

    goto :goto_46

    :cond_74
    add-int/lit8 v1, v0, 0x7

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x2a

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-ltz v2, :cond_87

    const-wide v2, 0x3f80fe03f80L

    goto :goto_5e

    :cond_87
    add-int/lit8 v2, v0, 0x8

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_9a

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_72

    :cond_9a
    add-int/lit8 v1, v0, 0x9

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x38

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-ltz v2, :cond_ad

    const-wide v2, 0xfe03f80fe03f80L

    goto :goto_5e

    :cond_ad
    aget-byte v1, v3, v1

    int-to-long v2, v1

    const/16 v8, 0x3f

    shl-long/2addr v2, v8

    xor-long/2addr v2, v4

    cmp-long v4, v2, v6

    if-ltz v4, :cond_c6

    add-int/lit8 v0, v0, 0xa

    if-ltz v1, :cond_c6

    const-wide v4, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    xor-long/2addr v2, v4

    move v1, v0

    :goto_c3
    iput v1, p0, Lads_mobile_sdk/my$b;->l:I

    return-wide v2

    :cond_c6
    :goto_c6
    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_28

    iget v3, p0, Lads_mobile_sdk/my$b;->l:I

    iget v4, p0, Lads_mobile_sdk/my$b;->j:I

    if-ne v3, v4, :cond_11

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lads_mobile_sdk/my$b;->j$1(I)V

    :cond_11
    iget v3, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lads_mobile_sdk/my$b;->l:I

    iget-object v4, p0, Lads_mobile_sdk/my$b;->i:[B

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_25

    return-wide v0

    :cond_25
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    :cond_28
    invoke-static {}, Lads_mobile_sdk/np1;->f()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final a(I)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/my$b;->m:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Lads_mobile_sdk/np1;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()I
    .registers 4

    iget v0, p0, Lads_mobile_sdk/my$b;->o:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 v0, -0x1

    return v0

    :cond_9
    iget v1, p0, Lads_mobile_sdk/my$b;->n:I

    iget v2, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method public final c(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/my$b;->o:I

    invoke-direct {p0}, Lads_mobile_sdk/my$b;->G()V

    return-void
.end method

.method public final e()I
    .registers 3

    iget v0, p0, Lads_mobile_sdk/my$b;->n:I

    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e(I)I
    .registers 4

    if-ltz p1, :cond_2b

    iget v0, p0, Lads_mobile_sdk/my$b;->n:I

    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/2addr v0, v1

    const v1, 0x7fffffff

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_23

    iget v1, p0, Lads_mobile_sdk/my$b;->o:I

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/my$b;->a(III)Z

    move-result v1

    if-nez v1, :cond_1e

    iget v1, p0, Lads_mobile_sdk/my$b;->o:I

    add-int/2addr v0, p1

    iput v0, p0, Lads_mobile_sdk/my$b;->o:I

    invoke-direct {p0}, Lads_mobile_sdk/my$b;->G()V

    return v1

    :cond_1e
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1

    :cond_23
    new-instance p1, Lads_mobile_sdk/np1;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1
.end method

.method public final f()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/my$b;->l:I

    iget v1, p0, Lads_mobile_sdk/my$b;->j:I

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lads_mobile_sdk/my$b;->m(I)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)Z
    .registers 7

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3d

    if-eq v0, v2, :cond_37

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2f

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_25

    if-eq v0, v3, :cond_1d

    const/4 p1, 0x5

    if-ne v0, p1, :cond_18

    invoke-virtual {p0, v3}, Lads_mobile_sdk/my$b;->k(I)V

    return v2

    :cond_18
    invoke-static {}, Lads_mobile_sdk/np1;->e()Lads_mobile_sdk/qj;

    move-result-object p1

    throw p1

    :cond_1d
    iget p1, p0, Lads_mobile_sdk/my;->b:I

    if-nez p1, :cond_24

    invoke-virtual {p0, v1}, Lads_mobile_sdk/my$b;->a(I)V

    :cond_24
    return v1

    :cond_25
    invoke-virtual {p0}, Lads_mobile_sdk/my;->A()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lads_mobile_sdk/my$b;->a(I)V

    return v2

    :cond_2f
    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->q()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/my$b;->k(I)V

    return v2

    :cond_37
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lads_mobile_sdk/my$b;->k(I)V

    return v2

    :cond_3d
    iget p1, p0, Lads_mobile_sdk/my$b;->j:I

    iget v0, p0, Lads_mobile_sdk/my$b;->l:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lads_mobile_sdk/my$b;->i:[B

    const/16 v3, 0xa

    if-lt p1, v3, :cond_5d

    :goto_48
    if-ge v1, v3, :cond_58

    iget p1, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Lads_mobile_sdk/my$b;->l:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_55

    goto :goto_72

    :cond_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_58
    invoke-static {}, Lads_mobile_sdk/np1;->f()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1

    :cond_5d
    :goto_5d
    if-ge v1, v3, :cond_76

    iget p1, p0, Lads_mobile_sdk/my$b;->l:I

    iget v4, p0, Lads_mobile_sdk/my$b;->j:I

    if-ne p1, v4, :cond_68

    invoke-direct {p0, v2}, Lads_mobile_sdk/my$b;->j$1(I)V

    :cond_68
    iget p1, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Lads_mobile_sdk/my$b;->l:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_73

    :goto_72
    return v2

    :cond_73
    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    :cond_76
    invoke-static {}, Lads_mobile_sdk/np1;->f()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1
.end method

.method public final h()Z
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->E()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final i()Lads_mobile_sdk/du;
    .registers 10

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->q()I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/my$b;->j:I

    iget v2, p0, Lads_mobile_sdk/my$b;->l:I

    sub-int/2addr v1, v2

    iget-object v3, p0, Lads_mobile_sdk/my$b;->i:[B

    if-gt v0, v1, :cond_19

    if-lez v0, :cond_19

    invoke-static {v3, v2, v0}, Lads_mobile_sdk/du;->a$1([BII)Lads_mobile_sdk/du;

    move-result-object v1

    iget v2, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/2addr v2, v0

    iput v2, p0, Lads_mobile_sdk/my$b;->l:I

    return-object v1

    :cond_19
    if-nez v0, :cond_1e

    sget-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    return-object v0

    :cond_1e
    if-ltz v0, :cond_73

    invoke-direct {p0, v0}, Lads_mobile_sdk/my$b;->h$1(I)[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    array-length v0, v1

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/du;->a$1([BII)Lads_mobile_sdk/du;

    move-result-object v0

    return-object v0

    :cond_2d
    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    iget v4, p0, Lads_mobile_sdk/my$b;->j:I

    sub-int v5, v4, v1

    iget v6, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v6, v4

    iput v6, p0, Lads_mobile_sdk/my$b;->n:I

    iput v2, p0, Lads_mobile_sdk/my$b;->l:I

    iput v2, p0, Lads_mobile_sdk/my$b;->j:I

    sub-int v4, v0, v5

    invoke-direct {p0, v4}, Lads_mobile_sdk/my$b;->i(I)Ljava/util/ArrayList;

    move-result-object v4

    new-array v6, v0, [B

    invoke-static {v3, v1, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_4c
    if-ge v3, v1, :cond_5d

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, [B

    array-length v8, v7

    invoke-static {v7, v2, v6, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v7

    add-int/2addr v5, v7

    goto :goto_4c

    :cond_5d
    sget-object v1, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    if-nez v0, :cond_66

    :try_start_61
    sget-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    goto :goto_6b

    :catch_64
    move-exception v0

    goto :goto_6c

    :cond_66
    new-instance v0, Lads_mobile_sdk/du$k;

    invoke-direct {v0, v6}, Lads_mobile_sdk/du$k;-><init>([B)V
    :try_end_6b
    .catch Lads_mobile_sdk/np1; {:try_start_61 .. :try_end_6b} :catch_64

    :goto_6b
    return-object v0

    :goto_6c
    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {v1, v0}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_73
    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final j()D
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final k()I
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->q()I

    move-result v0

    return v0
.end method

.method public final k(I)V
    .registers 10

    iget v0, p0, Lads_mobile_sdk/my$b;->j:I

    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_d

    if-ltz p1, :cond_d

    add-int/2addr v1, p1

    iput v1, p0, Lads_mobile_sdk/my$b;->l:I

    return-void

    :cond_d
    iget-object v0, p0, Lads_mobile_sdk/my$b;->h:Ljava/io/InputStream;

    if-ltz p1, :cond_bf

    iget v2, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v2, v1

    const v1, 0x7fffffff

    invoke-static {v2, p1, v1}, Lads_mobile_sdk/my$b;->a(III)Z

    move-result v1

    if-nez v1, :cond_b7

    iget v1, p0, Lads_mobile_sdk/my$b;->o:I

    invoke-static {v2, p1, v1}, Lads_mobile_sdk/my$b;->a(III)Z

    move-result v1

    if-eqz v1, :cond_32

    iget p1, p0, Lads_mobile_sdk/my$b;->o:I

    if-lt p1, v2, :cond_2d

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/my$b;->k(I)V

    :cond_2d
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1

    :cond_32
    iget v1, p0, Lads_mobile_sdk/my$b;->n:I

    iget v2, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/2addr v1, v2

    iput v1, p0, Lads_mobile_sdk/my$b;->n:I

    iget v1, p0, Lads_mobile_sdk/my$b;->j:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    iput v2, p0, Lads_mobile_sdk/my$b;->j:I

    iput v2, p0, Lads_mobile_sdk/my$b;->l:I

    :goto_41
    if-ge v1, p1, :cond_91

    sub-int v2, p1, v1

    int-to-long v2, v2

    :try_start_46
    invoke-virtual {v0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4
    :try_end_4a
    .catch Lads_mobile_sdk/np1; {:try_start_46 .. :try_end_4a} :catch_83
    .catchall {:try_start_46 .. :try_end_4a} :catchall_81

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_5a

    cmp-long v2, v4, v2

    if-gtz v2, :cond_5a

    if-nez v6, :cond_57

    goto :goto_91

    :cond_57
    long-to-int v2, v4

    add-int/2addr v1, v2

    goto :goto_41

    :cond_5a
    :try_start_5a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#skip returned invalid result: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nThe InputStream implementation is buggy."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_81
    move-exception p1

    goto :goto_88

    :catch_83
    move-exception p1

    invoke-virtual {p1}, Lads_mobile_sdk/np1;->j()V

    throw p1
    :try_end_88
    .catchall {:try_start_5a .. :try_end_88} :catchall_81

    :goto_88
    iget v0, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v0, v1

    iput v0, p0, Lads_mobile_sdk/my$b;->n:I

    invoke-direct {p0}, Lads_mobile_sdk/my$b;->G()V

    throw p1

    :cond_91
    :goto_91
    iget v0, p0, Lads_mobile_sdk/my$b;->n:I

    add-int/2addr v0, v1

    iput v0, p0, Lads_mobile_sdk/my$b;->n:I

    invoke-direct {p0}, Lads_mobile_sdk/my$b;->G()V

    if-ge v1, p1, :cond_b6

    iget v0, p0, Lads_mobile_sdk/my$b;->j:I

    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    sub-int v1, v0, v1

    iput v0, p0, Lads_mobile_sdk/my$b;->l:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lads_mobile_sdk/my$b;->j$1(I)V

    :goto_a7
    sub-int v2, p1, v1

    iget v3, p0, Lads_mobile_sdk/my$b;->j:I

    if-le v2, v3, :cond_b4

    add-int/2addr v1, v3

    iput v3, p0, Lads_mobile_sdk/my$b;->l:I

    invoke-direct {p0, v0}, Lads_mobile_sdk/my$b;->j$1(I)V

    goto :goto_a7

    :cond_b4
    iput v2, p0, Lads_mobile_sdk/my$b;->l:I

    :cond_b6
    return-void

    :cond_b7
    new-instance p1, Lads_mobile_sdk/np1;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_bf
    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1
.end method

.method public final l()I
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->C()I

    move-result v0

    return v0
.end method

.method public final m()J
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()F
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final o()I
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->q()I

    move-result v0

    return v0
.end method

.method public final p()J
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .registers 7

    iget v0, p0, Lads_mobile_sdk/my$b;->l:I

    iget v1, p0, Lads_mobile_sdk/my$b;->j:I

    if-ne v1, v0, :cond_7

    goto :goto_6b

    :cond_7
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lads_mobile_sdk/my$b;->i:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_12

    iput v2, p0, Lads_mobile_sdk/my$b;->l:I

    return v4

    :cond_12
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_18

    goto :goto_6b

    :cond_18
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_24

    xor-int/lit8 v0, v2, -0x80

    goto :goto_76

    :cond_24
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_31

    xor-int/lit16 v0, v1, 0x3f80

    :goto_2f
    move v1, v4

    goto :goto_76

    :cond_31
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_40

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    move v1, v2

    goto :goto_76

    :cond_40
    add-int/lit8 v4, v0, 0x5

    aget-byte v2, v3, v2

    shl-int/lit8 v5, v2, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v2, :cond_74

    add-int/lit8 v2, v0, 0x6

    aget-byte v4, v3, v4

    if-gez v4, :cond_73

    add-int/lit8 v4, v0, 0x7

    aget-byte v2, v3, v2

    if-gez v2, :cond_74

    add-int/lit8 v2, v0, 0x8

    aget-byte v4, v3, v4

    if-gez v4, :cond_73

    add-int/lit8 v4, v0, 0x9

    aget-byte v2, v3, v2

    if-gez v2, :cond_74

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v3, v4

    if-gez v2, :cond_71

    :goto_6b
    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->F()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_71
    move v4, v0

    goto :goto_74

    :cond_73
    move v4, v2

    :cond_74
    :goto_74
    move v0, v1

    goto :goto_2f

    :goto_76
    iput v1, p0, Lads_mobile_sdk/my$b;->l:I

    return v0
.end method

.method public final r()I
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->C()I

    move-result v0

    return v0
.end method

.method public final s()J
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()I
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->q()I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/my;->b(I)I

    move-result v0

    return v0
.end method

.method public final u()J
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->E()J

    move-result-wide v0

    invoke-static {v0, v1}, Lads_mobile_sdk/my;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->q()I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/my$b;->i:[B

    if-lez v0, :cond_1c

    iget v2, p0, Lads_mobile_sdk/my$b;->j:I

    iget v3, p0, Lads_mobile_sdk/my$b;->l:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_1c

    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/2addr v1, v0

    iput v1, p0, Lads_mobile_sdk/my$b;->l:I

    return-object v2

    :cond_1c
    if-nez v0, :cond_21

    const-string v0, ""

    return-object v0

    :cond_21
    if-ltz v0, :cond_45

    iget v2, p0, Lads_mobile_sdk/my$b;->j:I

    if-gt v0, v2, :cond_39

    invoke-direct {p0, v0}, Lads_mobile_sdk/my$b;->j$1(I)V

    new-instance v2, Ljava/lang/String;

    iget v3, p0, Lads_mobile_sdk/my$b;->l:I

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    add-int/2addr v1, v0

    iput v1, p0, Lads_mobile_sdk/my$b;->l:I

    return-object v2

    :cond_39
    new-instance v1, Ljava/lang/String;

    invoke-direct {p0, v0}, Lads_mobile_sdk/my$b;->b(I)[B

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_45
    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final w()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->q()I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/my$b;->l:I

    iget v2, p0, Lads_mobile_sdk/my$b;->j:I

    sub-int v3, v2, v1

    iget-object v4, p0, Lads_mobile_sdk/my$b;->i:[B

    if-gt v0, v3, :cond_15

    if-lez v0, :cond_15

    add-int v2, v1, v0

    iput v2, p0, Lads_mobile_sdk/my$b;->l:I

    goto :goto_29

    :cond_15
    if-nez v0, :cond_1a

    const-string v0, ""

    return-object v0

    :cond_1a
    if-ltz v0, :cond_2e

    const/4 v1, 0x0

    if-gt v0, v2, :cond_25

    invoke-direct {p0, v0}, Lads_mobile_sdk/my$b;->j$1(I)V

    iput v0, p0, Lads_mobile_sdk/my$b;->l:I

    goto :goto_29

    :cond_25
    invoke-direct {p0, v0}, Lads_mobile_sdk/my$b;->b(I)[B

    move-result-object v4

    :goto_29
    invoke-static {v4, v1, v0}, Lads_mobile_sdk/hx3;->a([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final x()I
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/my$b;->m:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->q()I

    move-result v0

    iput v0, p0, Lads_mobile_sdk/my$b;->m:I

    ushr-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_15

    return v0

    :cond_15
    invoke-static {}, Lads_mobile_sdk/np1;->c()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final y()I
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->q()I

    move-result v0

    return v0
.end method

.method public final z()J
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$b;->E()J

    move-result-wide v0

    return-wide v0
.end method
