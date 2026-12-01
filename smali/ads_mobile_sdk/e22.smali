.class public final Lads_mobile_sdk/e22;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lads_mobile_sdk/h22;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/h22;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/e22;->b:I

    iput-object p1, p0, Lads_mobile_sdk/e22;->a:Lads_mobile_sdk/h22;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 4

    iget v0, p0, Lads_mobile_sdk/e22;->b:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Lads_mobile_sdk/e22;->a:Lads_mobile_sdk/h22;

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/h22;->a(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    :goto_a
    const/4 p1, 0x1

    return p1

    :pswitch_c
    iget-object v0, p0, Lads_mobile_sdk/e22;->a:Lads_mobile_sdk/h22;

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/h22;->a(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    goto :goto_a

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 4

    iget v0, p0, Lads_mobile_sdk/e22;->b:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1

    :pswitch_a
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lads_mobile_sdk/rn;->q(Ljava/lang/String;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 4

    iget v0, p0, Lads_mobile_sdk/e22;->b:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_a
    invoke-static {p2}, Lads_mobile_sdk/rn;->q(Ljava/lang/String;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
