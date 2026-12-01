.class Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->SetMargins(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

.field final synthetic val$bottom:I

.field final synthetic val$left:I

.field final synthetic val$right:I

.field final synthetic val$top:I


# direct methods
.method public constructor <init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;IIII)V
    .registers 6

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    iput p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;->val$left:I

    iput p3, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;->val$top:I

    iput p4, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;->val$right:I

    iput p5, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;->val$bottom:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_2a

    :cond_9
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getViewChecked()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;->val$left:I

    iget v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;->val$top:I

    iget v4, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;->val$right:I

    iget v5, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;->val$bottom:I

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2a
    :goto_2a
    return-void
.end method
