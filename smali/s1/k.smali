.class public final Ls1/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lr1/h;
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Lorg/chromium/support_lib_boundary/WebViewStartUpConfigBoundaryInterface;


# static fields
.field public static b:Ls1/k;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ls1/k;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ls1/k;
    .registers 2

    sget-object v0, Ls1/u;->p:Ls1/t;

    invoke-virtual {v0}, Ls1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Ls1/k;->b:Ls1/k;

    if-nez v0, :cond_19

    new-instance v0, Ls1/k;

    sget-object v1, Ls1/w;->a:Ls1/z;

    invoke-interface {v1}, Ls1/z;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Ls1/k;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ls1/k;->b:Ls1/k;

    :cond_19
    sget-object v0, Ls1/k;->b:Ls1/k;

    return-object v0

    :cond_1c
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ls1/j;
    .registers 4

    sget-object v0, Ls1/u;->p:Ls1/t;

    invoke-virtual {v0}, Ls1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Ls1/j;

    iget-object v1, p0, Ls1/k;->a:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v1, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    const-class v1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {v1, p1}, Loc/b;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-direct {v0, p1}, Ls1/j;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    return-object v0

    :cond_1e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .registers 2

    iget-object v0, p0, Ls1/k;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/webkit/WebViewStartUpConfig;

    invoke-virtual {v0}, Landroidx/webkit/WebViewStartUpConfig;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public getProfileNamesToLoad()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ls1/k;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/webkit/WebViewStartUpConfig;

    invoke-virtual {v0}, Landroidx/webkit/WebViewStartUpConfig;->getProfilesToLoadDuringStartup()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .registers 3

    const-string v0, "WEB_MESSAGE_LISTENER"

    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .registers 14

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {v0, p2}, Loc/b;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Lr1/l;

    const/4 v2, 0x0

    :goto_10
    array-length v3, v0

    if-ge v2, v3, :cond_29

    new-instance v3, Ls1/p;

    aget-object v4, v0, v2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v5, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v5, v4}, Loc/b;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v4, v3, Ls1/p;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_29
    sget-object v0, Ls1/u;->f:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_5e

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    invoke-static {v0, p2}, Loc/b;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result v0

    if-eqz v0, :cond_54

    const/4 v2, 0x1

    if-eq v0, v2, :cond_49

    const/4 p2, 0x0

    move-object v4, p2

    goto :goto_68

    :cond_49
    new-instance v0, Lr1/k;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p2

    invoke-direct {v0, p2, v1}, Lr1/k;-><init>([B[Lr1/l;)V

    :goto_52
    move-object v4, v0

    goto :goto_68

    :cond_54
    new-instance v0, Lr1/k;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, v1}, Lr1/k;-><init>(Ljava/lang/String;[Lr1/l;)V

    goto :goto_52

    :cond_5e
    new-instance v0, Lr1/k;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, v1}, Lr1/k;-><init>(Ljava/lang/String;[Lr1/l;)V

    goto :goto_52

    :goto_68
    if-eqz v4, :cond_8a

    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-static {p2, p5}, Loc/b;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance p5, Lcom/google/firebase/crashlytics/internal/common/q;

    const/4 v0, 0x3

    invoke-direct {p5, p2, v0}, Lcom/google/firebase/crashlytics/internal/common/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ls1/e;

    iget-object p2, p0, Ls1/k;->a:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lr1/r;

    move-object v3, p1

    move-object v5, p3

    move v6, p4

    invoke-interface/range {v2 .. v7}, Lr1/r;->onPostMessage(Landroid/webkit/WebView;Lr1/k;Landroid/net/Uri;ZLr1/b;)V

    :cond_8a
    return-void
.end method

.method public shouldRunUiThreadStartUpTasks()Z
    .registers 2

    iget-object v0, p0, Ls1/k;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/webkit/WebViewStartUpConfig;

    invoke-virtual {v0}, Landroidx/webkit/WebViewStartUpConfig;->shouldRunUiThreadStartUpTasks()Z

    move-result v0

    return v0
.end method
