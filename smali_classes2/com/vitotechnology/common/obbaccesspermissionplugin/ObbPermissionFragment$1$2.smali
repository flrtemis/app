.class Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1$2;->this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget-object p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1$2;->this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;

    iget-object p1, p1, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->access$102(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;Z)Z

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "package:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1$2;->this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;

    iget-object v0, v0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    invoke-static {v0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->access$000(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1$2;->this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;

    iget-object p2, p2, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    invoke-virtual {p2, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
