.class Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;

.field final synthetic val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;Lcom/android/installreferrer/api/InstallReferrerClient;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1$1;->this$1:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;

    iput-object p2, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .registers 1

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .registers 10

    if-eqz p1, :cond_19

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_11

    if-eq p1, v0, :cond_9

    return-void

    :cond_9
    iget-object p1, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1$1;->this$1:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;

    iget-object p1, p1, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;->val$callback:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;

    invoke-interface {p1, v1}, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;->OnError(I)V

    return-void

    :cond_11
    iget-object p1, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1$1;->this$1:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;

    iget-object p1, p1, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;->val$callback:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;

    invoke-interface {p1, v0}, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;->OnError(I)V

    return-void

    :cond_19
    :try_start_19
    iget-object p1, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->b()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1

    iget-object p1, p1, Lcom/android/installreferrer/api/ReferrerDetails;->a:Landroid/os/Bundle;

    const-string v0, "install_referrer"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "referrer_click_timestamp_seconds"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "install_begin_timestamp_seconds"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v0, "google_play_instant"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iget-object p1, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1$1;->this$1:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;

    iget-object v1, p1, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;->val$callback:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;

    invoke-interface/range {v1 .. v7}, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;->OnConnected(Ljava/lang/String;JJZ)V

    iget-object p1, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->a()V
    :try_end_45
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_45} :catch_46

    return-void

    :catch_46
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1$1;->this$1:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;

    iget-object p1, p1, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;->val$callback:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;->OnError(I)V

    return-void
.end method
