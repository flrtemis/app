.class public Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Request(Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;-><init>(Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin;Landroid/app/Activity;Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
