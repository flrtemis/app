.class Lcom/vitotechnology/cameraviewplugin/CameraFragment$6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/cameraviewplugin/CameraFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$6;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$6;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1, p2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1600(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
