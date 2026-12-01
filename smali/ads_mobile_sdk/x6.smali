.class public abstract synthetic Lads_mobile_sdk/x6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static _a(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_15

    const/4 v1, 0x2

    if-eq p0, v0, :cond_14

    const/4 v0, 0x3

    if-eq p0, v1, :cond_13

    const/4 v1, 0x4

    if-eq p0, v0, :cond_12

    if-eq p0, v1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    const/4 p0, 0x5

    return p0

    :cond_12
    return v1

    :cond_13
    return v0

    :cond_14
    return v1

    :cond_15
    return v0
.end method

.method public static _a$1(I)I
    .registers 1

    packed-switch p0, :pswitch_data_28

    const/4 p0, 0x0

    return p0

    :pswitch_5
    const/16 p0, 0xe

    return p0

    :pswitch_8
    const/16 p0, 0xd

    return p0

    :pswitch_b
    const/16 p0, 0xc

    return p0

    :pswitch_e
    const/16 p0, 0xb

    return p0

    :pswitch_11
    const/16 p0, 0xa

    return p0

    :pswitch_14
    const/16 p0, 0x9

    return p0

    :pswitch_17
    const/16 p0, 0x8

    return p0

    :pswitch_1a
    const/4 p0, 0x7

    return p0

    :pswitch_1c
    const/4 p0, 0x6

    return p0

    :pswitch_1e
    const/4 p0, 0x5

    return p0

    :pswitch_20
    const/4 p0, 0x4

    return p0

    :pswitch_22
    const/4 p0, 0x3

    return p0

    :pswitch_24
    const/4 p0, 0x2

    return p0

    :pswitch_26
    const/4 p0, 0x1

    return p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_26
        :pswitch_24
        :pswitch_22
        :pswitch_20
        :pswitch_1e
        :pswitch_1c
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static _a$2(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_13

    const/4 v1, 0x2

    if-eq p0, v0, :cond_12

    if-eq p0, v1, :cond_10

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p0, 0x4

    return p0

    :cond_10
    const/4 p0, 0x3

    return p0

    :cond_12
    return v1

    :cond_13
    return v0
.end method

.method public static final _d(I)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;
    .registers 1

    invoke-static {p0}, Lads_mobile_sdk/lo;->x(I)I

    move-result p0

    packed-switch p0, :pswitch_data_48

    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->CANCELLED:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->TIMEOUT:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_1b
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->REQUEST_ID_MISMATCH:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_1e
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INVALID_AD_RESPONSE:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_21
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->NO_FILL:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_24
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_27
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_2a
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->AD_RESPONSE_ALREADY_USED:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_2d
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_30
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_33
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INVALID_REQUEST:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_36
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INVALID_REQUEST:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_39
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->NETWORK_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_3c
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->APP_ID_MISSING:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_3f
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->NO_FILL:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_42
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INVALID_REQUEST:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_45
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
    .end packed-switch
.end method

.method public static final _getNumber$1(I)I
    .registers 2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_19

    packed-switch p0, :pswitch_data_1e

    const/4 p0, 0x0

    throw p0

    :pswitch_9
    const/4 p0, -0x1

    goto :goto_18

    :pswitch_b
    const/4 p0, 0x6

    goto :goto_18

    :pswitch_d
    const/4 p0, 0x5

    goto :goto_18

    :pswitch_f
    const/4 p0, 0x4

    goto :goto_18

    :pswitch_11
    const/4 p0, 0x3

    goto :goto_18

    :pswitch_13
    const/4 p0, 0x2

    goto :goto_18

    :pswitch_15
    const/4 p0, 0x1

    goto :goto_18

    :pswitch_17
    const/4 p0, 0x0

    :goto_18
    return p0

    :cond_19
    invoke-static {}, Lads_mobile_sdk/yh1;->a()V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_17
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_f
        :pswitch_d
        :pswitch_b
        :pswitch_9
    .end packed-switch
.end method

.method public static final _getNumber$2(I)I
    .registers 2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_19

    packed-switch p0, :pswitch_data_1e

    const/4 p0, 0x0

    throw p0

    :pswitch_9
    const/4 p0, -0x1

    goto :goto_18

    :pswitch_b
    const/4 p0, 0x6

    goto :goto_18

    :pswitch_d
    const/4 p0, 0x5

    goto :goto_18

    :pswitch_f
    const/4 p0, 0x4

    goto :goto_18

    :pswitch_11
    const/4 p0, 0x3

    goto :goto_18

    :pswitch_13
    const/4 p0, 0x2

    goto :goto_18

    :pswitch_15
    const/4 p0, 0x1

    goto :goto_18

    :pswitch_17
    const/4 p0, 0x0

    :goto_18
    return p0

    :cond_19
    invoke-static {}, Lads_mobile_sdk/yh1;->a()V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_17
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_f
        :pswitch_d
        :pswitch_b
        :pswitch_9
    .end packed-switch
.end method

.method public static final _getNumber$4(I)I
    .registers 2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_9

    invoke-static {p0}, Lads_mobile_sdk/x6;->f(I)I

    move-result p0

    return p0

    :cond_9
    invoke-static {}, Lads_mobile_sdk/yh1;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final _getNumber$6(I)I
    .registers 2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1e

    packed-switch p0, :pswitch_data_24

    const/4 p0, 0x0

    throw p0

    :pswitch_9
    const/4 p0, -0x1

    goto :goto_1d

    :pswitch_b
    const/16 p0, 0x8

    goto :goto_1d

    :pswitch_e
    const/4 p0, 0x7

    goto :goto_1d

    :pswitch_10
    const/4 p0, 0x6

    goto :goto_1d

    :pswitch_12
    const/4 p0, 0x5

    goto :goto_1d

    :pswitch_14
    const/4 p0, 0x4

    goto :goto_1d

    :pswitch_16
    const/4 p0, 0x3

    goto :goto_1d

    :pswitch_18
    const/4 p0, 0x2

    goto :goto_1d

    :pswitch_1a
    const/4 p0, 0x1

    goto :goto_1d

    :pswitch_1c
    const/4 p0, 0x0

    :goto_1d
    return p0

    :cond_1e
    invoke-static {}, Lads_mobile_sdk/yh1;->a()V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1a
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_b
        :pswitch_9
    .end packed-switch
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_11

    const/4 v0, 0x2

    if-eq p0, v0, :cond_e

    const/4 v0, 0x3

    if-ne p0, v0, :cond_c

    const-string p0, "_ar"

    return-object p0

    :cond_c
    const/4 p0, 0x0

    throw p0

    :cond_e
    const-string p0, "_ai"

    return-object p0

    :cond_11
    const-string p0, "_ac"

    return-object p0
.end method

.method public static synthetic b(I)I
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v1, 0x2

    if-eq p0, v1, :cond_11

    const/4 v0, 0x3

    if-eq p0, v0, :cond_10

    const/4 v0, 0x4

    if-ne p0, v0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    throw p0

    :cond_10
    return v1

    :cond_11
    return v0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic c(I)I
    .registers 1

    packed-switch p0, :pswitch_data_14

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const/4 p0, 0x4

    return p0

    :pswitch_7
    const/4 p0, 0x3

    return p0

    :pswitch_9
    const/4 p0, 0x2

    return p0

    :pswitch_b
    const/4 p0, 0x1

    return p0

    :pswitch_d
    const/4 p0, 0x0

    return p0

    :pswitch_f
    const/4 p0, -0x1

    return p0

    :pswitch_11
    const/4 p0, -0x2

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_11
        :pswitch_f
        :pswitch_d
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic d(I)I
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_13

    const/4 v1, 0x2

    if-eq p0, v1, :cond_12

    const/4 v0, 0x3

    if-eq p0, v0, :cond_11

    const/4 v0, 0x4

    if-ne p0, v0, :cond_f

    const/16 p0, 0x3e8

    return p0

    :cond_f
    const/4 p0, 0x0

    throw p0

    :cond_11
    return v1

    :cond_12
    return v0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic e(I)I
    .registers 1

    packed-switch p0, :pswitch_data_3a

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const/4 p0, -0x1

    return p0

    :pswitch_7
    const/16 p0, 0x15

    return p0

    :pswitch_a
    const/16 p0, 0x14

    return p0

    :pswitch_d
    const/16 p0, 0x13

    return p0

    :pswitch_10
    const/16 p0, 0x11

    return p0

    :pswitch_13
    const/16 p0, 0x10

    return p0

    :pswitch_16
    const/16 p0, 0xf

    return p0

    :pswitch_19
    const/16 p0, 0xe

    return p0

    :pswitch_1c
    const/16 p0, 0xc

    return p0

    :pswitch_1f
    const/16 p0, 0x12

    return p0

    :pswitch_22
    const/16 p0, 0xb

    return p0

    :pswitch_25
    const/16 p0, 0xa

    return p0

    :pswitch_28
    const/16 p0, 0x9

    return p0

    :pswitch_2b
    const/16 p0, 0x8

    return p0

    :pswitch_2e
    const/4 p0, 0x7

    return p0

    :pswitch_30
    const/4 p0, 0x6

    return p0

    :pswitch_32
    const/4 p0, 0x4

    return p0

    :pswitch_34
    const/4 p0, 0x2

    return p0

    :pswitch_36
    const/4 p0, 0x1

    return p0

    :pswitch_38
    const/4 p0, 0x0

    return p0

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_38
        :pswitch_36
        :pswitch_34
        :pswitch_32
        :pswitch_30
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic f(I)I
    .registers 1

    packed-switch p0, :pswitch_data_16

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const/4 p0, -0x1

    return p0

    :pswitch_7
    const/4 p0, 0x6

    return p0

    :pswitch_9
    const/4 p0, 0x5

    return p0

    :pswitch_b
    const/4 p0, 0x4

    return p0

    :pswitch_d
    const/4 p0, 0x3

    return p0

    :pswitch_f
    const/4 p0, 0x2

    return p0

    :pswitch_11
    const/4 p0, 0x1

    return p0

    :pswitch_13
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_13
        :pswitch_11
        :pswitch_f
        :pswitch_d
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic g(I)I
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v1, 0x2

    if-eq p0, v1, :cond_11

    const/4 v0, 0x3

    if-eq p0, v0, :cond_10

    const/4 v0, 0x4

    if-ne p0, v0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    throw p0

    :cond_10
    return v1

    :cond_11
    return v0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static h(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;
    .registers 5

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    invoke-virtual {v0, p0, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static synthetic m(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    const-string p0, "null"

    return-object p0

    :cond_c
    const-string p0, "REWARD"

    return-object p0

    :cond_f
    const-string p0, "IMPRESSION"

    return-object p0

    :cond_12
    const-string p0, "CLICK"

    return-object p0
.end method

.method public static synthetic n(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_42

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "INVALID_DATA_URL"

    return-object p0

    :pswitch_9
    const-string p0, "ADAPTER_INITIALIZATION_ERROR"

    return-object p0

    :pswitch_c
    const-string p0, "WEB_VIEW_DESTROYED_ERROR"

    return-object p0

    :pswitch_f
    const-string p0, "CANCELLED"

    return-object p0

    :pswitch_12
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_15
    const-string p0, "REQUEST_ID_MISMATCH"

    return-object p0

    :pswitch_18
    const-string p0, "INVALID_AD_RESPONSE"

    return-object p0

    :pswitch_1b
    const-string p0, "MEDIATION_NO_FILL"

    return-object p0

    :pswitch_1e
    const-string p0, "INTERNAL_SHOW_ERROR"

    return-object p0

    :pswitch_21
    const-string p0, "APP_NOT_FOREGROUND"

    return-object p0

    :pswitch_24
    const-string p0, "AD_RESPONSE_ALREADY_USED"

    return-object p0

    :pswitch_27
    const-string p0, "NOT_READY"

    return-object p0

    :pswitch_2a
    const-string p0, "MEDIATION_SHOW_ERROR"

    return-object p0

    :pswitch_2d
    const-string p0, "INVALID_AD_SIZE"

    return-object p0

    :pswitch_30
    const-string p0, "INVALID_AD_UNIT_ID"

    return-object p0

    :pswitch_33
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_36
    const-string p0, "APP_ID_MISSING"

    return-object p0

    :pswitch_39
    const-string p0, "NO_FILL"

    return-object p0

    :pswitch_3c
    const-string p0, "INVALID_REQUEST"

    return-object p0

    :pswitch_3f
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic o(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    const-string p0, "null"

    return-object p0

    :cond_c
    const-string p0, "NOTIFICATION_CLICK"

    return-object p0

    :cond_f
    const-string p0, "CLICK"

    return-object p0

    :cond_12
    const-string p0, "UNDEFINED"

    return-object p0
.end method
