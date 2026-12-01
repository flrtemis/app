.class Lcom/vitotechnology/cameraviewplugin/CameraFragment$5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/cameraviewplugin/CameraFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$5;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .registers 2

    return-void
.end method

.method public onDisplayChanged(I)V
    .registers 4

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$5;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1500(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/view/TextureView;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$5;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1500(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$5;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1500(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/view/TextureView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$100(Lcom/vitotechnology/cameraviewplugin/CameraFragment;II)V

    :cond_1f
    return-void
.end method

.method public onDisplayRemoved(I)V
    .registers 2

    return-void
.end method
