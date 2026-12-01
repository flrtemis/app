.class public final Lcom/unity3d/player/v0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Ljava/util/concurrent/Semaphore;

.field public final synthetic d:Lcom/unity3d/player/UnityPlayerForActivityOrService;

.field public final synthetic e:Lcom/unity3d/player/UnityPlayerForActivityOrService;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayerForActivityOrService;Ljava/util/concurrent/Semaphore;Lcom/unity3d/player/UnityPlayerForActivityOrService;)V
    .registers 4

    iput-object p1, p0, Lcom/unity3d/player/v0;->e:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    iput-object p2, p0, Lcom/unity3d/player/v0;->c:Ljava/util/concurrent/Semaphore;

    iput-object p3, p0, Lcom/unity3d/player/v0;->d:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/unity3d/player/v0;->a:Z

    iput-boolean p1, p0, Lcom/unity3d/player/v0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/v0;->e:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->l(Lcom/unity3d/player/UnityPlayerForActivityOrService;)Lv9/b0;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/unity3d/player/v0;->d:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    new-instance v1, Lcom/unity3d/player/t0;

    invoke-direct {v1, p0}, Lcom/unity3d/player/t0;-><init>(Lcom/unity3d/player/v0;)V

    invoke-virtual {v0, v1}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->setOnHandleFocusListener(Lv9/g0;)V

    iget-object v0, p0, Lcom/unity3d/player/v0;->e:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->l(Lcom/unity3d/player/UnityPlayerForActivityOrService;)Lv9/b0;

    move-result-object v0

    new-instance v1, Lcom/unity3d/player/u0;

    invoke-direct {v1, p0}, Lcom/unity3d/player/u0;-><init>(Lcom/unity3d/player/v0;)V

    invoke-interface {v0, v1}, Lv9/b0;->a(Lcom/unity3d/player/u0;)V

    iget-object v0, p0, Lcom/unity3d/player/v0;->e:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->n(Lcom/unity3d/player/UnityPlayerForActivityOrService;)V

    :cond_25
    return-void
.end method
