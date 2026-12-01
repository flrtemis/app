.class public final Lcom/onevcat/uniwebview/internal/obfuscated/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/onevcat/uniwebview/internal/obfuscated/x;

.field public final c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

.field public final d:Ljava/util/Set;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/onevcat/uniwebview/internal/obfuscated/x;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->b:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    sget-object p1, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string p1, "uniwebview"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    invoke-static {v0}, Lda/z;->n(I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p1, p2}, Lda/j;->D([Ljava/lang/Object;Ljava/util/HashSet;)V

    iput-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    :try_start_4
    iget-object v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_9} :catch_b

    const/4 p1, 0x1

    return p1

    :catch_b
    iget-object v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No Activity found to handle Intent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v1, v2, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    return v0
.end method

.method public final a(Ljava/lang/String;Z)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    if-nez p2, :cond_35

    iget-boolean p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->e:Z

    if-eqz p2, :cond_35

    iget-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->b:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result p2

    if-eqz p2, :cond_35

    iget-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v1, "UniWebView is opening links in external browser."

    invoke-virtual {p2, v0, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a(Landroid/content/Intent;)Z

    const/4 p1, 0x1

    return p1

    :cond_35
    return v0
.end method

.method public final a(Ljava/lang/String;ZZLjava/lang/String;)Z
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz p4, :cond_45

    sget-object v1, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    new-instance v2, Lcom/onevcat/uniwebview/internal/obfuscated/F;

    invoke-direct {v2, p4, p2, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/F;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lcom/onevcat/uniwebview/internal/obfuscated/G;)Lcom/onevcat/uniwebview/internal/obfuscated/H;

    move-result-object p2

    if-eqz p2, :cond_45

    :try_start_16
    iget-object p4, p2, Lcom/onevcat/uniwebview/internal/obfuscated/H;->b:Lorg/json/JSONObject;

    const-string v1, "result"

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1e} :catch_22

    if-nez p2, :cond_45

    goto/16 :goto_25d

    :catch_22
    move-exception p4

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception during parsing result for `ShouldUniWebViewHandleRequest`: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ". Result from managed code: "

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/onevcat/uniwebview/internal/obfuscated/H;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v1, p4, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    :cond_45
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "file:"

    const/4 v1, 0x0

    invoke-static {p2, p4, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_93

    iget-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->b:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebSettings;->getAllowFileAccess()Z

    move-result p2

    if-eqz p2, :cond_72

    sget-object p1, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string p3, "Loading a local file. The local file loading will never be overridden."

    invoke-virtual {p1, p2, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    move v0, v1

    goto :goto_92

    :cond_72
    sget-object p2, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string p4, "Local file loading is disabled. To enable loading from a `file://` URL, call `SetAllowFileAccess` with true."

    invoke-virtual {p2, p3, p4}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance p2, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    const-string p3, "-1"

    const-string p4, "Local file loading is disabled."

    const-string v1, ""

    invoke-direct {p2, v1, p3, p4, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p3, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->c:Lcom/onevcat/uniwebview/internal/obfuscated/l2;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b:Ljava/lang/String;

    sget-object p4, Lcom/onevcat/uniwebview/internal/obfuscated/m2;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m2;

    invoke-interface {p3, p1, p4, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/l2;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/m2;Lcom/onevcat/uniwebview/internal/obfuscated/e2;)V

    :goto_92
    return v0

    :cond_93
    const-string v2, "uniwebviewinternal://"

    invoke-static {p2, v2, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b7

    const-string p1, "__uniwebview_internal_video_end"

    invoke-static {p2, p1, v1}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_aa

    iget-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->b:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->d:Lcom/onevcat/uniwebview/internal/obfuscated/L;

    invoke-virtual {p1}, Lcom/onevcat/uniwebview/internal/obfuscated/L;->onHideCustomView()V

    :cond_aa
    iget-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string p3, "Url handled internally in UniWebView"

    invoke-virtual {p1, p2, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    return v0

    :cond_b7
    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v4, "Checking url could match with a defined url scheme: "

    const-string v5, "message"

    invoke-static {v4, p2, v2, v5}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/onevcat/uniwebview/internal/obfuscated/m;->b:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v2, v6, v4}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->d:Ljava/util/Set;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_d3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d3

    goto :goto_123

    :cond_d3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_123

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "://"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_d7

    iget-object p3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string p4, "Found url matching scheme: "

    invoke-static {p4, p2, p3, v5}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lcom/onevcat/uniwebview/internal/obfuscated/m;->b:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {p3, p4, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string p3, "Url handled by defined scheme. Redirected to Unity. "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {p2, p4, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->b:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    iget-object p3, p2, Lcom/onevcat/uniwebview/internal/obfuscated/x;->c:Lcom/onevcat/uniwebview/internal/obfuscated/l2;

    iget-object p2, p2, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b:Ljava/lang/String;

    sget-object p4, Lcom/onevcat/uniwebview/internal/obfuscated/m2;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m2;

    invoke-interface {p3, p2, p4, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/l2;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/m2;Ljava/lang/String;)V

    return v0

    :cond_123
    :goto_123
    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v4, "Did not find a matched scheme for: "

    invoke-static {v4, p2, v2, v5}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/onevcat/uniwebview/internal/obfuscated/m;->b:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v2, v5, v4}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    const-string v2, "sms:"

    invoke-static {p2, v2, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "android.intent.action.VIEW"

    if-nez v2, :cond_13c

    move-object v2, v3

    goto :goto_15b

    :cond_13c
    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v6, "Received sms url..."

    invoke-virtual {v2, v5, v6}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v5, "android.intent.category.DEFAULT"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.category.BROWSABLE"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :goto_15b
    invoke-virtual {p0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a(Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_302

    const-string v2, "tel:"

    invoke-static {p2, v2, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_16b

    move-object v2, v3

    goto :goto_182

    :cond_16b
    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v6, "Received tel url..."

    invoke-virtual {v2, v5, v6}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "android.intent.action.DIAL"

    invoke-direct {v2, v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_182
    invoke-virtual {p0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a(Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_302

    const-string v2, "mailto:"

    invoke-static {p2, v2, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_192

    move-object v2, v3

    goto :goto_1a9

    :cond_192
    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v6, "Received mailto url..."

    invoke-virtual {v2, v5, v6}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "android.intent.action.SENDTO"

    invoke-direct {v2, v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_1a9
    invoke-virtual {p0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a(Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_302

    const-string v2, "market://details?id="

    const-string v5, "intent:"

    invoke-static {p2, v5, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1ba

    goto :goto_210

    :cond_1ba
    iget-object v5, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v7, "Received intent url..."

    invoke-virtual {v5, v6, v7}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    :try_start_1c6
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    iget-object v6, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/high16 v7, 0x10000

    invoke-virtual {v6, v5, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    if-eqz v6, :cond_1d9

    goto :goto_211

    :cond_1d9
    invoke-virtual {v5}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e0

    goto :goto_210

    :cond_1e0
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_1f0
    .catch Ljava/lang/Exception; {:try_start_1c6 .. :try_end_1f0} :catch_1f2

    move-object v5, v6

    goto :goto_211

    :catch_1f2
    move-exception v2

    iget-object v5, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Parsing intent url error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".message"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v5, v6, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    :goto_210
    move-object v5, v3

    :goto_211
    invoke-virtual {p0, v5}, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a(Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_302

    const-string v2, "market:"

    invoke-static {p2, v2, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_220

    goto :goto_24e

    :cond_220
    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v6, "Received market url..."

    invoke-virtual {v2, v5, v6}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    :try_start_22c
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2
    :try_end_230
    .catch Ljava/lang/Exception; {:try_start_22c .. :try_end_230} :catch_231

    goto :goto_24f

    :catch_231
    move-exception v2

    iget-object v5, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Parsing market url error. "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v5, v6, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    :goto_24e
    move-object v2, v3

    :goto_24f
    invoke-virtual {p0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_257

    goto/16 :goto_302

    :cond_257
    invoke-virtual {p0, p1, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_25e

    :goto_25d
    return v0

    :cond_25e
    const-string p3, "https:"

    const-string v2, "about:blank"

    const-string v5, "http:"

    filled-new-array {v5, p3, p4, v2}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    instance-of p4, p3, Ljava/util/Collection;

    if-eqz p4, :cond_277

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_277

    goto :goto_28e

    :cond_277
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_27b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_28e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p2, p4, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_27b

    goto :goto_2dc

    :cond_28e
    :goto_28e
    iget-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string p3, "Trying to parse third party app url: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {p2, p4, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {p2, v4, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p3, p2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v4, "Query for supported activity to run the intent with url: "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p4, v4}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    if-eqz p3, :cond_2d3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "No supported activity found to run the intent. Confirm you have enabled the package visibility if you think this is an error. https://developer.android.com/training/package-visibility"

    invoke-virtual {v2, p4, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    goto :goto_2dc

    :cond_2d3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "Found supported activity, ready to run the intent."

    invoke-virtual {v2, p4, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    move-object v3, p2

    :goto_2dc
    invoke-virtual {p0, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a(Landroid/content/Intent;)Z

    move-result p2

    iget-object p3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    if-eqz p2, :cond_2f3

    const-string p2, "Url handled by a third party app: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {p3, p2, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    return v0

    :cond_2f3
    const-string p2, "Url is opening without overridden: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {p3, p2, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    return v1

    :cond_302
    :goto_302
    iget-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->c:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string p3, "Url handled by intent."

    invoke-virtual {p1, p2, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    return v0
.end method
