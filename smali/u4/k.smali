.class public abstract synthetic Lu4/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final a(I)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Lads_mobile_sdk/lo;->x(I)I

    move-result p0

    if-eqz p0, :cond_11

    const/4 v0, 0x1

    if-ne p0, v0, :cond_c

    const-string p0, "app_event_pred"

    return-object p0

    :cond_c
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p0, 0x0

    return-object p0

    :cond_11
    const-string p0, "integrity_detect"

    return-object p0
.end method

.method public static final b(I)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Lads_mobile_sdk/lo;->x(I)I

    move-result p0

    if-eqz p0, :cond_11

    const/4 v0, 0x1

    if-ne p0, v0, :cond_c

    const-string p0, "MTML_APP_EVENT_PRED"

    return-object p0

    :cond_c
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p0, 0x0

    return-object p0

    :cond_11
    const-string p0, "MTML_INTEGRITY_DETECT"

    return-object p0
.end method

.method public static synthetic c(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_20

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const-string p0, "CENTER_Y"

    return-object p0

    :pswitch_8
    const-string p0, "CENTER_X"

    return-object p0

    :pswitch_b
    const-string p0, "CENTER"

    return-object p0

    :pswitch_e
    const-string p0, "BASELINE"

    return-object p0

    :pswitch_11
    const-string p0, "BOTTOM"

    return-object p0

    :pswitch_14
    const-string p0, "RIGHT"

    return-object p0

    :pswitch_17
    const-string p0, "TOP"

    return-object p0

    :pswitch_1a
    const-string p0, "LEFT"

    return-object p0

    :pswitch_1d
    const-string p0, "NONE"

    return-object p0

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_1d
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

.method public static synthetic d(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    const-string p0, "VIDEO"

    return-object p0

    :cond_9
    const/4 p0, 0x0

    throw p0

    :cond_b
    const-string p0, "PHOTO"

    return-object p0
.end method

.method public static synthetic e(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_24

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "END_DOCUMENT"

    return-object p0

    :pswitch_9
    const-string p0, "NULL"

    return-object p0

    :pswitch_c
    const-string p0, "BOOLEAN"

    return-object p0

    :pswitch_f
    const-string p0, "NUMBER"

    return-object p0

    :pswitch_12
    const-string p0, "STRING"

    return-object p0

    :pswitch_15
    const-string p0, "NAME"

    return-object p0

    :pswitch_18
    const-string p0, "END_OBJECT"

    return-object p0

    :pswitch_1b
    const-string p0, "BEGIN_OBJECT"

    return-object p0

    :pswitch_1e
    const-string p0, "END_ARRAY"

    return-object p0

    :pswitch_21
    const-string p0, "BEGIN_ARRAY"

    return-object p0

    :pswitch_data_24
    .packed-switch 0x1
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

.method public static synthetic f(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_3a

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "UPC_EAN_EXTENSION"

    return-object p0

    :pswitch_9
    const-string p0, "UPC_E"

    return-object p0

    :pswitch_c
    const-string p0, "UPC_A"

    return-object p0

    :pswitch_f
    const-string p0, "RSS_EXPANDED"

    return-object p0

    :pswitch_12
    const-string p0, "RSS_14"

    return-object p0

    :pswitch_15
    const-string p0, "QR_CODE"

    return-object p0

    :pswitch_18
    const-string p0, "PDF_417"

    return-object p0

    :pswitch_1b
    const-string p0, "MAXICODE"

    return-object p0

    :pswitch_1e
    const-string p0, "ITF"

    return-object p0

    :pswitch_21
    const-string p0, "EAN_13"

    return-object p0

    :pswitch_24
    const-string p0, "EAN_8"

    return-object p0

    :pswitch_27
    const-string p0, "DATA_MATRIX"

    return-object p0

    :pswitch_2a
    const-string p0, "CODE_128"

    return-object p0

    :pswitch_2d
    const-string p0, "CODE_93"

    return-object p0

    :pswitch_30
    const-string p0, "CODE_39"

    return-object p0

    :pswitch_33
    const-string p0, "CODABAR"

    return-object p0

    :pswitch_36
    const-string p0, "AZTEC"

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x1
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
