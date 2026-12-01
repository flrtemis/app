.class Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->Init(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

.field final synthetic val$a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Landroid/app/Activity;)V
    .registers 3

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    iput-object p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->newInstance()Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$002(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;)V

    invoke-virtual {v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->setListener(Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;)V

    invoke-static {}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$900()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_5c

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->val$a:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$902(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->val$a:Landroid/app/Activity;

    invoke-static {}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$900()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$900()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$900()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$900()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    :cond_5c
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    new-instance v2, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;

    invoke-direct {v2, v0, v3}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;)V

    invoke-static {v0, v2}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$1002(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;)Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v2}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$1000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->val$a:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->setFallbackActivity(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    invoke-static {}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$900()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v3}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v2}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getViewChecked()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getViewChecked()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_ba

    goto :goto_c0

    :cond_ba
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_c0
    invoke-static {}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$900()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v2}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getViewChecked()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->onResume()V

    return-void
.end method
