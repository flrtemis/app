.class public Landroidx/webkit/WebViewCompat;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;
    }
.end annotation


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field public static final c:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "*"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Landroidx/webkit/WebViewCompat;->b:Landroid/net/Uri;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Landroidx/webkit/WebViewCompat;->c:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Landroid/webkit/WebView;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_52

    invoke-static {p0}, Lk0/d;->g(Landroid/webkit/WebView;)Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p0, v0, :cond_11

    return-void

    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A WebView method was called on thread \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'. All WebView methods must be called on the same thread. (Expected Looper "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " called on "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    const-string v2, ", FYI main Looper is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    :try_start_52
    const-class v0, Landroid/webkit/WebView;

    const-string v1, "checkThread"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catch Ljava/lang/NoSuchMethodException; {:try_start_52 .. :try_end_62} :catch_63
    .catch Ljava/lang/IllegalAccessException; {:try_start_52 .. :try_end_62} :catch_63
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_52 .. :try_end_62} :catch_63

    return-void

    :catch_63
    move-exception p0

    invoke-static {p0}, Ls6/a;->l(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static addDocumentStartJavaScript(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Lr1/h;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lr1/h;"
        }
    .end annotation

    sget-object v0, Ls1/u;->n:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1, p2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class p1, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-static {p1, p0}, Loc/b;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    new-instance p1, Ls1/k;

    invoke-direct {p1, p0}, Ls1/k;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_29
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static addNavigationListener(Landroid/webkit/WebView;Ljava/util/concurrent/Executor;Lr1/c;)V
    .registers 4

    sget-object p2, Ls1/u;->z:Ls1/b;

    invoke-virtual {p2}, Ls1/c;->b()Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    new-instance p2, Ls1/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loc/a;

    invoke-direct {v0, p2}, Loc/a;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebViewNavigationListener(Ljava/util/concurrent/Executor;Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_1c
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static addNavigationListener(Landroid/webkit/WebView;Lr1/c;)V
    .registers 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lr1/o;

    invoke-direct {v1, v0}, Lr1/o;-><init>(Landroid/os/Handler;)V

    invoke-static {p0, v1, p1}, Landroidx/webkit/WebViewCompat;->addNavigationListener(Landroid/webkit/WebView;Ljava/util/concurrent/Executor;Lr1/c;)V

    return-void
.end method

.method public static addWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lr1/r;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lr1/r;",
            ")V"
        }
    .end annotation

    sget-object v0, Ls1/u;->m:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v0, Ls1/k;

    invoke-direct {v0, p3}, Ls1/k;-><init>(Ljava/lang/Object;)V

    new-instance p3, Loc/a;

    invoke-direct {p3, v0}, Loc/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_25
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static b()Landroid/content/pm/PackageInfo;
    .registers 3

    const-string v0, "android.webkit.WebViewFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getLoadedPackageInfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public static c(Landroid/webkit/WebView;)Ls1/y;
    .registers 4

    sget-object v0, Ls1/u;->A:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Landroidx/webkit/WebViewCompat;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1/y;

    if-nez v1, :cond_20

    new-instance v1, Ls1/y;

    sget-object v2, Ls1/w;->a:Ls1/z;

    invoke-interface {v2, p0}, Ls1/z;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v2

    invoke-direct {v1, v2}, Ls1/y;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-object v1

    :cond_21
    new-instance v0, Ls1/y;

    sget-object v1, Ls1/w;->a:Ls1/z;

    invoke-interface {v1, p0}, Ls1/z;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p0

    invoke-direct {v0, p0}, Ls1/y;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    return-object v0
.end method

.method public static createWebMessageChannel(Landroid/webkit/WebView;)[Lr1/l;
    .registers 5

    invoke-virtual {p0}, Landroid/webkit/WebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    array-length v0, p0

    new-array v0, v0, [Lr1/l;

    const/4 v1, 0x0

    :goto_c
    array-length v2, p0

    if-ge v1, v2, :cond_1d

    new-instance v2, Ls1/p;

    aget-object v3, p0, v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ls1/p;->a:Landroid/webkit/WebMessagePort;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1d
    return-object v0
.end method

.method public static getCurrentLoadedWebViewPackage()Landroid/content/pm/PackageInfo;
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    invoke-static {}, Lmc/f;->c()Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0

    :cond_b
    :try_start_b
    invoke-static {}, Landroidx/webkit/WebViewCompat;->b()Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_f} :catch_10
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_f} :catch_10
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_f} :catch_10
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getCurrentWebViewPackage(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .registers 4

    invoke-static {}, Landroidx/webkit/WebViewCompat;->getCurrentLoadedWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/4 v0, 0x0

    :try_start_8
    const-string v1, "android.webkit.WebViewUpdateService"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getCurrentWebViewPackageName"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_1a} :catch_27
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_1a} :catch_27
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_1a} :catch_27
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_1a} :catch_27

    if-nez v1, :cond_1d

    goto :goto_27

    :cond_1d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x0

    :try_start_22
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_26
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_22 .. :try_end_26} :catch_27

    return-object p0

    :catch_27
    :goto_27
    return-object v0
