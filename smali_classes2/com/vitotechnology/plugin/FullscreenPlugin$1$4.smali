.class Lcom/vitotechnology/plugin/FullscreenPlugin$1$4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/plugin/FullscreenPlugin$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vitotechnology/plugin/FullscreenPlugin$1;

.field private final synthetic val$a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/plugin/FullscreenPlugin$1;Landroid/app/Activity;)V
    .registers 3

    iput-object p1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1$4;->this$1:Lcom/vitotechnology/plugin/FullscreenPlugin$1;

    iput-object p2, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1$4;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1$4;->this$1:Lcom/vitotechnology/plugin/FullscreenPlugin$1;

    invoke-static {p1}, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->access$0(Lcom/vitotechnology/plugin/FullscreenPlugin$1;)Lcom/vitotechnology/plugin/FullscreenPlugin;

    move-result-object p1

    iget-object v0, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1$4;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/vitotechnology/plugin/FullscreenPlugin;->SimpleFullscreen(Landroid/view/View;Z)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1$4;->this$1:Lcom/vitotechnology/plugin/FullscreenPlugin$1;

    invoke-static {p1}, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->access$0(Lcom/vitotechnology/plugin/FullscreenPlugin$1;)Lcom/vitotechnology/plugin/FullscreenPlugin;

    move-result-object p1

    iget-object v0, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1$4;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/vitotechnology/plugin/FullscreenPlugin;->SimpleFullscreen(Landroid/view/View;Z)V

    return-void
.end method
