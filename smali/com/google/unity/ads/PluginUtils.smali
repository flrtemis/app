.class public Lcom/google/unity/ads/PluginUtils;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final LOGTAG:Ljava/lang/String; = "AdsUnity"

.field public static final POSITION_BOTTOM:I = 0x1

.field public static final POSITION_BOTTOM_LEFT:I = 0x4

.field public static final POSITION_BOTTOM_RIGHT:I = 0x5

.field public static final POSITION_CENTER:I = 0x6

.field public static final POSITION_CUSTOM:I = -0x1

.field public static final POSITION_TOP:I = 0x0

.field public static final POSITION_TOP_LEFT:I = 0x2

.field public static final POSITION_TOP_RIGHT:I = 0x3


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertDpToPixel(F)F
    .registers 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    return p0
.end method

.method public static convertPixelsToDp(F)F
    .registers 3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_11

    div-float/2addr p0, v0

    return p0

    :cond_11
    const-string p0, "Pixels to DP conversion failed. Display metrics density is zero."

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static getDeviceDensity(Landroid/app/Activity;)F
    .registers 1

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0

    :cond_d
    const-string p0, "Activity is null."

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static getErrorReason(I)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_2a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_27

    const/4 v0, 0x2

    if-eq p0, v0, :cond_24

    const/4 v0, 0x3

    if-eq p0, v0, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AdsUnity"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0

    :cond_21
    const-string p0, "No fill"

    return-object p0

    :cond_24
    const-string p0, "Network error"

    return-object p0

    :cond_27
    const-string p0, "Invalid request"

    return-object p0

    :cond_2a
    const-string p0, "Internal error"

    return-object p0
.end method

.method public static getLayoutGravityForPositionCode(I)I
    .registers 1

    packed-switch p0, :pswitch_data_20

    const-string p0, "Attempted to position ad with invalid ad position."

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_a
    const/16 p0, 0x11

    return p0

    :pswitch_d
    const/16 p0, 0x55

    return p0

    :pswitch_10
    const/16 p0, 0x53

    return p0

    :pswitch_13
    const/16 p0, 0x35

    return p0

    :pswitch_16
    const/16 p0, 0x51

    return p0

    :pswitch_19
    const/16 p0, 0x31

    return p0

    :pswitch_1c
    const/16 p0, 0x33

    return p0

    nop

    :pswitch_data_20
    .packed-switch -0x1
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_1c
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
