.class public final Lcom/google/android/gms/internal/consent_sdk/s;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/webkit/WebViewClient;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/t;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_26

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v1, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_11
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/t;

    sget p1, Lcom/google/android/gms/internal/consent_sdk/t;->d:I

    if-eqz p2, :cond_24

    const-string p1, "consent://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, v1, Lcom/google/android/gms/internal/consent_sdk/t;->b:Lcom/google/android/gms/internal/consent_sdk/w;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/w;->b(Ljava/lang/String;)V

    :cond_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_58

    :pswitch_5
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast p1, Lk3/z0;

    iget-boolean p2, p1, Lk3/z0;->j:Z

    if-nez p2, :cond_21

    iget-object p2, p1, Lk3/z0;->e:Landroid/app/ProgressDialog;

    if-eqz p2, :cond_21

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    :cond_21
    iget-object p2, p1, Lk3/z0;->g:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz p2, :cond_29

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_29
    iget-object p2, p1, Lk3/z0;->d:Lk3/y0;

    if-nez p2, :cond_2e

    goto :goto_31

    :cond_2e
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_31
    iget-object p2, p1, Lk3/z0;->f:Landroid/widget/ImageView;

    if-nez p2, :cond_36

    goto :goto_39

    :cond_36
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_39
    const/4 p2, 0x1

    iput-boolean p2, p1, Lk3/z0;->k:Z

    return-void

    :pswitch_3d
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_45
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/t;

    iget-boolean p2, p1, Lcom/google/android/gms/internal/consent_sdk/t;->c:Z

    if-nez p2, :cond_57

    const-string p2, "UserMessagingPlatform"

    const-string v0, "Wall html loaded."

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/gms/internal/consent_sdk/t;->c:Z

    :cond_57
    return-void

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_45
        :pswitch_3d
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    :pswitch_7
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk2/z;->a:Lk2/z;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    check-cast v1, Lk3/z0;

    iget-boolean p1, v1, Lk3/z0;->j:Z

    if-nez p1, :cond_23

    iget-object p1, v1, Lk3/z0;->e:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_23
    return-void

    :pswitch_24
    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v1, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_24
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method

