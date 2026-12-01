.class Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2$2;->this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    const-string p1, "ObbPermission"

    const-string p2, "shouldShowAlert = false"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2$2;->this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;

    iget-object p1, p1, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->access$202(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;Z)Z

    iget-object p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2$2;->this$1:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;

    iget-object p1, p1, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;->this$0:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    invoke-static {p1, p2}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->access$102(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;Z)Z

    sget-object p1, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->instance:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    const-string p2, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x14d

    invoke-virtual {p1, p2, v0}, Landroid/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
