.class Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CameraFragmentListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;


# direct methods
.method private constructor <init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)V

    return-void
.end method


# virtual methods
.method public onCameraFragmentCaptureStillPicture(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Ljava/lang/String;)V
    .registers 4

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$700(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_a

    const-string p2, ""

    :cond_a
    const-string v0, "CameraViewPlugin_OnCaptureStillPicture"

    invoke-static {p1, v0, p2}, Lcom/unity3d/player/UnityPlayer;->UnitySendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCameraFragmentCreateView(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V
    .registers 6

    invoke-virtual {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getViewChecked()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_87

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$100(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5d

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$200(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5d

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$300(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5d

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$400(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5d

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$100(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$200(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v2}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$300(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {v3}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$400(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->SetMargins(IIII)V

    :cond_5d
    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$500(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_72

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$500(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->SetVisibility(Z)V

    :cond_72
    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$600(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_87

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$600(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->SetAlpha(F)V

    :cond_87
    return-void
.end method

.method public onCameraFragmentParamsReady(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V
    .registers 4

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->access$700(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraViewPlugin_OnParamsReady"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/unity3d/player/UnityPlayer;->UnitySendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
