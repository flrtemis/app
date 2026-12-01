.class public final Ls1/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/webkit/Profile;


# instance fields
.field public final a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;


# direct methods
.method public constructor <init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v1, p1, p2}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getOriginMatchedHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/reflect/InvocationHandler;

    const-class v1, Lorg/chromium/support_lib_boundary/OriginMatchedHeaderBoundaryInterface;

    invoke-static {v1, p2}, Loc/b;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/OriginMatchedHeaderBoundaryInterface;

    new-instance v1, Lr1/a;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/OriginMatchedHeaderBoundaryInterface;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/OriginMatchedHeaderBoundaryInterface;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/OriginMatchedHeaderBoundaryInterface;->getRules()Ljava/util/Set;

    move-result-object p2

    invoke-direct {v1, v2, v3, p2}, Lr1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_38
    return-object v0
.end method

.method public final addCustomHeader(Lr1/a;)V
    .registers 5

    sget-object v0, Ls1/u;->D:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Lr1/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lr1/a;->b:Ljava/lang/String;

    iget-object p1, p1, Lr1/a;->c:Ljava/util/Set;

    iget-object v2, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v2, v0, v1, p1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->addOriginMatchedHeader(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void

    :cond_14
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final addQuicHints(Ljava/util/Set;)V
    .registers 3

    sget-object v0, Ls1/u;->F:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->addQuicHints(Ljava/util/Set;)V

    return-void

    :cond_e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final clearAllCustomHeaders()V
    .registers 2

    sget-object v0, Ls1/u;->D:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->clearAllOriginMatchedHeaders()V

    return-void

    :cond_e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clearAllOriginMatchedHeaders()V
    .registers 2

    sget-object v0, Ls1/u;->C:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->clearAllOriginMatchedHeaders()V

    return-void

    :cond_e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clearCustomHeader(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Ls1/u;->D:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->clearOriginMatchedHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final clearCustomHeader(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Ls1/u;->D:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, p1, p2}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->clearOriginMatchedHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final clearOriginMatchedHeader(Ljava/lang/String;)V
    .registers 3

    sget-object v0, Ls1/u;->C:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->clearOriginMatchedHeader(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final clearPrefetchAsync(Ljava/lang/String;Ljava/util/concurrent/Executor;Lr1/d;)V
    .registers 5

    sget-object v0, Ls1/u;->r:Ls1/t;

    invoke-virtual {v0}, Ls1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Ls1/i;

    invoke-direct {v0, p3}, Ls1/i;-><init>(Lr1/d;)V

    new-instance p3, Loc/a;

    invoke-direct {p3, v0}, Loc/a;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->clearPrefetch(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_18
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final getCookieManager()Landroid/webkit/CookieManager;
    .registers 2

    sget-object v0, Ls1/u;->p:Ls1/t;

    invoke-virtual {v0}, Ls1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getCookieManager()Landroid/webkit/CookieManager;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getCustomHeaders()Ljava/util/Set;
    .registers 2

    sget-object v0, Ls1/u;->D:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ls1/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getCustomHeaders(Ljava/lang/String;)Ljava/util/Set;
    .registers 3

    sget-object v0, Ls1/u;->D:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ls1/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p1

    return-object p1

    :cond_e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final getCustomHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .registers 4

    sget-object v0, Ls1/u;->D:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p2}, Ls1/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p1

    return-object p1

    :cond_d
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final getGeolocationPermissions()Landroid/webkit/GeolocationPermissions;
    .registers 2

    sget-object v0, Ls1/u;->p:Ls1/t;

    invoke-virtual {v0}, Ls1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getGeoLocationPermissions()Landroid/webkit/GeolocationPermissions;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    sget-object v0, Ls1/u;->p:Ls1/t;

    invoke-virtual {v0}, Ls1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getServiceWorkerController()Landroid/webkit/ServiceWorkerController;
    .registers 2

    sget-object v0, Ls1/u;->p:Ls1/t;

    invoke-virtual {v0}, Ls1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getServiceWorkerController()Landroid/webkit/ServiceWorkerController;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getWebStorage()Landroid/webkit/WebStorage;
    .registers 2

    sget-object v0, Ls1/u;->p:Ls1/t;

    invoke-virtual {v0}, Ls1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getWebStorage()Landroid/webkit/WebStorage;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final hasCustomHeader(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Ls1/u;->D:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->hasOriginMatchedHeader(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_f
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final hasOriginMatchedHeader(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Ls1/u;->C:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->hasOriginMatchedHeader(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_f
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final preconnect(Ljava/lang/String;)V
    .registers 3

    sget-object v0, Ls1/u;->E:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->preconnect(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final prefetchUrlAsync(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lr1/d;)V
    .registers 6

    sget-object v0, Ls1/u;->r:Ls1/t;

    invoke-virtual {v0}, Ls1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Ls1/i;

    invoke-direct {v0, p4}, Ls1/i;-><init>(Lr1/d;)V

    new-instance p4, Loc/a;

    invoke-direct {p4, v0}, Loc/a;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->prefetchUrl(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_18
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final prefetchUrlAsync(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lr1/j;Lr1/d;)V
    .registers 13

    sget-object p4, Ls1/u;->r:Ls1/t;

    invoke-virtual {p4}, Ls1/t;->b()Z

    move-result p4

    if-eqz p4, :cond_26

    new-instance p4, Ln5/c0;

    const/4 v0, 0x7

    invoke-direct {p4, v0}, Ln5/c0;-><init>(I)V

    new-instance v5, Loc/a;

    invoke-direct {v5, p4}, Loc/a;-><init>(Ljava/lang/Object;)V

    new-instance p4, Ls1/i;

    invoke-direct {p4, p5}, Ls1/i;-><init>(Lr1/d;)V

    new-instance v6, Loc/a;

    invoke-direct {v6, p4}, Loc/a;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-interface/range {v1 .. v6}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->prefetchUrl(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/lang/reflect/InvocationHandler;Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_26
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final setOriginMatchedHeader(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .registers 5

    sget-object v0, Ls1/u;->C:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->setOriginMatchedHeader(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void

    :cond_e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final setSpeculativeLoadingConfig(Lr1/i;)V
    .registers 3

    sget-object p1, Ls1/u;->w:Ls1/b;

    invoke-virtual {p1}, Ls1/c;->b()Z

    move-result p1

    if-eqz p1, :cond_19

    new-instance p1, Ln5/d0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Ln5/d0;-><init>(I)V

    new-instance v0, Loc/a;

    invoke-direct {v0, p1}, Loc/a;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {p1, v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->setSpeculativeLoadingConfig(Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_19
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final warmUpRendererProcess()V
    .registers 2

    sget-object v0, Ls1/u;->B:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ls1/j;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->warmUpRendererProcess()V

    return-void

    :cond_e
    invoke-static {}, Ls1/u;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
