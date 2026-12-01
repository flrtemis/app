.class public final Lcom/onevcat/uniwebview/internal/obfuscated/x;
.super Landroid/webkit/WebView;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/onevcat/uniwebview/internal/obfuscated/l2;

.field public final d:Lcom/onevcat/uniwebview/internal/obfuscated/L;

.field public final e:Lcom/onevcat/uniwebview/internal/obfuscated/M;

.field public final f:Lcom/onevcat/uniwebview/internal/obfuscated/X;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/onevcat/uniwebview/internal/obfuscated/Y;Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/l2;Lcom/onevcat/uniwebview/internal/obfuscated/a2;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->a:Landroid/app/Activity;

    iput-object p4, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->c:Lcom/onevcat/uniwebview/internal/obfuscated/l2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->h:Z

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    const/4 p5, 0x0

    invoke-virtual {p4, p5}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    invoke-virtual {p4, p5}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    sget-boolean v0, Lcom/onevcat/uniwebview/internal/obfuscated/w;->d:Z

    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    const/4 v0, 0x2

    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    sget-boolean v0, Lcom/onevcat/uniwebview/internal/obfuscated/w;->c:Z

    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    sget-boolean v0, Lcom/onevcat/uniwebview/internal/obfuscated/w;->a:Z

    xor-int/2addr v0, p1

    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    sget-boolean v0, Lcom/onevcat/uniwebview/internal/obfuscated/w;->b:Z

    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-nez v0, :cond_90

    goto :goto_d4

    :cond_90
    if-eqz p4, :cond_d4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_99

    goto :goto_d4

    :cond_99
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_a0

    goto :goto_d4

    :cond_a0
    :try_start_a0
    const-string v1, "android.webkit.WebSettings"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setAppCachePath"

    new-array v3, p1, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, p5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v3, p1, [Ljava/lang/Object;

    aput-object p4, v3, p5

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "setAppCacheEnabled"

    new-array v2, p1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, p5

    invoke-virtual {v1, p4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array p1, p1, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, p1, p5

    invoke-virtual {p4, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d4
    .catchall {:try_start_a0 .. :try_end_d4} :catchall_d4

    :catchall_d4
    :cond_d4
    :goto_d4
    new-instance v2, Lcom/onevcat/uniwebview/internal/obfuscated/L;

    iget-object v3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->a:Landroid/app/Activity;

    sget-boolean v7, Lcom/onevcat/uniwebview/internal/obfuscated/w;->f:Z

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/onevcat/uniwebview/internal/obfuscated/L;-><init>(Landroid/app/Activity;Lcom/onevcat/uniwebview/internal/obfuscated/x;Lcom/onevcat/uniwebview/internal/obfuscated/Y;Landroid/widget/FrameLayout;Z)V

    iput-object v2, v4, Lcom/onevcat/uniwebview/internal/obfuscated/x;->d:Lcom/onevcat/uniwebview/internal/obfuscated/L;

    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance p1, Lcom/onevcat/uniwebview/internal/obfuscated/M;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2, p0, p6}, Lcom/onevcat/uniwebview/internal/obfuscated/M;-><init>(Landroid/content/Context;Lcom/onevcat/uniwebview/internal/obfuscated/x;Lcom/onevcat/uniwebview/internal/obfuscated/a2;)V

    iput-object p1, v4, Lcom/onevcat/uniwebview/internal/obfuscated/x;->e:Lcom/onevcat/uniwebview/internal/obfuscated/M;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p1, Lcom/onevcat/uniwebview/internal/obfuscated/X;

    iget-object p2, v4, Lcom/onevcat/uniwebview/internal/obfuscated/x;->a:Landroid/app/Activity;

    iget-object p3, v4, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b:Ljava/lang/String;

    iget-object p4, v4, Lcom/onevcat/uniwebview/internal/obfuscated/x;->c:Lcom/onevcat/uniwebview/internal/obfuscated/l2;

    new-instance p5, Lcom/onevcat/uniwebview/internal/obfuscated/u;

    invoke-direct {p5, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/u;-><init>(Lcom/onevcat/uniwebview/internal/obfuscated/x;)V

    invoke-direct {p1, p2, p3, p4, p5}, Lcom/onevcat/uniwebview/internal/obfuscated/X;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/l2;Lcom/onevcat/uniwebview/internal/obfuscated/u;)V

    iput-object p1, v4, Lcom/onevcat/uniwebview/internal/obfuscated/x;->f:Lcom/onevcat/uniwebview/internal/obfuscated/X;

    invoke-virtual {p1}, Lcom/onevcat/uniwebview/internal/obfuscated/X;->a()V

    invoke-virtual {p0}, Lcom/onevcat/uniwebview/internal/obfuscated/x;->a()V

    return-void
.end method

.method public static final a(Lcom/onevcat/uniwebview/internal/obfuscated/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "blob:"

    const/4 p5, 0x0

    invoke-static {p1, p2, p5}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3b

    sget-object p2, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string p3, "Detected a blob url. Start fetching content: "

    const-string p4, "message"

    invoke-static {p3, p1, p2, p4}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {p2, p4, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\n                    function uv_downloadBlob(blobUrl, callback) {\n                      fetch(blobUrl)\n                        .then(response => response.blob())\n                        .then(blob => {\n                          const reader = new FileReader();\n                          reader.onloadend = () => {\n                            callback(reader.result);\n                          };\n                          reader.readAsDataURL(blob);\n                        }\n                      )\n                      .catch(error => console.error(\'Error fetching blob:\', error));\n                    }\n                    \n                uv_downloadBlob(\'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\', function(uri) { UniWebViewBlobHandler.handleDataURI(uri); });"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lr9/h;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p4}, Lr9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, p3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_3b
    iget-object p0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->f:Lcom/onevcat/uniwebview/internal/obfuscated/X;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/x;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Receive callback of adding JavaScript: "

    const-string v2, "message"

    invoke-static {v1, p2, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    const-string v0, "null"

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    new-instance p2, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    const-string v0, "0"

    const-string v2, ""

    invoke-direct {p2, p0, v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->c:Lcom/onevcat/uniwebview/internal/obfuscated/l2;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b:Ljava/lang/String;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/m2;->j:Lcom/onevcat/uniwebview/internal/obfuscated/m2;

    invoke-interface {p0, p1, v0, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/l2;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/m2;Lcom/onevcat/uniwebview/internal/obfuscated/e2;)V

    return-void

    :cond_32
    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "-1"

    invoke-direct {v0, p0, v2, p2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->c:Lcom/onevcat/uniwebview/internal/obfuscated/l2;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b:Ljava/lang/String;

    sget-object p2, Lcom/onevcat/uniwebview/internal/obfuscated/m2;->j:Lcom/onevcat/uniwebview/internal/obfuscated/m2;

    invoke-interface {p0, p1, p2, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/l2;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/m2;Lcom/onevcat/uniwebview/internal/obfuscated/e2;)V

    return-void
.end method

.method public static final a(Landroid/view/View;)Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public static final a(Lcom/onevcat/uniwebview/internal/obfuscated/x;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->f:Lcom/onevcat/uniwebview/internal/obfuscated/X;

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->g:Z

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/x;Ljava/lang/String;)V
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Receive callback of evaluating JavaScript: "

    const-string v2, "message"

    invoke-static {v1, p2, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    const-string v0, "null"

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "0"

    const-string v4, ""

    if-eqz v0, :cond_32

    new-instance p2, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    invoke-direct {p2, p0, v3, v4, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->c:Lcom/onevcat/uniwebview/internal/obfuscated/l2;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b:Ljava/lang/String;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/m2;->k:Lcom/onevcat/uniwebview/internal/obfuscated/m2;

    invoke-interface {p0, p1, v0, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/l2;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/m2;Lcom/onevcat/uniwebview/internal/obfuscated/e2;)V

    return-void

    :cond_32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "^\"|\"$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :goto_53
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_173

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x5c

    if-ne v6, v7, :cond_16d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v1

    if-ne v5, v8, :cond_6a

    move v8, v7

    goto :goto_70

    :cond_6a
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    :goto_70
    const/16 v9, 0x8

    const/16 v10, 0x30

    if-gt v10, v8, :cond_f3

    const/16 v11, 0x38

    if-ge v8, v11, :cond_f3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v1

    if-ge v7, v8, :cond_e4

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v11

    if-ltz v11, :cond_e4

    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x37

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v11

    if-gtz v11, :cond_e4

    invoke-static {v6}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v1

    if-ge v8, v7, :cond_e3

    add-int/lit8 v7, v5, 0x3

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v5

    if-ltz v5, :cond_e3

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v5

    if-gtz v5, :cond_e3

    invoke-static {v6}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_e4

    :cond_e3
    move v7, v8

    :cond_e4
    :goto_e4
    invoke-static {v9}, Lg7/t1;->d(I)V

    invoke-static {v6, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    int-to-char v5, v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v7, 0x1

    goto/16 :goto_53

    :cond_f3
    if-ne v8, v7, :cond_f8

    :cond_f5
    :goto_f5
    move v6, v7

    goto/16 :goto_16b

    :cond_f8
    const/16 v7, 0x62

    if-ne v8, v7, :cond_ff

    move v6, v9

    goto/16 :goto_16b

    :cond_ff
    const/16 v7, 0x6e

    if-ne v8, v7, :cond_106

    const/16 v6, 0xa

    goto :goto_16b

    :cond_106
    const/16 v7, 0x72

    if-ne v8, v7, :cond_10d

    const/16 v6, 0xd

    goto :goto_16b

    :cond_10d
    const/16 v7, 0x74

    if-ne v8, v7, :cond_114

    const/16 v6, 0x9

    goto :goto_16b

    :cond_114
    const/16 v7, 0x22

    if-ne v8, v7, :cond_119

    goto :goto_f5

    :cond_119
    const/16 v7, 0x27

    if-ne v8, v7, :cond_11e

    goto :goto_f5

    :cond_11e
    const/16 v7, 0x75

    if-ne v8, v7, :cond_16b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x5

    if-ge v5, v6, :cond_f5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v7, v5, 0x2

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v5, 0x3

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v5, 0x4

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v5, 0x5

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v7}, Lg7/t1;->d(I)V

    invoke-static {v6, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x6

    goto/16 :goto_53

    :cond_16b
    :goto_16b
    add-int/lit8 v5, v5, 0x1

    :cond_16d
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v5, v1

    goto/16 :goto_53

    :cond_173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    invoke-direct {v0, p0, v3, p2, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->c:Lcom/onevcat/uniwebview/internal/obfuscated/l2;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b:Ljava/lang/String;

    sget-object p2, Lcom/onevcat/uniwebview/internal/obfuscated/m2;->k:Lcom/onevcat/uniwebview/internal/obfuscated/m2;

    invoke-interface {p0, p1, p2, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/l2;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/m2;Lcom/onevcat/uniwebview/internal/obfuscated/e2;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Finished fetching content: "

    const-string v2, ". Result: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, p1, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/C;

    iget-object v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->f:Lcom/onevcat/uniwebview/internal/obfuscated/X;

    invoke-direct {v0, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/C;-><init>(Lcom/onevcat/uniwebview/internal/obfuscated/X;)V

    const-string v1, "UniWebViewBlobHandler"

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr9/k;

    invoke-direct {v0, p0}, Lr9/k;-><init>(Lcom/onevcat/uniwebview/internal/obfuscated/x;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public final a(IIZ)V
    .registers 6

    if-eqz p3, :cond_39

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    filled-new-array {p3, p1}, [I

    move-result-object p1

    const-string p3, "scrollX"

    invoke-static {p0, p3, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p3

    filled-new-array {p3, p2}, [I

    move-result-object p2

    const-string p3, "scrollY"

    invoke-static {p0, p3, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-virtual {p3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p1, 0x190

    invoke-virtual {p3, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_39
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Adding JavaScript string to web view. Requesting string: "

    const-string v2, "message"

    invoke-static {v1, p1, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lr9/m;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lr9/m;-><init>(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/x;I)V

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->clearFormData()V

    if-eqz p2, :cond_16

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebStorage;->deleteAllData()V

    :cond_16
    iget-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->c:Lcom/onevcat/uniwebview/internal/obfuscated/l2;

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b:Ljava/lang/String;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m2;->w:Lcom/onevcat/uniwebview/internal/obfuscated/m2;

    invoke-interface {p2, v0, v1, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/l2;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/m2;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->b:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v2, "Checking pop up web view in generalGoBack."

    invoke-virtual {v0, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->d:Lcom/onevcat/uniwebview/internal/obfuscated/L;

    iget-object v2, v2, Lcom/onevcat/uniwebview/internal/obfuscated/L;->i:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "popupWebView can go back. Performing going back."

    invoke-virtual {v0, v1, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_21
    const-string v3, "popupWebView cannot go back. Performing close."

    invoke-virtual {v0, v1, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    const-string v0, "window.close()"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_2d
    const-string v2, "Checking main web view can go back..."

    invoke-virtual {v0, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    :cond_3b
    return-void
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->a:Landroid/app/Activity;

    const-string v1, "print"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/print/PrintManager;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/print/PrintManager;

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_1f

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v2, "Didn\'t find a valid print service in current activity. Abort printing..."

    invoke-virtual {v0, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v2, "The URL of page is null. Abort printing..."

    invoke-virtual {v0, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    return-void

    :cond_32
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/print/PrintAttributes$Builder;

    invoke-direct {v2}, Landroid/print/PrintAttributes$Builder;-><init>()V

    invoke-virtual {v2}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    move-result-object v2

    const-string v3, "UniWebView Printing"

    invoke-virtual {v0, v3, v1, v2}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Evaluating JavaScript string within web view. Requesting string: "

    const-string v2, "message"

    invoke-static {v1, p1, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lr9/m;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lr9/m;-><init>(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/x;I)V

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final destroy()V
    .registers 4

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->f:Lcom/onevcat/uniwebview/internal/obfuscated/X;

    iget-object v1, v0, Lcom/onevcat/uniwebview/internal/obfuscated/X;->a:Landroid/app/Activity;

    iget-object v2, v0, Lcom/onevcat/uniwebview/internal/obfuscated/X;->h:Lcom/onevcat/uniwebview/internal/obfuscated/W;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, v0, Lcom/onevcat/uniwebview/internal/obfuscated/X;->f:Landroid/widget/Toast;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/onevcat/uniwebview/internal/obfuscated/X;->f:Landroid/widget/Toast;

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final getCalloutEnabled()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->h:Z

    return v0
.end method

.method public final getDownloader$uniwebview_release()Lcom/onevcat/uniwebview/internal/obfuscated/X;
    .registers 2

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->f:Lcom/onevcat/uniwebview/internal/obfuscated/X;

    return-object v0
.end method

.method public final getMessageSender()Lcom/onevcat/uniwebview/internal/obfuscated/l2;
    .registers 2

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->c:Lcom/onevcat/uniwebview/internal/obfuscated/l2;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getSendDownloadEventForContextMenu()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->g:Z

    return v0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final get_webChromeClient$uniwebview_release()Lcom/onevcat/uniwebview/internal/obfuscated/L;
    .registers 2

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->d:Lcom/onevcat/uniwebview/internal/obfuscated/L;

    return-object v0
.end method

.method public final get_webClient$uniwebview_release()Lcom/onevcat/uniwebview/internal/obfuscated/M;
    .registers 2

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->e:Lcom/onevcat/uniwebview/internal/obfuscated/M;

    return-object v0
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "UniWebView will load url: \'"

    const-string v2, "\' with headers: "

    invoke-static {v1, p1, v2}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->e:Lcom/onevcat/uniwebview/internal/obfuscated/M;

    iget-object v2, v2, Lcom/onevcat/uniwebview/internal/obfuscated/M;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->e:Lcom/onevcat/uniwebview/internal/obfuscated/M;

    const/16 v1, 0xc8

    iput v1, v0, Lcom/onevcat/uniwebview/internal/obfuscated/M;->f:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/onevcat/uniwebview/internal/obfuscated/M;->d:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/onevcat/uniwebview/internal/obfuscated/M;->c:Z

    iput-boolean v2, v0, Lcom/onevcat/uniwebview/internal/obfuscated/M;->e:Z

    iget-object v0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/M;->h:Lcom/onevcat/uniwebview/internal/obfuscated/s;

    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/s;->a(Ljava/lang/String;ZZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->e:Lcom/onevcat/uniwebview/internal/obfuscated/M;

    iget-object v0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/M;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3f
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;)V
    .registers 6

    iget-boolean v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->h:Z

    if-nez v0, :cond_5

    goto :goto_40

    :cond_5
    if-nez p1, :cond_8

    goto :goto_40

    :cond_8
    invoke-super {p0, p1}, Landroid/view/View;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1b

    goto :goto_40

    :cond_1b
    invoke-virtual {p0}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    goto :goto_40

    :cond_26
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "http://"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_41

    const-string v2, "https://"

    invoke-static {v1, v2, v3}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_41

    :goto_40
    return-void

    :cond_41
    invoke-interface {p1, v0}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0015

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p1, v3, v2, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Lr9/l;

    invoke-direct {v1, p0, v0}, Lr9/l;-><init>(Lcom/onevcat/uniwebview/internal/obfuscated/x;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    return-void
.end method

.method public final setAllowHTTPAuthPopUpWindow(Z)V
    .registers 3

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->e:Lcom/onevcat/uniwebview/internal/obfuscated/M;

    iput-boolean p1, v0, Lcom/onevcat/uniwebview/internal/obfuscated/M;->j:Z

    return-void
.end method

.method public final setCalloutEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->h:Z

    return-void
.end method

.method public final setDefaultFontSize(I)V
    .registers 4

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-static {p1}, Lcc/d;->q(F)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    return-void
.end method

.method public final setDragInteractionEnabled(Z)V
    .registers 2

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_b
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    new-instance p1, Lr9/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final setOpenLinksInExternalBrowser(Z)V
    .registers 3

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->e:Lcom/onevcat/uniwebview/internal/obfuscated/M;

    iget-object v0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/M;->h:Lcom/onevcat/uniwebview/internal/obfuscated/s;

    iput-boolean p1, v0, Lcom/onevcat/uniwebview/internal/obfuscated/s;->e:Z

    return-void
.end method

.method public final setSendDownloadEventForContextMenu(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->g:Z

    return-void
.end method

.method public final setUserAgent(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method

.method public final stopLoading()V
    .registers 3

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x;->e:Lcom/onevcat/uniwebview/internal/obfuscated/M;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/onevcat/uniwebview/internal/obfuscated/M;->c:Z

    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V

    return-void
.end method