.method public onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_60

    :pswitch_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast p1, Lk3/z0;

    new-instance v0, Lk2/s;

    invoke-direct {v0, p3, p2, p4}, Lk2/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lk3/z0;->e(Ljava/lang/Exception;)V

    return-void

    :pswitch_22
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2a
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/t;

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/t;->b:Lcom/google/android/gms/internal/consent_sdk/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WebResourceError("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "): "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {v0, p3, p2}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/w;->g:Lcom/google/android/gms/internal/consent_sdk/l;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/l;->b(Lcom/google/android/gms/internal/consent_sdk/q1;)V

    return-void

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_22
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_30

    :pswitch_5
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast p1, Lk3/z0;

    new-instance p2, Lk2/s;

    const/4 p3, 0x0

    const/16 v0, -0xb

    invoke-direct {p2, p3, v0, p3}, Lk2/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lk3/z0;->e(Ljava/lang/Exception;)V

    return-void

    :pswitch_28
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_28
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 7

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_50

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    return p1

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/x1;->e(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    return p1

    :pswitch_13
    const/4 v0, 0x1

    if-nez p1, :cond_17

    goto :goto_4f

    :cond_17
    invoke-static {p2}, Lads_mobile_sdk/x1;->d(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v1

    if-eq v0, v1, :cond_20

    const-string v1, "was stopped by system"

    goto :goto_22

    :cond_20
    const-string v1, "crashed"

    :goto_22
    invoke-static {p2}, Lads_mobile_sdk/x1;->a(Landroid/webkit/RenderProcessGoneDetail;)I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WebView render process "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Renderer priority at exit: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "UserMessagingPlatform"

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_4c

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4c
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    :goto_4f
    return v0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_13
        :pswitch_a
    .end packed-switch
.end method

.method public onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-static {v0, p1, p2, p3, p4}, Lads_mobile_sdk/g3;->b(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_56

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lads_mobile_sdk/u21;

    iget-object p1, v2, Lads_mobile_sdk/u21;->a:Lads_mobile_sdk/g41;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/g41;->a(Landroid/net/Uri;)V

    return v1

    :pswitch_22
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/rn;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_37

    :cond_31
    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v2, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v1

    :goto_37
    return v1

    :pswitch_38
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/t;

    sget p2, Lcom/google/android/gms/internal/consent_sdk/t;->d:I

    if-eqz p1, :cond_54

    const-string p2, "consent://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_54

    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/t;->b:Lcom/google/android/gms/internal/consent_sdk/w;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/consent_sdk/w;->b(Ljava/lang/String;)V

    goto :goto_55

    :cond_54
    const/4 v1, 0x0

    :goto_55
    return v1

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_38
        :pswitch_22
        :pswitch_d
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 9

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/s;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/s;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_112

    :pswitch_9
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_e
    check-cast v2, Lk3/z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lk2/z;->a:Lk2/z;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    const-string v0, "^/(v\\d+\\.\\d+/)??dialog/.*"

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_30

    move p1, v3

    goto :goto_31

    :cond_30
    move p1, v1

    :goto_31
    iget-object v0, v2, Lk3/z0;->b:Ljava/lang/String;

    invoke-static {p2, v0, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-virtual {v2, p2}, Lk3/z0;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "error"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4b

    const-string p2, "error_type"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_4b
    const-string v0, "error_msg"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_59

    const-string v0, "error_message"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_59
    if-nez v0, :cond_61

    const-string v0, "error_description"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_61
    const-string v1, "error_code"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    if-eqz v1, :cond_75

    invoke-static {v1}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_75

    :try_start_70
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_74
    .catch Ljava/lang/NumberFormatException; {:try_start_70 .. :try_end_74} :catch_75

    goto :goto_76

    :catch_75
    :cond_75
    move v1, v4

    :goto_76
    invoke-static {p2}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_96

    invoke-static {v0}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_96

    if-ne v1, v4, :cond_96

    iget-object p2, v2, Lk3/z0;->c:Lk3/u0;

    if-eqz p2, :cond_c1

    iget-boolean v0, v2, Lk3/z0;->i:Z

    if-nez v0, :cond_c1

    iput-boolean v3, v2, Lk3/z0;->i:Z

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lk3/u0;->a(Landroid/os/Bundle;Lk2/t;)V

    invoke-virtual {v2}, Lk3/z0;->dismiss()V

    goto :goto_c1

    :cond_96
    if-eqz p2, :cond_ac

    const-string p1, "access_denied"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a8

    const-string p1, "OAuthAccessDeniedException"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ac

    :cond_a8
    invoke-virtual {v2}, Lk3/z0;->cancel()V

    goto :goto_c1

    :cond_ac
    const/16 p1, 0x1069

    if-ne v1, p1, :cond_b4

    invoke-virtual {v2}, Lk3/z0;->cancel()V

    goto :goto_c1

    :cond_b4
    new-instance p1, Lk2/w;

    invoke-direct {p1, v1, p2, v0}, Lk2/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lk2/a0;

    invoke-direct {p2, p1, v0}, Lk2/a0;-><init>(Lk2/w;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lk3/z0;->e(Ljava/lang/Exception;)V

    :cond_c1
    :goto_c1
    move v1, v3

    goto :goto_ed

    :cond_c3
    const-string v0, "fbconnect://cancel"

    invoke-static {p2, v0, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {v2}, Lk3/z0;->cancel()V

    goto :goto_c1

    :cond_cf
    if-nez p1, :cond_ed

    const-string p1, "touch"

    invoke-static {p2, p1, v1}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_da

    goto :goto_ed

    :cond_da
    :try_start_da
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_ec
    .catch Landroid/content/ActivityNotFoundException; {:try_start_da .. :try_end_ec} :catch_ed

    goto :goto_c1

    :catch_ed
    :cond_ed
    :goto_ed
    return v1

    :pswitch_ee
    invoke-static {p2}, Lads_mobile_sdk/rn;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f5

    goto :goto_fb

    :cond_f5
    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v2, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v3

    :goto_fb
    return v3

    :pswitch_fc
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/t;

    sget p1, Lcom/google/android/gms/internal/consent_sdk/t;->d:I

    if-eqz p2, :cond_110

    const-string p1, "consent://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_110

    iget-object p1, v2, Lcom/google/android/gms/internal/consent_sdk/t;->b:Lcom/google/android/gms/internal/consent_sdk/w;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/w;->b(Ljava/lang/String;)V

    move v1, v3

    :cond_110
    return v1

    nop

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_fc
        :pswitch_ee
        :pswitch_9
        :pswitch_e
    .end packed-switch
.end method
