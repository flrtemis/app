.class public final Lcom/unity3d/ads/core/data/repository/OrientationRepository;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final _resumedActivityOrientation:Leb/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/x0;"
        }
    .end annotation
.end field

.field private final coroutineExceptionHandler:Lbb/c0;

.field private final defaultDispatcher:Lbb/a0;

.field private final getLifecycleFlow:Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

.field private final isRunning:Leb/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/x0;"
        }
    .end annotation
.end field

.field private final logger:Lcom/unity3d/ads/core/log/Logger;

.field private final resumedActivityOrientation:Leb/k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/k1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;Lbb/a0;Lcom/unity3d/ads/core/log/Logger;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->getLifecycleFlow:Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

    iput-object p2, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->defaultDispatcher:Lbb/a0;

    iput-object p3, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->logger:Lcom/unity3d/ads/core/log/Logger;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Leb/k;->c(Ljava/lang/Object;)Leb/m1;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->isRunning:Leb/x0;

    new-instance p1, Lcom/unity3d/ads/core/data/repository/OrientationRepository$special$$inlined$CoroutineExceptionHandler$1;

    sget-object p2, Lbb/b0;->a:Lbb/b0;

    invoke-direct {p1, p2, p0}, Lcom/unity3d/ads/core/data/repository/OrientationRepository$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lbb/b0;Lcom/unity3d/ads/core/data/repository/OrientationRepository;)V

    iput-object p1, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->coroutineExceptionHandler:Lbb/c0;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Leb/k;->c(Ljava/lang/Object;)Leb/m1;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->_resumedActivityOrientation:Leb/x0;

    iput-object p1, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->resumedActivityOrientation:Leb/k1;

    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/unity3d/ads/core/data/repository/OrientationRepository;)Lcom/unity3d/ads/core/log/Logger;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->logger:Lcom/unity3d/ads/core/log/Logger;

    return-object p0
.end method

.method public static final synthetic access$get_resumedActivityOrientation$p(Lcom/unity3d/ads/core/data/repository/OrientationRepository;)Leb/x0;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->_resumedActivityOrientation:Leb/x0;

    return-object p0
.end method


# virtual methods
.method public final getResumedActivityOrientation()Leb/k1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leb/k1;"
        }
    .end annotation

    iget-object v0, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->resumedActivityOrientation:Leb/k1;

    return-object v0
.end method

.method public final invoke()V
    .registers 6

    iget-object v0, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->isRunning:Leb/x0;

    :cond_2
    move-object v1, v0

    check-cast v1, Leb/m1;

    invoke-virtual {v1}, Leb/m1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v4}, Leb/m1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    iget-object v0, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->getLifecycleFlow:Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

    invoke-virtual {v0}, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;->invoke()Leb/i;

    move-result-object v0

    new-instance v1, Lcom/unity3d/ads/core/data/repository/OrientationRepository$invoke$$inlined$filterIsInstance$1;

    invoke-direct {v1, v0}, Lcom/unity3d/ads/core/data/repository/OrientationRepository$invoke$$inlined$filterIsInstance$1;-><init>(Leb/i;)V

    sget-object v0, Lcom/unity3d/ads/core/data/repository/OrientationRepository$invoke$3;->INSTANCE:Lcom/unity3d/ads/core/data/repository/OrientationRepository$invoke$3;

    new-instance v2, Lcom/unity3d/ads/core/data/repository/OrientationRepository$invoke$$inlined$map$1;

    invoke-direct {v2, v1, v0}, Lcom/unity3d/ads/core/data/repository/OrientationRepository$invoke$$inlined$map$1;-><init>(Leb/i;Lxa/l;)V

    new-instance v0, Lcom/unity3d/ads/core/data/repository/OrientationRepository$invoke$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/unity3d/ads/core/data/repository/OrientationRepository$invoke$4;-><init>(Lcom/unity3d/ads/core/data/repository/OrientationRepository;Lga/e;)V

    new-instance v1, Leb/z;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Leb/z;-><init>(Leb/i;Ljava/lang/Object;I)V

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v0

    iget-object v2, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->defaultDispatcher:Lbb/a0;

    invoke-static {v0, v2}, Lcc/d;->n(Lga/g;Lga/i;)Lga/i;

    move-result-object v0

    iget-object v2, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->coroutineExceptionHandler:Lbb/c0;

    invoke-interface {v0, v2}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    invoke-static {v1, v0}, Leb/k;->o(Leb/i;Lbb/e0;)Lbb/a2;

    return-void
.end method
