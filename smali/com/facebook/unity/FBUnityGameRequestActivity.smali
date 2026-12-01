.class public Lcom/facebook/unity/FBUnityGameRequestActivity;
.super Lcom/facebook/unity/BaseActivity;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final GAME_REQUEST_PARAMS:Ljava/lang/String; = "game_request_params"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/facebook/unity/BaseActivity;-><init>()V

    return-void
.end method

.method private showDialog()V
    .registers 6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "game_request_params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/facebook/unity/UnityMessage;

    const-string v2, "OnAppRequestsComplete"

    invoke-direct {v1, v2}, Lcom/facebook/unity/UnityMessage;-><init>(Ljava/lang/String;)V

    const-string v2, "callback_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    :cond_20
    new-instance v2, Lk/s3;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lk/s3;-><init>(I)V

    const-string v3, "message"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lk/s3;->b:Ljava/lang/Object;

    :cond_35
    const-string v3, "action_type"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_41
    invoke-static {v3}, Lw3/c;->valueOf(Ljava/lang/String;)Lw3/c;

    move-result-object v4

    iput-object v4, v2, Lk/s3;->f:Ljava/lang/Object;
    :try_end_47
    .catch Ljava/lang/IllegalArgumentException; {:try_start_41 .. :try_end_47} :catch_48

    goto :goto_5d

    :catch_48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown action type: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/unity/UnityMessage;->sendError(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5d
    :goto_5d
    const-string v3, "object_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lk/s3;->g:Ljava/lang/Object;

    :cond_6b
    const-string v3, "to"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lk/s3;->c:Ljava/lang/Object;

    :cond_83
    const-string v3, "filters"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b1

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :try_start_95
    invoke-static {v3}, Lw3/d;->valueOf(Ljava/lang/String;)Lw3/d;

    move-result-object v4

    iput-object v4, v2, Lk/s3;->h:Ljava/lang/Object;
    :try_end_9b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_95 .. :try_end_9b} :catch_9c

    goto :goto_b1

    :catch_9c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported filter type: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/unity/UnityMessage;->sendError(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_b1
    :goto_b1
    const-string v3, "data"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_bf

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lk/s3;->d:Ljava/lang/Object;

    :cond_bf
    const-string v3, "title"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_cd

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lk/s3;->e:Ljava/lang/Object;

    :cond_cd
    new-instance v0, Lw3/e;

    invoke-direct {v0, v2}, Lw3/e;-><init>(Lk/s3;)V

    new-instance v2, Lf3/r;

    sget v3, Lf3/r;->g:I

    invoke-direct {v2, p0, v3}, Lk3/m;-><init>(Landroid/app/Activity;I)V

    iget-object v3, p0, Lcom/facebook/unity/BaseActivity;->mCallbackManager:Lk2/o;

    new-instance v4, Lcom/facebook/unity/FBUnityGameRequestActivity$1;

    invoke-direct {v4, p0, v1}, Lcom/facebook/unity/FBUnityGameRequestActivity$1;-><init>(Lcom/facebook/unity/FBUnityGameRequestActivity;Lcom/facebook/unity/UnityMessage;)V

    invoke-virtual {v2, v3, v4}, Lk3/m;->c(Lk2/o;Lk2/r;)V

    :try_start_e3
    sget-object v3, Lk3/m;->e:Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lf3/r;->e(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e3 .. :try_end_e8} :catch_e9

    return-void

    :catch_e9
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected exception encountered: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/unity/UnityMessage;->sendError(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/facebook/unity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_8

    invoke-direct {p0}, Lcom/facebook/unity/FBUnityGameRequestActivity;->showDialog()V

    :cond_8
    return-void
.end method
