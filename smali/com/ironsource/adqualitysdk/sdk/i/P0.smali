.class public final Lcom/ironsource/adqualitysdk/sdk/i/p0;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/q0;

.field public ﾒ:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/q0;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/p0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/q0;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/p0;->ﾒ:Z

    return-void
.end method


# virtual methods
.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .registers 6

    iget-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/p0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/q0;

    invoke-virtual {p2, p1, p3}, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﾒ(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 4

    const/16 v0, 0x64

    if-ne p2, v0, :cond_10

    iget-boolean p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/p0;->ﾒ:Z

    if-nez p2, :cond_10

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/p0;->ﾒ:Z

    iget-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/p0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/q0;

    invoke-virtual {p2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﾒ(Landroid/webkit/WebView;)V

    :cond_10
    return-void
.end method
