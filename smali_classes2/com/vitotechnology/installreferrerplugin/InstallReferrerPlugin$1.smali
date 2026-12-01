.class Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin;->Request(Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$callback:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin;Landroid/app/Activity;Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;->this$0:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin;

    iput-object p2, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;->val$callback:Lcom/vitotechnology/installreferrerplugin/InstallReferrerPluginCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;->val$activity:Landroid/app/Activity;

    if-eqz v0, :cond_12

    new-instance v1, Li2/b;

    invoke-direct {v1, v0}, Li2/b;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1$1;-><init>(Lcom/vitotechnology/installreferrerplugin/InstallReferrerPlugin$1;Lcom/android/installreferrer/api/InstallReferrerClient;)V

    invoke-virtual {v1, v0}, Li2/b;->c(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    return-void

    :cond_12
    const-string v0, "Please provide a valid Context."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method
