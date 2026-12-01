.class public final Lcom/unity3d/ads/adplayer/AdPlayerScope;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/e0;


# instance fields
.field private final synthetic $$delegate_0:Lbb/e0;

.field private final defaultDispatcher:Lbb/a0;

.field private final sdkErrorHandler:Lbb/c0;


# direct methods
.method public constructor <init>(Lbb/a0;Lbb/c0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->$$delegate_0:Lbb/e0;

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->defaultDispatcher:Lbb/a0;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->sdkErrorHandler:Lbb/c0;

    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lga/i;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->$$delegate_0:Lbb/e0;

    invoke-interface {v0}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object v0

    return-object v0
.end method
