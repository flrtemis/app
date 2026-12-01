.class Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->ShowAlertSettings()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

.field final synthetic val$buttonTitle:Ljava/lang/String;

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    iput-object p2, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->val$message:Ljava/lang/String;

    iput-object p3, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->val$buttonTitle:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    invoke-static {v1}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->access$000(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->val$message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->val$buttonTitle:Ljava/lang/String;

    new-instance v3, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1$2;

    invoke-direct {v3, p0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1$2;-><init>(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1$1;

    invoke-direct {v2, p0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1$1;-><init>(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v1, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alert:Landroid/app/AlertDialog;

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    iget-object v0, v0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alert:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const-string v0, "ObbPermission"

    const-string v1, "Show dialog with settings."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
