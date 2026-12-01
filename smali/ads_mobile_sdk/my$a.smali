.class final Lads_mobile_sdk/my$a;
.super Lads_mobile_sdk/my;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final h:[B

.field private final i:I

.field private k:I

.field private l:I

.field private final m:I

.field private n:I

.field private p:I


# direct methods
.method public constructor <init>([BIIZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p4, 0x7fffffff

    iput p4, p0, Lads_mobile_sdk/my$a;->p:I

    iput-object p1, p0, Lads_mobile_sdk/my$a;->h:[B

    add-int/2addr p3, p2

    iput p3, p0, Lads_mobile_sdk/my$a;->i:I

    iput p3, p0, Lads_mobile_sdk/my$a;->k:I

    iput p2, p0, Lads_mobile_sdk/my$a;->l:I

    iput p2, p0, Lads_mobile_sdk/my$a;->m:I

    return-void
.end method

.method private E()I
    .registers 8

    iget v0, p0, Lads_mobile_sdk/my$a;->l:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lads_mobile_sdk/my$a;->h:[B

    aget-byte v3, v2, v0

    if-ltz v3, :cond_c

    goto/16 :goto_6f

    :cond_c
    add-int/lit8 v4, v0, 0x2

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0x7

    xor-int/2addr v1, v3

    if-gez v1, :cond_19

    xor-int/lit8 v3, v1, -0x80

    :goto_17
    move v1, v4

    goto :goto_6f

    :cond_19
    add-int/lit8 v3, v0, 0x3

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0xe

    xor-int/2addr v1, v4

    if-ltz v1, :cond_27

    xor-int/lit16 v0, v1, 0x3f80

    move v1, v3

    move v3, v0

    goto :goto_6f

    :cond_27
    add-int/lit8 v4, v0, 0x4

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v1, v3

    if-gez v1, :cond_36

    const v0, -0x1fc080

    xor-int v3, v1, v0

    goto :goto_17

    :cond_36
    add-int/lit8 v3, v0, 0x5

    aget-byte v4, v2, v4

    shl-int/lit8 v5, v4, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v4, :cond_69

    add-int/lit8 v4, v0, 0x6

    aget-byte v3, v2, v3

    if-gez v3, :cond_6d

    add-int/lit8 v3, v0, 0x7

    aget-byte v4, v2, v4

    if-gez v4, :cond_69

    add-int/lit8 v4, v0, 0x8

    aget-byte v3, v2, v3

    if-gez v3, :cond_6d

    add-int/lit8 v3, v0, 0x9

    aget-byte v4, v2, v4

    if-gez v4, :cond_69

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v2, v3

    if-ltz v2, :cond_64

    move v3, v1

    move v1, v0

    goto :goto_6f

    :cond_64
    invoke-static {}, Lads_mobile_sdk/np1;->f()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0

    :cond_69
    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_6f

    :cond_6d
    move v3, v1

    goto :goto_17

    :goto_6f
    iput v1, p0, Lads_mobile_sdk/my$a;->l:I

    return v3
.end method


# virtual methods
.method public final C()I
    .registers 5

    iget v0, p0, Lads_mobile_sdk/my$a;->l:I

    iget v1, p0, Lads_mobile_sdk/my$a;->k:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2e

    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Lads_mobile_sdk/my$a;->l:I

    iget-object v1, p0, Lads_mobile_sdk/my$a;->h:[B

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

    :cond_2e
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final D()J
    .registers 10

    iget v0, p0, Lads_mobile_sdk/my$a;->l:I

    iget v1, p0, Lads_mobile_sdk/my$a;->k:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_5b

    add-int/lit8 v1, v0, 0x8

    iput v1, p0, Lads_mobile_sdk/my$a;->l:I

    iget-object v1, p0, Lads_mobile_sdk/my$a;->h:[B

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

    :cond_5b
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final F()J
    .registers 11

    iget v0, p0, Lads_mobile_sdk/my$a;->l:I

    iget v1, p0, Lads_mobile_sdk/my$a;->k:I

    iget-object v2, p0, Lads_mobile_sdk/my$a;->h:[B

    const-wide/16 v3, 0x0

    if-ne v1, v0, :cond_c

    goto/16 :goto_c8

    :cond_c
    add-int/lit8 v5, v0, 0x1

    aget-byte v6, v2, v0

    if-ltz v6, :cond_16

    iput v5, p0, Lads_mobile_sdk/my$a;->l:I

    int-to-long v0, v6

    return-wide v0

    :cond_16
    sub-int/2addr v1, v5

    const/16 v7, 0x9

    if-ge v1, v7, :cond_1d

    goto/16 :goto_c8

    :cond_1d
    add-int/lit8 v1, v0, 0x2

    aget-byte v5, v2, v5

    shl-int/lit8 v5, v5, 0x7

    xor-int/2addr v5, v6

    if-gez v5, :cond_2b

    xor-int/lit8 v0, v5, -0x80

    int-to-long v2, v0

    goto/16 :goto_c5

    :cond_2b
    add-int/lit8 v6, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v5

    if-ltz v1, :cond_3a

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v6

    goto/16 :goto_c5

    :cond_3a
    add-int/lit8 v5, v0, 0x4

    aget-byte v6, v2, v6

    shl-int/lit8 v6, v6, 0x15

    xor-int/2addr v1, v6

    if-gez v1, :cond_4b

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v2, v0

    move v1, v5

    goto/16 :goto_c5

    :cond_4b
    int-to-long v6, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v5, v2, v5

    int-to-long v8, v5

    const/16 v5, 0x1c

    shl-long/2addr v8, v5

    xor-long v5, v6, v8

    cmp-long v7, v5, v3

    if-ltz v7, :cond_5f

    const-wide/32 v2, 0xfe03f80

    :goto_5d
    xor-long/2addr v2, v5

    goto :goto_c5

    :cond_5f
    add-int/lit8 v7, v0, 0x6

    aget-byte v1, v2, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v5, v8

    cmp-long v1, v5, v3

    if-gez v1, :cond_75

    const-wide v0, -0x7f01fc080L

    :goto_71
    xor-long v2, v5, v0

    move v1, v7

    goto :goto_c5

    :cond_75
    add-int/lit8 v1, v0, 0x7

    aget-byte v7, v2, v7

    int-to-long v7, v7

    const/16 v9, 0x2a

    shl-long/2addr v7, v9

    xor-long/2addr v5, v7

    cmp-long v7, v5, v3

    if-ltz v7, :cond_88

    const-wide v2, 0x3f80fe03f80L

    goto :goto_5d

    :cond_88
    add-int/lit8 v7, v0, 0x8

    aget-byte v1, v2, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v5, v8

    cmp-long v1, v5, v3

    if-gez v1, :cond_9b

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_71

    :cond_9b
    add-int/lit8 v1, v0, 0x9

    aget-byte v7, v2, v7

    int-to-long v7, v7

    const/16 v9, 0x38

    shl-long/2addr v7, v9

    xor-long/2addr v5, v7

    cmp-long v7, v5, v3

    if-ltz v7, :cond_ae

    const-wide v2, 0xfe03f80fe03f80L

    goto :goto_5d

    :cond_ae
    aget-byte v1, v2, v1

    int-to-long v7, v1

    const/16 v9, 0x3f

    shl-long/2addr v7, v9

    xor-long/2addr v5, v7

    cmp-long v7, v5, v3

    if-ltz v7, :cond_c8

    add-int/lit8 v0, v0, 0xa

    if-ltz v1, :cond_c8

    const-wide v1, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    xor-long v2, v5, v1

    move v1, v0

    :goto_c5
    iput v1, p0, Lads_mobile_sdk/my$a;->l:I

    return-wide v2

    :cond_c8
    :goto_c8
    const/4 v0, 0x0

    :goto_c9
    const/16 v1, 0x40

    if-ge v0, v1, :cond_eb

    iget v1, p0, Lads_mobile_sdk/my$a;->l:I

    iget v5, p0, Lads_mobile_sdk/my$a;->k:I

    if-eq v1, v5, :cond_e6

    add-int/lit8 v5, v1, 0x1

    iput v5, p0, Lads_mobile_sdk/my$a;->l:I

    aget-byte v1, v2, v1

    and-int/lit8 v5, v1, 0x7f

    int-to-long v5, v5

    shl-long/2addr v5, v0

    or-long/2addr v3, v5

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_e3

    return-wide v3

    :cond_e3
    add-int/lit8 v0, v0, 0x7

    goto :goto_c9

    :cond_e6
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0

    :cond_eb
    invoke-static {}, Lads_mobile_sdk/np1;->f()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final a(I)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/my$a;->n:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Lads_mobile_sdk/np1;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()I
    .registers 3

    iget v0, p0, Lads_mobile_sdk/my$a;->p:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 v0, -0x1

    return v0

    :cond_9
    iget v1, p0, Lads_mobile_sdk/my$a;->l:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final c(I)V
    .registers 3

    iput p1, p0, Lads_mobile_sdk/my$a;->p:I

    iget v0, p0, Lads_mobile_sdk/my$a;->i:I

    if-gt p1, v0, :cond_9

    iput p1, p0, Lads_mobile_sdk/my$a;->k:I

    return-void

    :cond_9
    iput v0, p0, Lads_mobile_sdk/my$a;->k:I

    return-void
.end method

.method public final e()I
    .registers 3

    iget v0, p0, Lads_mobile_sdk/my$a;->l:I

    iget v1, p0, Lads_mobile_sdk/my$a;->m:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final e(I)I
    .registers 4

    if-ltz p1, :cond_30

    iget v0, p0, Lads_mobile_sdk/my$a;->l:I

    add-int v1, v0, p1

    if-gez v1, :cond_1b

    iget v1, p0, Lads_mobile_sdk/my$a;->m:I

    sub-int/2addr v0, v1

    const v1, 0x7fffffff

    sub-int v0, v1, v0

    if-gt p1, v0, :cond_13

    goto :goto_1b

    :cond_13
    new-instance p1, Lads_mobile_sdk/np1;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_1b
    iget p1, p0, Lads_mobile_sdk/my$a;->p:I

    if-gt v1, p1, :cond_2b

    iput v1, p0, Lads_mobile_sdk/my$a;->p:I

    iget v0, p0, Lads_mobile_sdk/my$a;->i:I

    if-gt v1, v0, :cond_28

    iput v1, p0, Lads_mobile_sdk/my$a;->k:I

    return p1

    :cond_28
    iput v0, p0, Lads_mobile_sdk/my$a;->k:I

    return p1

    :cond_2b
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1

    :cond_30
    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1
.end method

.method public final f()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/my$a;->l:I

    iget v1, p0, Lads_mobile_sdk/my$a;->k:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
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

    invoke-virtual {p0, v3}, Lads_mobile_sdk/my$a;->j(I)V

    return v2

    :cond_18
    invoke-static {}, Lads_mobile_sdk/np1;->e()Lads_mobile_sdk/qj;

    move-result-object p1

    throw p1

    :cond_1d
    iget p1, p0, Lads_mobile_sdk/my;->b:I

    if-nez p1, :cond_24

    invoke-virtual {p0, v1}, Lads_mobile_sdk/my$a;->a(I)V

    :cond_24
    return v1

    :cond_25
    invoke-virtual {p0}, Lads_mobile_sdk/my;->A()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lads_mobile_sdk/my$a;->a(I)V

    return v2

    :cond_2f
    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->q()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/my$a;->j(I)V

    return v2

    :cond_37
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lads_mobile_sdk/my$a;->j(I)V

    return v2

    :cond_3d
    iget p1, p0, Lads_mobile_sdk/my$a;->k:I

    iget v0, p0, Lads_mobile_sdk/my$a;->l:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lads_mobile_sdk/my$a;->h:[B

    const/16 v3, 0xa

    if-lt p1, v3, :cond_5d

    :goto_48
    if-ge v1, v3, :cond_58

    iget p1, p0, Lads_mobile_sdk/my$a;->l:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Lads_mobile_sdk/my$a;->l:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_55

    goto :goto_6d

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

    iget p1, p0, Lads_mobile_sdk/my$a;->l:I

    iget v4, p0, Lads_mobile_sdk/my$a;->k:I

    if-eq p1, v4, :cond_71

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Lads_mobile_sdk/my$a;->l:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_6e

    :goto_6d
    return v2

    :cond_6e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    :cond_71
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1

    :cond_76
    invoke-static {}, Lads_mobile_sdk/np1;->f()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1
.end method

.method public final h()Z
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->F()J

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
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->q()I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/my$a;->h:[B

    if-lez v0, :cond_19

    iget v2, p0, Lads_mobile_sdk/my$a;->k:I

    iget v3, p0, Lads_mobile_sdk/my$a;->l:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_19

    invoke-static {v1, v3, v0}, Lads_mobile_sdk/du;->a$1([BII)Lads_mobile_sdk/du;

    move-result-object v1

    iget v2, p0, Lads_mobile_sdk/my$a;->l:I

    add-int/2addr v2, v0

    iput v2, p0, Lads_mobile_sdk/my$a;->l:I

    return-object v1

    :cond_19
    if-nez v0, :cond_1e

    sget-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    return-object v0

    :cond_1e
    if-lez v0, :cond_2f

    iget v2, p0, Lads_mobile_sdk/my$a;->k:I

    iget v3, p0, Lads_mobile_sdk/my$a;->l:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_2f

    add-int/2addr v0, v3

    iput v0, p0, Lads_mobile_sdk/my$a;->l:I

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_35

    :cond_2f
    if-gtz v0, :cond_49

    if-nez v0, :cond_44

    sget-object v0, Lads_mobile_sdk/yh1;->a:[B

    :goto_35
    sget-object v1, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    array-length v1, v0

    if-nez v1, :cond_3d

    sget-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    goto :goto_43

    :cond_3d
    new-instance v1, Lads_mobile_sdk/du$k;

    invoke-direct {v1, v0}, Lads_mobile_sdk/du$k;-><init>([B)V

    move-object v0, v1

    :goto_43
    return-object v0

    :cond_44
    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final j()D
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final j(I)V
    .registers 4

    if-ltz p1, :cond_d

    iget v0, p0, Lads_mobile_sdk/my$a;->k:I

    iget v1, p0, Lads_mobile_sdk/my$a;->l:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_d

    add-int/2addr v1, p1

    iput v1, p0, Lads_mobile_sdk/my$a;->l:I

    return-void

    :cond_d
    if-gez p1, :cond_14

    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1

    :cond_14
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p1

    throw p1
.end method

.method public final k()I
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->q()I

    move-result v0

    return v0
.end method

.method public final l()I
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->C()I

    move-result v0

    return v0
.end method

.method public final m()J
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()F
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final o()I
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->q()I

    move-result v0

    return v0
.end method

.method public final p()J
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .registers 4

    :try_start_0
    invoke-direct {p0}, Lads_mobile_sdk/my$a;->E()I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/my$a;->l:I

    iget v2, p0, Lads_mobile_sdk/my$a;->k:I

    if-gt v1, v2, :cond_b

    return v0

    :cond_b
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
    :try_end_10
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_10} :catch_1d
    .catch Lads_mobile_sdk/np1; {:try_start_0 .. :try_end_10} :catch_10

    :catch_10
    move-exception v0

    iget v1, p0, Lads_mobile_sdk/my$a;->l:I

    iget v2, p0, Lads_mobile_sdk/my$a;->k:I

    if-le v1, v2, :cond_1c

    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0

    :cond_1c
    throw v0

    :catch_1d
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final r()I
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->C()I

    move-result v0

    return v0
.end method

.method public final s()J
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()I
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->q()I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/my;->b(I)I

    move-result v0

    return v0
.end method

.method public final u()J
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->F()J

    move-result-wide v0

    invoke-static {v0, v1}, Lads_mobile_sdk/my;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->q()I

    move-result v0

    if-lez v0, :cond_1c

    iget v1, p0, Lads_mobile_sdk/my$a;->k:I

    iget v2, p0, Lads_mobile_sdk/my$a;->l:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1c

    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/my$a;->h:[B

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Lads_mobile_sdk/my$a;->l:I

    add-int/2addr v2, v0

    iput v2, p0, Lads_mobile_sdk/my$a;->l:I

    return-object v1

    :cond_1c
    if-nez v0, :cond_21

    const-string v0, ""

    return-object v0

    :cond_21
    if-gez v0, :cond_28

    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final w()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->q()I

    move-result v0

    if-lez v0, :cond_19

    iget v1, p0, Lads_mobile_sdk/my$a;->k:I

    iget v2, p0, Lads_mobile_sdk/my$a;->l:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_19

    iget-object v1, p0, Lads_mobile_sdk/my$a;->h:[B

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/hx3;->a([BII)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lads_mobile_sdk/my$a;->l:I

    add-int/2addr v2, v0

    iput v2, p0, Lads_mobile_sdk/my$a;->l:I

    return-object v1

    :cond_19
    if-nez v0, :cond_1e

    const-string v0, ""

    return-object v0

    :cond_1e
    if-gtz v0, :cond_25

    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object v0

    throw v0
.end method

.method public final x()I
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/my$a;->n:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->q()I

    move-result v0

    iput v0, p0, Lads_mobile_sdk/my$a;->n:I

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

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->q()I

    move-result v0

    return v0
.end method

.method public final z()J
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/my$a;->F()J

    move-result-wide v0

    return-wide v0
.end method
