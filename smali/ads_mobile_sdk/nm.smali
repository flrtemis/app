.class public final Lads_mobile_sdk/nm;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/nm;->i:I

    iput-object p1, p0, Lads_mobile_sdk/nm;->a:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/nm;->i:I

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, Lads_mobile_sdk/nm;->a:Landroid/content/Context;

    const-string v1, "ad_quality_data.pb"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lads_mobile_sdk/nm;->a:Landroid/content/Context;

    const-string v1, "google_mobile_ads_anr_logs.pb"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lads_mobile_sdk/nm;->a:Landroid/content/Context;

    const-string v1, "google_mobile_ads_native_ad_settings.pb"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, Lads_mobile_sdk/nm;->a:Landroid/content/Context;

    const-string v1, "google_mobile_ads_inspector_settings.pb"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, Lads_mobile_sdk/nm;->a:Landroid/content/Context;

    const-string v1, "google_mobile_ads_ad_cache_manifest.pb"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, Lads_mobile_sdk/nm;->a:Landroid/content/Context;

    const-string v1, "google_mobile_ads_sdk_core.pb"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, Lads_mobile_sdk/nm;->a:Landroid/content/Context;

    const-string v1, "google_mobile_ads_flags.pb"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, Lads_mobile_sdk/nm;->a:Landroid/content/Context;

    const-string v1, "google_mobile_ads_csrb_data.pb"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, Lads_mobile_sdk/nm;->a:Landroid/content/Context;

    const-string v1, "google_mobile_ads_shared_settings.pb"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, Lads_mobile_sdk/nm;->a:Landroid/content/Context;

    const-string v1, "google_mobile_ads_app_settings.pb"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_56
        :pswitch_4d
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
