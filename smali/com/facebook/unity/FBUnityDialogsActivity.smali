.class public Lcom/facebook/unity/FBUnityDialogsActivity;
.super Lcom/facebook/unity/BaseActivity;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final DIALOG_TYPE:Ljava/lang/String; = "dialog_type"

.field public static final FEED_DIALOG_PARAMS:Ljava/lang/String; = "feed_dialog_params"

.field public static final SHARE_DIALOG_PARAMS:Ljava/lang/String; = "share_dialog_params"

.field private static TAG:Ljava/lang/String; = "com.facebook.unity.FBUnityDialogsActivity"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/facebook/unity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Lcom/facebook/unity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "share_dialog_params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/unity/FBDialogUtils;->createShareContentBuilder(Landroid/os/Bundle;)Lw3/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw3/k;

    invoke-direct {v1, v0}, Lw3/k;-><init>(Lw3/j;)V

    goto :goto_38

    :cond_20
    const-string v0, "feed_dialog_params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/unity/FBDialogUtils;->createFeedContentBuilder(Landroid/os/Bundle;)Lv3/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv3/h;

    invoke-direct {v1, v0}, Lv3/h;-><init>(Lv3/g;)V

    :goto_38
    new-instance v0, Lx3/d;

    invoke-direct {v0, p0}, Lx3/d;-><init>(Lcom/facebook/unity/FBUnityDialogsActivity;)V

    new-instance v2, Lcom/facebook/unity/UnityMessage;

    const-string v3, "OnShareLinkComplete"

    invoke-direct {v2, v3}, Lcom/facebook/unity/UnityMessage;-><init>(Ljava/lang/String;)V

    const-string v3, "callback_id"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4f

    invoke-virtual {v2, v3, p1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    :cond_4f
    iget-object p1, p0, Lcom/facebook/unity/BaseActivity;->mCallbackManager:Lk2/o;

    new-instance v3, Lcom/facebook/unity/FBUnityDialogsActivity$1;

    invoke-direct {v3, p0, v2}, Lcom/facebook/unity/FBUnityDialogsActivity$1;-><init>(Lcom/facebook/unity/FBUnityDialogsActivity;Lcom/facebook/unity/UnityMessage;)V

    invoke-virtual {v0, p1, v3}, Lk3/m;->c(Lk2/o;Lk2/r;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "dialog_type"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lx3/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx3/c;->a:Lx3/c;

    if-ne p1, v2, :cond_6e

    const/4 v2, 0x1

    goto :goto_6f

    :cond_6e
    const/4 v2, 0x0

    :goto_6f
    iput-boolean v2, v0, Lx3/d;->f:Z

    if-eqz v2, :cond_75

    sget-object p1, Lk3/m;->e:Ljava/lang/Object;

    :cond_75
    invoke-virtual {v0, v1, p1}, Lk3/m;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_79
    sget-object p1, Lcom/facebook/unity/FBUnityDialogsActivity;->TAG:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "Failed to find extra share_dialog_params or feed_dialog_params"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
