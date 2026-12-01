.class public final Lcom/unity3d/player/d1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/f1;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/f1;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/d1;->a:Lcom/unity3d/player/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/d1;->a:Lcom/unity3d/player/f1;

    iget-object v1, v0, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    if-eqz v1, :cond_15

    iget-object v0, v0, Lcom/unity3d/player/f1;->a:Lcom/unity3d/player/UnityPlayer;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/unity3d/player/UnityPlayer;->addViewToPlayer(Landroid/view/View;Z)Z

    iget-object v0, p0, Lcom/unity3d/player/d1;->a:Lcom/unity3d/player/f1;

    iput-boolean v2, v0, Lcom/unity3d/player/f1;->i:Z

    iget-object v0, v0, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_15
    return-void
.end method
