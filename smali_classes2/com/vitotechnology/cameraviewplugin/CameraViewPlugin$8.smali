.class Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$8;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->SetExposure(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

.field final synthetic val$exposure:J


# direct methods
.method public constructor <init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;J)V
    .registers 4

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$8;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    iput-wide p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$8;->val$exposure:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$8;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$8;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    move-result-object v0

    iget-wide v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$8;->val$exposure:J

    invoke-virtual {v0, v1, v2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->setDesiredExposure(J)V

    return-void
.end method
