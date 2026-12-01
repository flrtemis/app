.class public Lcom/facebook/unity/FBUnityChooseGamingContextActivity;
.super Lcom/facebook/unity/BaseActivity;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static TAG:Ljava/lang/String; = "com.facebook.unity.FBUnityChooseGamingContextActivity"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/facebook/unity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 8

    const-string v0, "ChooseGamingContext filters: "

    invoke-super {p0, p1}, Lcom/facebook/unity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "activity_params"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v1, Lcom/facebook/unity/UnityMessage;

    const-string v2, "OnChooseGamingContextComplete"

    invoke-direct {v1, v2}, Lcom/facebook/unity/UnityMessage;-><init>(Ljava/lang/String;)V

    const-string v2, "callback_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/facebook/unity/FBUnityChooseGamingContextActivity;->TAG:Ljava/lang/String;

    const-string v5, "callbackID: "

    invoke-static {v5, v3, v4}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_28

    invoke-virtual {v1, v2, v3}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    :cond_28
    new-instance v2, Landroidx/lifecycle/s0;

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/s0;-><init>(IZ)V

    sget-object v3, Lcom/facebook/unity/FBUnityChooseGamingContextActivity;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ChooseGamingContext("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_48
    const-string v3, "filters"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lcom/facebook/unity/FBUnityChooseGamingContextActivity;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "minSize"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_7c

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7d

    :catch_7a
    move-exception p1

    goto :goto_b9

    :cond_7c
    move-object v0, v5

    :goto_7d
    const-string v4, "maxSize"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_91

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_91} :catch_7a

    :cond_91
    new-instance p1, Lj3/b;

    invoke-direct {p1, v2}, Lj3/b;-><init>(Landroidx/lifecycle/s0;)V

    if-eqz v3, :cond_9a

    iput-object v3, v2, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    :cond_9a
    if-eqz v0, :cond_9e

    iput-object v0, v2, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    :cond_9e
    if-eqz v5, :cond_a2

    iput-object v5, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    :cond_a2
    new-instance v0, Lf3/e;

    sget v2, Lf3/e;->g:I

    invoke-direct {v0, p0, v2}, Lk3/m;-><init>(Landroid/app/Activity;I)V

    iget-object v2, p0, Lcom/facebook/unity/BaseActivity;->mCallbackManager:Lk2/o;

    new-instance v3, Lcom/facebook/unity/FBUnityChooseGamingContextActivity$1;

    invoke-direct {v3, p0, v1}, Lcom/facebook/unity/FBUnityChooseGamingContextActivity$1;-><init>(Lcom/facebook/unity/FBUnityChooseGamingContextActivity;Lcom/facebook/unity/UnityMessage;)V

    invoke-virtual {v0, v2, v3}, Lk3/m;->c(Lk2/o;Lk2/r;)V

    sget-object v1, Lk3/m;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lf3/e;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_b9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid params: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/facebook/unity/UnityMessage;->sendError(Ljava/lang/String;)V

    return-void
.end method
