.class public Lcom/vitotechnology/common/PermissionFragment;
.super Landroid/app/Fragment;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final TAG:Ljava/lang/String; = "Permission"


# instance fields
.field private final mCallback:Lcom/vitotechnology/common/PermissionPlugin$IPermissionsRequestResult;

.field private final mIds:[Ljava/lang/String;

.field private final mRequestCode:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/common/PermissionFragment;->mIds:[Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/vitotechnology/common/PermissionFragment;->mRequestCode:I

    iput-object v0, p0, Lcom/vitotechnology/common/PermissionFragment;->mCallback:Lcom/vitotechnology/common/PermissionPlugin$IPermissionsRequestResult;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;ILcom/vitotechnology/common/PermissionPlugin$IPermissionsRequestResult;)V
    .registers 4

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    iput-object p1, p0, Lcom/vitotechnology/common/PermissionFragment;->mIds:[Ljava/lang/String;

    iput p2, p0, Lcom/vitotechnology/common/PermissionFragment;->mRequestCode:I

    iput-object p3, p0, Lcom/vitotechnology/common/PermissionFragment;->mCallback:Lcom/vitotechnology/common/PermissionPlugin$IPermissionsRequestResult;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/vitotechnology/common/PermissionFragment;->mCallback:Lcom/vitotechnology/common/PermissionPlugin$IPermissionsRequestResult;

    if-nez p1, :cond_17

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    return-void

    :cond_17
    iget-object p1, p0, Lcom/vitotechnology/common/PermissionFragment;->mIds:[Ljava/lang/String;

    iget v0, p0, Lcom/vitotechnology/common/PermissionFragment;->mRequestCode:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_6

    goto :goto_e

    :cond_6
    array-length v0, p3

    move v3, v1

    :goto_8
    if-ge v3, v0, :cond_35

    aget v4, p3, v3

    if-eqz v4, :cond_32

    :goto_e
    sget-object p3, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    array-length v0, p2

    const-string v3, "Permission"

    if-ge v0, v2, :cond_16

    goto :goto_2b

    :cond_16
    array-length v0, p2

    :goto_17
    if-ge v1, v0, :cond_2b

    aget-object v4, p2, v1

    invoke-static {p3, v4}, Lg7/t1;->o(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string p2, "shouldShowRequestPermissionRationale"

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v2

    goto :goto_35

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2b
    :goto_2b
    const-string p2, "not shouldShowRequestPermissionRationale"

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x2

    goto :goto_35

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_35
    :goto_35
    iget-object p2, p0, Lcom/vitotechnology/common/PermissionFragment;->mCallback:Lcom/vitotechnology/common/PermissionPlugin$IPermissionsRequestResult;

    invoke-interface {p2, p1, v1}, Lcom/vitotechnology/common/PermissionPlugin$IPermissionsRequestResult;->OnPermissionsResult(II)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method
