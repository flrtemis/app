.class public Lcom/vitotechnology/plugin/FullscreenPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

.field onLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/plugin/FullscreenPlugin;->onLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, Lcom/vitotechnology/plugin/FullscreenPlugin;->onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method


# virtual methods
.method public SetFullscreen(Landroid/app/Activity;Z)V
    .registers 4

    new-instance v0, Lcom/vitotechnology/plugin/FullscreenPlugin$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/vitotechnology/plugin/FullscreenPlugin$2;-><init>(Lcom/vitotechnology/plugin/FullscreenPlugin;Landroid/app/Activity;Z)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetFullscreen(Z)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/plugin/FullscreenPlugin$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/vitotechnology/plugin/FullscreenPlugin$1;-><init>(Lcom/vitotechnology/plugin/FullscreenPlugin;Landroid/app/Activity;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SimpleFullscreen(Landroid/view/View;Z)V
    .registers 3

    if-eqz p2, :cond_8

    const/16 p2, 0x1706

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_8
    const/16 p2, 0x700

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
