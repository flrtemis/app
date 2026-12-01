.class public final Lcom/unity3d/ads/core/data/repository/FocusRepository;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final focusState:Leb/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/a1;"
        }
    .end annotation
.end field

.field private final logger:Lcom/unity3d/ads/core/log/Logger;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;Lbb/a0;Lcom/unity3d/ads/core/log/Logger;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository;->logger:Lcom/unity3d/ads/core/log/Logger;

    :try_start_e
    invoke-virtual {p1}, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;->invoke()Leb/i;

    move-result-object p1

    new-instance p3, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$filter$1;

    invoke-direct {p3, p1}, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$filter$1;-><init>(Leb/i;)V

    new-instance p1, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1;

    invoke-direct {p1, p3}, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1;-><init>(Leb/i;)V

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object p3

    invoke-static {p3, p2}, Lcc/d;->n(Lga/g;Lga/i;)Lga/i;

    move-result-object p2

    sget-object p3, Lbb/b0;->a:Lbb/b0;

    new-instance v0, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, p3, p0}, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lbb/b0;Lcom/unity3d/ads/core/data/repository/FocusRepository;)V

    invoke-interface {p2, v0}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p2

    invoke-static {p2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p2

    sget-object p3, Leb/g1;->a:Leb/h1;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Leb/k;->r(Leb/i;Lbb/e0;Leb/h1;I)Leb/y0;

    move-result-object p1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_3a} :catch_3b

    goto :goto_48

    :catch_3b
    move-exception p1

    iget-object p2, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository;->logger:Lcom/unity3d/ads/core/log/Logger;

    const-string p3, "Could not subscribe to lifecycle flow"

    invoke-interface {p2, p3, p1}, Lcom/unity3d/ads/core/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x7

    invoke-static {p1}, Leb/k;->b(I)Leb/d1;

    move-result-object p1

    :goto_48
    iput-object p1, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository;->focusState:Leb/a1;

    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/unity3d/ads/core/data/repository/FocusRepository;)Lcom/unity3d/ads/core/log/Logger;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository;->logger:Lcom/unity3d/ads/core/log/Logger;

    return-object p0
.end method


# virtual methods
.method public final getFocusState()Leb/a1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leb/a1;"
        }
    .end annotation

    iget-object v0, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository;->focusState:Leb/a1;

    return-object v0
.end method
