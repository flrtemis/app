.class public Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;
.super Landroid/app/Fragment;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final RequestCode:I = 0x14d

.field public static final TAG:Ljava/lang/String; = "ObbPermission"

.field static instance:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;


# instance fields
.field alert:Landroid/app/AlertDialog;

.field private alertIsShowing:Z

.field private mActivity:Landroid/app/Activity;

.field private shouldShowAlert:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alertIsShowing:Z

    iput-boolean v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->shouldShowAlert:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alertIsShowing:Z

    return p1
.end method

.method public static synthetic access$202(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->shouldShowAlert:Z

    return p1
.end method

.method public static getInstance()Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;
    .registers 1

    sget-object v0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->instance:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    if-nez v0, :cond_e

    new-instance v0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    invoke-direct {v0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;-><init>()V

    sput-object v0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->instance:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    invoke-virtual {v0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->InitObbPermissionFragment()V

    :cond_e
    sget-object v0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->instance:Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;

    return-object v0
.end method


# virtual methods
.method public InitObbPermissionFragment()V
    .registers 3

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    iput-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "PermissionFragment"

    invoke-virtual {v0, p0, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    return-void

    :cond_18
    const-string v0, "ObbPermission"

    const-string v1, "InitPermissionFragment failed. Context is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public ShowAlertAllow()V
    .registers 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "app_name"

    const-string v2, "string"

    iget-object v3, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/vitotechnology/common/obbaccesspermissionplugin/R$string;->ObbAccessPermissionMessage:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x104000a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alertIsShowing:Z

    if-nez v2, :cond_3f

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alertIsShowing:Z

    iget-object v2, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->mActivity:Landroid/app/Activity;

    new-instance v3, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;

    invoke-direct {v3, p0, v1, v0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$2;-><init>(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3c} :catch_3d

    return-void

    :catch_3d
    move-exception v0

    goto :goto_40

    :cond_3f
    return-void

    :goto_40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ObbPermission"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public ShowAlertSettings()V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "app_name"

    const-string v2, "string"

    iget-object v3, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/vitotechnology/common/obbaccesspermissionplugin/R$string;->ObbAccessPermissionMessage:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/vitotechnology/common/obbaccesspermissionplugin/R$string;->ObbAccessPermissionSettingsButton:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alertIsShowing:Z

    if-nez v2, :cond_3e

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alertIsShowing:Z

    iget-object v2, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->mActivity:Landroid/app/Activity;

    new-instance v3, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment$1;-><init>(Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3b} :catch_3c

    return-void

    :catch_3c
    move-exception v0

    goto :goto_3f

    :cond_3e
    return-void

    :goto_3f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ObbPermission"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public alertIsShowing()Z
    .registers 2

    iget-boolean v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alertIsShowing:Z

    return v0
.end method

.method public checkPermissionsAndShowAlert()Z
    .registers 4

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->mActivity:Landroid/app/Activity;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Lg7/t1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ObbPermission"

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alert:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1b

    const-string v0, "Dismiss dialog. Permission granted."

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alert:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1b
    return v1

    :cond_1c
    iput-boolean v1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->shouldShowAlert:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shouldShowAlert == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->shouldShowAlert:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->shouldShowAlert:Z

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->ShowAlertAllow()V

    :cond_38
    const/4 v0, 0x0

    return v0
.end method

.method public onDetach()V
    .registers 3

    const-string v0, "ObbPermission"

    const-string v1, "onDetach"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    return-void
.end method

.method public onPause()V
    .registers 3

    const-string v0, "ObbPermission"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRequestPermissionsResult"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ObbPermission"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length v0, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_1a

    move v0, v2

    goto :goto_1b

    :cond_1a
    move v0, v3

    :goto_1b
    array-length v4, p3

    move v5, v2

    :goto_1d
    if-ge v5, v4, :cond_27

    aget v6, p3, v5

    if-eqz v6, :cond_24

    move v0, v2

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_27
    if-eqz v0, :cond_3d

    const-string v0, "Permission granted."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alert:Landroid/app/AlertDialog;

    if-eqz v0, :cond_5d

    const-string v0, "Dismiss dialog on Resume. Permission granted."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alert:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_5d

    :cond_3d
    iput-boolean v3, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->shouldShowAlert:Z

    const-string v0, "Permission NOT granted."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, v0, p2}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, "shouldShowRequestPermissionRationale"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->ShowAlertAllow()V

    goto :goto_5d

    :cond_55
    const-string v0, "not shouldShowRequestPermissionRationale"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->ShowAlertSettings()V

    :cond_5d
    :goto_5d
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .registers 4

    const-string v0, "onResume"

    const-string v1, "ObbPermission"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_46

    const-string v0, "mActivity != null"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->mActivity:Landroid/app/Activity;

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0, v2}, Lg7/t1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alert:Landroid/app/AlertDialog;

    if-eqz v0, :cond_4b

    const-string v0, "Dismiss dialog on Resume. Permission granted."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->alert:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_4b

    :cond_29
    iget-boolean v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->shouldShowAlert:Z

    if-eqz v0, :cond_4b

    const-string v0, "no permissions shouldShowAlert"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->mActivity:Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->ShowAlertAllow()V

    goto :goto_4b

    :cond_42
    invoke-virtual {p0}, Lcom/vitotechnology/common/obbaccesspermissionplugin/ObbPermissionFragment;->ShowAlertSettings()V

    goto :goto_4b

    :cond_46
    const-string v0, "mActivity == null"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    :goto_4b
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    return-void
.end method

.method public onStop()V
    .registers 3

    const-string v0, "ObbPermission"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    return-void
.end method

.method public shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z
    .registers 8

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_6

    return v1

    :cond_6
    array-length v0, p2

    move v3, v1

    :goto_8
    if-ge v3, v0, :cond_16

    aget-object v4, p2, v3

    invoke-static {p1, v4}, Lg7/t1;->o(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    return v2

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    return v1
.end method
