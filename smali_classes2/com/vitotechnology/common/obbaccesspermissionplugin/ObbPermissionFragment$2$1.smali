.class Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2$1;->this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    const-string p1, "ObbPermission"

    const-string v0, "Cancel dialog."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2$1;->this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;

    iget-object p1, p1, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    iget-object p1, p1, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alert:Landroid/app/AlertDialog;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_12
    iget-object p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2$1;->this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;

    iget-object p1, p1, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    invoke-static {p1}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->access$000(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2$1;->this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;

    iget-object p1, p1, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->access$102(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;Z)Z

    return-void
.end method
