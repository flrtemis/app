.class Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->Destroy()V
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

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    iput-object p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$1000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$1002(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;)Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->onPause()V

    invoke-static {}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$900()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v2}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getViewChecked()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->setFallbackActivity(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->setListener(Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$002(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    return-void
.end method
