.class public abstract synthetic Lads_mobile_sdk/vr;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static _a(I)I
    .registers 1

    packed-switch p0, :pswitch_data_26

    const/4 p0, 0x0

    return p0

    :pswitch_5
    const/16 p0, 0xd

    return p0

    :pswitch_8
    const/16 p0, 0xc

    return p0

    :pswitch_b
    const/16 p0, 0xb

    return p0

    :pswitch_e
    const/16 p0, 0xa

    return p0

    :pswitch_11
    const/16 p0, 0x9

    return p0

    :pswitch_14
    const/16 p0, 0x8

    return p0

    :pswitch_17
    const/4 p0, 0x7

    return p0

    :pswitch_19
    const/4 p0, 0x6

    return p0

    :pswitch_1b
    const/4 p0, 0x5

    return p0

    :pswitch_1d
    const/4 p0, 0x4

    return p0

    :pswitch_1f
    const/4 p0, 0x3

    return p0

    :pswitch_21
    const/4 p0, 0x2

    return p0

    :pswitch_23
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_23
        :pswitch_21
        :pswitch_1f
        :pswitch_1d
        :pswitch_1b
        :pswitch_19
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static final _getNumber$3(I)I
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

.method public static synthetic a(I)I
    .registers 1

    packed-switch p0, :pswitch_data_52

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const/high16 p0, 0x20000

    return p0

    :pswitch_8
    const/high16 p0, 0x10000

    return p0

    :pswitch_b
    const p0, 0x8000

    return p0

    :pswitch_f
    const/16 p0, 0x4000

    return p0

    :pswitch_12
    const/16 p0, 0x2000

    return p0

    :pswitch_15
    const/16 p0, 0x1000

    return p0

    :pswitch_18
    const/16 p0, 0x800

    return p0

    :pswitch_1b
    const/16 p0, 0x400

    return p0

    :pswitch_1e
    const/16 p0, 0x200

    return p0

    :pswitch_21
    const/16 p0, 0x100

    return p0

    :pswitch_24
    const/16 p0, 0x80

    return p0

    :pswitch_27
    const/16 p0, 0x40

    return p0

    :pswitch_2a
    const/16 p0, 0x20

    return p0

    :pswitch_2d
    const/16 p0, 0x10

    return p0

    :pswitch_30
    const/16 p0, 0x8

    return p0

    :pswitch_33
    const/4 p0, 0x4

    return p0

    :pswitch_35
    const/4 p0, 0x2

    return p0

    :pswitch_37
    const/16 p0, 0x13

    return p0

    :pswitch_3a
    const/16 p0, 0x11

    return p0

    :pswitch_3d
    const/16 p0, 0xf

    return p0

    :pswitch_40
    const/16 p0, 0xd

    return p0

    :pswitch_43
    const/16 p0, 0xb

    return p0

    :pswitch_46
    const/16 p0, 0x9

    return p0

    :pswitch_49
    const/4 p0, 0x7

    return p0

    :pswitch_4b
    const/4 p0, 0x5

    return p0

    :pswitch_4d
    const/4 p0, 0x3

    return p0

    :pswitch_4f
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_4f
        :pswitch_4d
        :pswitch_4b
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_35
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
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static b(III)I
    .registers 3

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, p1

    mul-int/2addr p0, p2

    return p0
.end method

.method public static c(IIII)I
    .registers 4

    div-int/2addr p0, p1

    mul-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
