.class Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->SetAlpha(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

.field final synthetic val$alpha:F


# direct methods
.method public constructor <init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;F)V
    .registers 3

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$5;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    iput p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$5;->val$alpha:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$5;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_1a

    :cond_9
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$5;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getViewChecked()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$5;->val$alpha:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1a
    :goto_1a
    return-void
.end method