.end method

.method public static getProfile(Landroid/webkit/WebView;)Landroidx/webkit/Profile;
    .registers 2

    sget-object v0, Ls1/u;->p:Ls1/t;

    invoke-virtual {v0}, Ls1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getProfile()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class v0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {v0, p0}, Loc/b;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    new-instance v0, Ls1/j;

    invoke-direct {v0, p0}, Ls1/j;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    return-object v0

    :cond_20
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static getSafeBrowsingPrivacyPolicyUrl()Landroid/net/Uri;
    .registers 2

    sget-object v0, Ls1/u;->d:Ls1/b;

    invoke-virtual {v0}, Ls1/b;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lc5/a;->a()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Ls1/w;->a:Ls1/z;

    invoke-interface {v0}, Ls1/z;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->getSafeBrowsingPrivacyPolicyUrl()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static getVariationsHeader()Ljava/lang/String;
    .registers 1

    sget-object v0, Ls1/u;->o:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Ls1/w;->a:Ls1/z;

    invoke-interface {v0}, Ls1/z;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->getVariationsHeader()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static getWebChromeClient(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;
    .registers 3

    sget-object v0, Ls1/u;->i:Ls1/b;

    invoke-virtual {v0}, Ls1/b;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p0}, Lmc/f;->e(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->a(Landroid/webkit/WebView;)V

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static getWebNavigationClient(Landroid/webkit/WebView;)Lr1/m;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ls1/u;->y:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getWebViewNavigationClient()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    if-nez p0, :cond_15

    goto :goto_1b

    :cond_15
    check-cast p0, Loc/a;

    iget-object p0, p0, Loc/a;->a:Ljava/lang/Object;

    check-cast p0, Ls1/q;

    :goto_1b
    const/4 p0, 0x0

    return-object p0

    :cond_1d
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static getWebViewClient(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;
    .registers 3

    sget-object v0, Ls1/u;->h:Ls1/b;

    invoke-virtual {v0}, Ls1/b;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p0}, Lads_mobile_sdk/x1;->b(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->a(Landroid/webkit/WebView;)V

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static getWebViewRenderProcess(Landroid/webkit/WebView;)Lr1/s;
    .registers 3

    sget-object v0, Ls1/u;->j:Ls1/b;

    invoke-virtual {v0}, Ls1/b;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p0}, Lk0/c;->b(Landroid/webkit/WebView;)Landroid/webkit/WebViewRenderProcess;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-static {p0}, Ls1/b0;->a(Landroid/webkit/WebViewRenderProcess;)Ls1/b0;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0

    :cond_15
    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->a(Landroid/webkit/WebView;)V

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getWebViewRenderer()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    invoke-static {p0}, Ls1/b0;->b(Ljava/lang/reflect/InvocationHandler;)Ls1/b0;

    move-result-object p0

    return-object p0

    :cond_2d
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static getWebViewRenderProcessClient(Landroid/webkit/WebView;)Lr1/t;
    .registers 4

    sget-object v0, Ls1/u;->k:Ls1/b;

    invoke-virtual {v0}, Ls1/b;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-static {p0}, Lk0/c;->c(Landroid/webkit/WebView;)Landroid/webkit/WebViewRenderProcessClient;

    return-object v2

    :cond_d
    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->a(Landroid/webkit/WebView;)V

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getWebViewRendererClient()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    if-nez p0, :cond_23

    return-object v2

    :cond_23
    check-cast p0, Loc/a;

    invoke-static {}, La7/l;->t()V

    const/4 p0, 0x0

    return-object p0

    :cond_2a
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static isAudioMuted(Landroid/webkit/WebView;)Z
    .registers 2

    sget-object v0, Ls1/u;->q:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->isAudioMuted()Z

    move-result p0

    return p0

    :cond_13
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static isMultiProcessEnabled()Z
    .registers 1

    sget-object v0, Ls1/u;->l:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Ls1/w;->a:Ls1/z;

    invoke-interface {v0}, Ls1/z;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result v0

    return v0

    :cond_13
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static postVisualStateCallback(Landroid/webkit/WebView;JLr1/q;)V
    .registers 4

    new-instance p3, Lr1/p;

    invoke-direct {p3}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    return-void
.end method

.method public static postWebMessage(Landroid/webkit/WebView;Lr1/k;Landroid/net/Uri;)V
    .registers 11

    sget-object v0, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    invoke-virtual {v0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p2, Landroidx/webkit/WebViewCompat;->b:Landroid/net/Uri;

    :cond_a
    sget-object v0, Ls1/u;->g:Ls1/b;

    iget v1, p1, Lr1/k;->d:I

    if-nez v1, :cond_4e

    new-instance v0, Landroid/webkit/WebMessage;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lr1/k;->a(I)V

    iget-object v2, p1, Lr1/k;->b:Ljava/lang/String;

    iget-object p1, p1, Lr1/k;->a:[Lr1/l;

    if-nez p1, :cond_1e

    const/4 p1, 0x0

    goto :goto_47

    :cond_1e
    array-length v3, p1

    new-array v4, v3, [Landroid/webkit/WebMessagePort;

    :goto_21
    if-ge v1, v3, :cond_46

    aget-object v5, p1, v1

    check-cast v5, Ls1/p;

    iget-object v6, v5, Ls1/p;->a:Landroid/webkit/WebMessagePort;

    if-nez v6, :cond_3f

    sget-object v6, Ls1/v;->a:Ls1/k;

    iget-object v7, v5, Ls1/p;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v7}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v7

    iget-object v6, v6, Ls1/k;->a:Ljava/lang/Object;

    check-cast v6, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v6, v7}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebMessagePort(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/webkit/WebMessagePort;

    iput-object v6, v5, Ls1/p;->a:Landroid/webkit/WebMessagePort;

    :cond_3f
    iget-object v5, v5, Ls1/p;->a:Landroid/webkit/WebMessagePort;

    aput-object v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_46
    move-object p1, v4

    :goto_47
    invoke-direct {v0, v2, p1}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V

    invoke-virtual {p0, v0, p2}, Landroid/webkit/WebView;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    return-void

    :cond_4e
    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_7a

    iget v0, p1, Lr1/k;->d:I

    if-eqz v0, :cond_63

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7a

    sget-object v0, Ls1/u;->f:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_63
    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->a(Landroid/webkit/WebView;)V

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v0, Ls1/n;

    invoke-direct {v0, p1}, Ls1/n;-><init>(Lr1/k;)V

    new-instance p1, Loc/a;

    invoke-direct {p1, v0}, Loc/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->postMessageToMainFrame(Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;)V

    return-void

    :cond_7a
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static prerenderUrlAsync(Landroid/webkit/WebView;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lr1/f;)V
    .registers 11

    sget-object v0, Ls1/u;->v:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    new-instance v4, Ls1/x;

    const/4 v0, 0x2

    invoke-direct {v4, p4, v0}, Ls1/x;-><init>(Lr1/f;I)V

    new-instance v5, Ls1/x;

    const/4 v0, 0x3

    invoke-direct {v5, p4, v0}, Ls1/x;-><init>(Lr1/f;I)V

    iget-object v0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->prerenderUrl(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_21
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static prerenderUrlAsync(Landroid/webkit/WebView;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lr1/j;Lr1/f;)V
    .registers 14

    sget-object p4, Ls1/u;->v:Ls1/b;

    invoke-virtual {p4}, Ls1/c;->b()Z

    move-result p4

    if-eqz p4, :cond_2c

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    new-instance p4, Ln5/c0;

    const/4 v0, 0x7

    invoke-direct {p4, v0}, Ln5/c0;-><init>(I)V

    new-instance v5, Loc/a;

    invoke-direct {v5, p4}, Loc/a;-><init>(Ljava/lang/Object;)V

    new-instance v6, Ls1/x;

    const/4 p4, 0x0

    invoke-direct {v6, p5, p4}, Ls1/x;-><init>(Lr1/f;I)V

    new-instance v7, Ls1/x;

    const/4 p4, 0x1

    invoke-direct {v7, p5, p4}, Ls1/x;-><init>(Lr1/f;I)V

    iget-object v1, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-interface/range {v1 .. v7}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->prerenderUrl(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/lang/reflect/InvocationHandler;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_2c
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static removeNavigationListener(Landroid/webkit/WebView;Lr1/c;)V
    .registers 3

    sget-object p1, Ls1/u;->z:Ls1/b;

    invoke-virtual {p1}, Ls1/c;->b()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    new-instance p1, Ls1/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loc/a;

    invoke-direct {v0, p1}, Loc/a;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebViewNavigationListener(Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_1c
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static removeWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    sget-object v0, Ls1/u;->m:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static saveState(Landroid/webkit/WebView;Landroid/os/Bundle;IZ)V
    .registers 5

    sget-object v0, Ls1/u;->x:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->saveState(Landroid/os/Bundle;IZ)V

    return-void

    :cond_12
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static setAudioMuted(Landroid/webkit/WebView;Z)V
    .registers 3

    sget-object v0, Ls1/u;->q:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setAudioMuted(Z)V

    return-void

    :cond_12
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static setDefaultTrafficStatsTag(I)V
    .registers 2

    sget-object v0, Ls1/u;->u:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Ls1/w;->a:Ls1/z;

    invoke-interface {v0}, Ls1/z;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->setDefaultTrafficStatsTag(I)V

    return-void

    :cond_12
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static setProfile(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    sget-object v0, Ls1/u;->p:Ls1/t;

    invoke-virtual {v0}, Ls1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static setSafeBrowsingAllowlist(Ljava/util/Set;Landroid/webkit/ValueCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ls1/u;->c:Ls1/b;

    sget-object v1, Ls1/u;->b:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Ls1/w;->a:Ls1/z;

    invoke-interface {v0}, Ls1/z;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->setSafeBrowsingAllowlist(Ljava/util/Set;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ls1/b;->a()Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-static {v0, p1}, Lc5/a;->g(Ljava/util/ArrayList;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_23
    invoke-virtual {v1}, Ls1/c;->b()Z

    move-result p0

    if-eqz p0, :cond_33

    sget-object p0, Ls1/w;->a:Ls1/z;

    invoke-interface {p0}, Ls1/z;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object p0

    invoke-interface {p0, v0, p1}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->setSafeBrowsingWhitelist(Ljava/util/List;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_33
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static setSafeBrowsingWhitelist(Ljava/util/List;Landroid/webkit/ValueCallback;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, p1}, Landroidx/webkit/WebViewCompat;->setSafeBrowsingAllowlist(Ljava/util/Set;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static setWebNavigationClient(Landroid/webkit/WebView;Lr1/m;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p1, Ls1/u;->y:Ls1/b;

    invoke-virtual {p1}, Ls1/c;->b()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    new-instance p1, Ls1/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loc/a;

    invoke-direct {v0, p1}, Loc/a;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setWebViewNavigationClient(Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_1c
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static setWebViewRenderProcessClient(Landroid/webkit/WebView;Ljava/util/concurrent/Executor;Lr1/t;)V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    sget-object p2, Ls1/u;->k:Ls1/b;

    invoke-virtual {p2}, Ls1/b;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, p1}, Lk0/c;->f(Landroid/webkit/WebView;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_c
    invoke-virtual {p2}, Ls1/c;->b()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->a(Landroid/webkit/WebView;)V

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    const/4 p1, 0x0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setWebViewRendererClient(Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_20
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static setWebViewRenderProcessClient(Landroid/webkit/WebView;Lr1/t;)V
    .registers 3

    sget-object p1, Ls1/u;->k:Ls1/b;

    invoke-virtual {p1}, Ls1/b;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lk0/c;->e(Landroid/webkit/WebView;)V

    return-void

    :cond_c
    invoke-virtual {p1}, Ls1/c;->b()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->a(Landroid/webkit/WebView;)V

    invoke-static {p0}, Landroidx/webkit/WebViewCompat;->c(Landroid/webkit/WebView;)Ls1/y;

    move-result-object p0

    const/4 p1, 0x0

    iget-object p0, p0, Ls1/y;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setWebViewRendererClient(Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_20
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static startSafeBrowsing(Landroid/content/Context;Landroid/webkit/ValueCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ls1/u;->a:Ls1/b;

    invoke-virtual {v0}, Ls1/b;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p0, p1}, Lc5/a;->e(Landroid/content/Context;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_c
    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Ls1/w;->a:Ls1/z;

    invoke-interface {v0}, Ls1/z;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->initSafeBrowsing(Landroid/content/Context;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_1c
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static startUpWebView(Landroid/content/Context;Landroidx/webkit/WebViewStartUpConfig;Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;)V
    .registers 6

    invoke-virtual {p1}, Landroidx/webkit/WebViewStartUpConfig;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lmc/l0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, p2, p0}, Lmc/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
