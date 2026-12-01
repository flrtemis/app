.class public final Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;

.field public c:Landroid/webkit/WebViewClient;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->a:Landroid/webkit/WebView;

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;

    new-instance v0, Ls3/i;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ls3/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;)V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->b:Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;

    return-void
.end method


# virtual methods
.method public final clearAdObjects()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->b:Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;->clearAdObjects()V

    return-void
.end method

.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :cond_7
    return-void
.end method

.method public final getDelegateWebViewClient()Landroid/webkit/WebViewClient;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    return-object v0
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    :cond_7
    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->a:Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    if-eqz p2, :cond_17

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->b:Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;->handleH5AdsRequest(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_25

    :cond_17
    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_20

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    sget-object v1, Lca/n;->a:Lca/n;

    :cond_20
    if-nez v1, :cond_25

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_25
    :goto_25
    return-void

    :cond_26
    const-string p1, "H5AdsWebViewClient must be attached to the same WebVew which was passed in the constructor."

    invoke-static {p1, v1}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_7
    return-void
.end method

.method public onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    :cond_7
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :cond_7
    return-void
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    :cond_7
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 4

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_9

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/x1;->e(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-static {v0, p1, p2, p3, p4}, Lads_mobile_sdk/g3;->b(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    :cond_7
    return-void
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    :cond_7
    return-void
.end method

.method public onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    :cond_7
    return-void
.end method

.method public final setDelegateWebViewClient(Landroid/webkit/WebViewClient;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 4

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_16

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->a:Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_16

    :cond_e
    const-string p1, "H5AdsWebViewClient must be attached to the same WebVew which was passed in the constructor."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1

    :cond_16
    :goto_16
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->b:Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;->handleH5AdsRequest(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 p1, 0x1

    return p1

    :cond_2b
    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->c:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_34

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1

    :cond_34
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1
.end method
