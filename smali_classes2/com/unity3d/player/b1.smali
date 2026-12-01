.class public final Lcom/unity3d/player/b1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lcom/unity3d/player/f1;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/f1;Ljava/lang/String;IIIZJJ)V
    .registers 11

    iput-object p1, p0, Lcom/unity3d/player/b1;->h:Lcom/unity3d/player/f1;

    iput-object p2, p0, Lcom/unity3d/player/b1;->a:Ljava/lang/String;

    iput p3, p0, Lcom/unity3d/player/b1;->b:I

    iput p4, p0, Lcom/unity3d/player/b1;->c:I

    iput p5, p0, Lcom/unity3d/player/b1;->d:I

    iput-boolean p6, p0, Lcom/unity3d/player/b1;->e:Z

    iput-wide p7, p0, Lcom/unity3d/player/b1;->f:J

    iput-wide p9, p0, Lcom/unity3d/player/b1;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 15

    iget-object v0, p0, Lcom/unity3d/player/b1;->h:Lcom/unity3d/player/f1;

    iget-object v1, v0, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    if-eqz v1, :cond_17

    const/4 v0, 0x5

    const-string v1, "Video already playing"

    invoke-static {v0, v1}, Lv9/q;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/unity3d/player/b1;->h:Lcom/unity3d/player/f1;

    const/4 v1, 0x2

    iput v1, v0, Lcom/unity3d/player/f1;->g:I

    iget-object v0, v0, Lcom/unity3d/player/f1;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_17
    new-instance v1, Lcom/unity3d/player/VideoPlayer;

    iget-object v2, p0, Lcom/unity3d/player/b1;->h:Lcom/unity3d/player/f1;

    move-object v3, v2

    iget-object v2, v3, Lcom/unity3d/player/f1;->b:Landroid/content/Context;

    iget-object v3, v3, Lcom/unity3d/player/f1;->a:Lcom/unity3d/player/UnityPlayer;

    iget-object v4, p0, Lcom/unity3d/player/b1;->a:Ljava/lang/String;

    iget v5, p0, Lcom/unity3d/player/b1;->b:I

    iget v6, p0, Lcom/unity3d/player/b1;->c:I

    iget v7, p0, Lcom/unity3d/player/b1;->d:I

    iget-boolean v8, p0, Lcom/unity3d/player/b1;->e:Z

    iget-wide v9, p0, Lcom/unity3d/player/b1;->f:J

    iget-wide v11, p0, Lcom/unity3d/player/b1;->g:J

    new-instance v13, Lcom/unity3d/player/a1;

    invoke-direct {v13, p0}, Lcom/unity3d/player/a1;-><init>(Lcom/unity3d/player/b1;)V

    invoke-direct/range {v1 .. v13}, Lcom/unity3d/player/VideoPlayer;-><init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayer;Ljava/lang/String;IIIZJJLcom/unity3d/player/X0;)V

    iput-object v1, v0, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    iget-object v0, p0, Lcom/unity3d/player/b1;->h:Lcom/unity3d/player/f1;

    iget-object v1, v0, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    if-eqz v1, :cond_4e

    iget-object v0, v0, Lcom/unity3d/player/f1;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->getFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v1, p0, Lcom/unity3d/player/b1;->h:Lcom/unity3d/player/f1;

    iget-object v1, v1, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4e
    return-void
.end method
