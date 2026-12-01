.class public final Ls1/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewNavigationListenerBoundaryInterface;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WEB_VIEW_NAVIGATION_LISTENER_V1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ls1/g;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ls1/g;

    if-nez v1, :cond_9

    return v0

    :cond_9
    check-cast p1, Ls1/g;

    const/4 p1, 0x0

    throw p1
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .registers 2

    sget-object v0, Ls1/g;->a:[Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final onFirstContentfulPaint(Ljava/lang/reflect/InvocationHandler;J)V
    .registers 4

    invoke-static {p1}, Ls1/h;->a(Ljava/lang/reflect/InvocationHandler;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onNavigationCompleted(Ljava/lang/reflect/InvocationHandler;)V
    .registers 2

    invoke-static {p1}, Ls1/f;->a(Ljava/lang/reflect/InvocationHandler;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onNavigationRedirected(Ljava/lang/reflect/InvocationHandler;)V
    .registers 2

    invoke-static {p1}, Ls1/f;->a(Ljava/lang/reflect/InvocationHandler;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onNavigationStarted(Ljava/lang/reflect/InvocationHandler;)V
    .registers 2

    invoke-static {p1}, Ls1/f;->a(Ljava/lang/reflect/InvocationHandler;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onPageDOMContentLoadedEventFired(Ljava/lang/reflect/InvocationHandler;)V
    .registers 2

    invoke-static {p1}, Ls1/h;->a(Ljava/lang/reflect/InvocationHandler;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onPageDeleted(Ljava/lang/reflect/InvocationHandler;)V
    .registers 2

    invoke-static {p1}, Ls1/h;->a(Ljava/lang/reflect/InvocationHandler;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onPageLoadEventFired(Ljava/lang/reflect/InvocationHandler;)V
    .registers 2

    invoke-static {p1}, Ls1/h;->a(Ljava/lang/reflect/InvocationHandler;)V

    const/4 p1, 0x0

    throw p1
.end method
