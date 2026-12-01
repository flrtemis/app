.class Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ActivityLifecycleListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;


# direct methods
.method private constructor <init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->onPause()V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->onResume()V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
