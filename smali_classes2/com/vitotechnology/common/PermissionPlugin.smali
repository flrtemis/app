.class public Lcom/vitotechnology/common/PermissionPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vitotechnology/common/PermissionPlugin$IPermissionsRequestResult;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Permission"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasPermissions([Ljava/lang/String;)Z
    .registers 8

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    array-length v1, p1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_7

    goto :goto_18

    :cond_7
    array-length v1, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_18

    aget-object v5, p1, v4

    invoke-static {v0, v5}, Lg7/t1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_15

    return v3

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_18
    :goto_18
    return v2
.end method

.method public requestPermissions([Ljava/lang/String;ILcom/vitotechnology/common/PermissionPlugin$IPermissionsRequestResult;)V
    .registers 7

    array-length v0, p1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_5

    goto :goto_7

    :cond_5
    if-nez p3, :cond_8

    :goto_7
    return-void

    :cond_8
    const/4 v0, 0x0

    :try_start_9
    sget-object v1, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    new-instance v2, Lcom/vitotechnology/common/PermissionFragment;

    invoke-direct {v2, p1, p2, p3}, Lcom/vitotechnology/common/PermissionFragment;-><init>([Ljava/lang/String;ILcom/vitotechnology/common/PermissionPlugin$IPermissionsRequestResult;)V

    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, v0, v2}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unable to request permission: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Permission"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p3, p2, v0}, Lcom/vitotechnology/common/PermissionPlugin$IPermissionsRequestResult;->OnPermissionsResult(II)V

    return-void
.end method
