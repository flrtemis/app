.class public final Ln2/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    if-eqz p1, :cond_a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln2/d;->a:I

    iput p2, p0, Ln2/d;->b:I

    return-void

    :cond_a
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    :cond_3
    instance-of v0, p1, Ln2/d;

    if-nez v0, :cond_8

    goto :goto_17

    :cond_8
    check-cast p1, Ln2/d;

    iget v0, p0, Ln2/d;->a:I

    iget v1, p1, Ln2/d;->a:I

    if-eq v0, v1, :cond_11

    goto :goto_17

    :cond_11
    iget v0, p0, Ln2/d;->b:I

    iget p1, p1, Ln2/d;->b:I

    if-eq v0, p1, :cond_19

    :goto_17
    const/4 p1, 0x0

    return p1

    :cond_19
    :goto_19
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ln2/d;->a:I

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ln2/d;->b:I

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SectionFieldMapping(section="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ln2/d;->a:I

    invoke-static {v1}, Lh3/b;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", field="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln2/d;->b:I

    packed-switch v1, :pswitch_data_60

    const-string v1, "null"

    goto :goto_52

    :pswitch_1d
    const-string v1, "ADD_TO_MESSAGING_CUSTOMER_BASE_FOR_WHATSAPP"

    goto :goto_52

    :pswitch_20
    const-string v1, "URL_SCHEMES"

    goto :goto_52

    :pswitch_23
    const-string v1, "RECEIPT_DATA"

    goto :goto_52

    :pswitch_26
    const-string v1, "INSTALLER_PACKAGE"

    goto :goto_52

    :pswitch_29
    const-string v1, "INSTALL_REFERRER"

    goto :goto_52

    :pswitch_2c
    const-string v1, "INCLUDE_VIDEO_DATA"

    goto :goto_52

    :pswitch_2f
    const-string v1, "INCLUDE_DWELL_DATA"

    goto :goto_52

    :pswitch_32
    const-string v1, "EXT_INFO"

    goto :goto_52

    :pswitch_35
    const-string v1, "DEVICE_TOKEN"

    goto :goto_52

    :pswitch_38
    const-string v1, "CONSIDER_VIEWS"

    goto :goto_52

    :pswitch_3b
    const-string v1, "APP_TE"

    goto :goto_52

    :pswitch_3e
    const-string v1, "ADV_TE"

    goto :goto_52

    :pswitch_41
    const-string v1, "USER_DATA"

    goto :goto_52

    :pswitch_44
    const-string v1, "PAGE_SCOPED_USER_ID"

    goto :goto_52

    :pswitch_47
    const-string v1, "PAGE_ID"

    goto :goto_52

    :pswitch_4a
    const-string v1, "MAD_ID"

    goto :goto_52

    :pswitch_4d
    const-string v1, "FB_LOGIN_ID"

    goto :goto_52

    :pswitch_50
    const-string v1, "ANON_ID"

    :goto_52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_60
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
    .end packed-switch
.end method
