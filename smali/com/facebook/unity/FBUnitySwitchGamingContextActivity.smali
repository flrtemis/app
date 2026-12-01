.class public Lcom/facebook/unity/FBUnitySwitchGamingContextActivity;
.super Lcom/facebook/unity/BaseActivity;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static TAG:Ljava/lang/String; = "com.facebook.unity.FBUnitySwitchGamingContextActivity"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/facebook/unity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    invoke-super {p0, p1}, Lcom/facebook/unity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "activity_params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lcom/facebook/unity/UnityMessage;

    const-string v1, "OnSwitchGamingContextComplete"

    invoke-direct {v0, v1}, Lcom/facebook/unity/UnityMessage;-><init>(Ljava/lang/String;)V

    const-string v1, "callback_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/facebook/unity/FBUnitySwitchGamingContextActivity;->TAG:Ljava/lang/String;

    const-string v4, "callbackID: "

    invoke-static {v4, v2, v3}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_26

    invoke-virtual {v0, v1, v2}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    :cond_26
    const-string v1, "gamingContextID"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(I)V

    iput-object p1, v1, Lcom/google/firebase/crashlytics/internal/common/v;->b:Ljava/lang/String;

    new-instance p1, Lj3/f;

    invoke-direct {p1, v1}, Lj3/f;-><init>(Lcom/google/firebase/crashlytics/internal/common/v;)V

    new-instance v1, Lf3/k;

    sget v2, Lf3/k;->g:I

    invoke-direct {v1, p0, v2}, Lk3/m;-><init>(Landroid/app/Activity;I)V

    iget-object v2, p0, Lcom/facebook/unity/BaseActivity;->mCallbackManager:Lk2/o;

    new-instance v3, Lcom/facebook/unity/FBUnitySwitchGamingContextActivity$1;

    invoke-direct {v3, p0, v0}, Lcom/facebook/unity/FBUnitySwitchGamingContextActivity$1;-><init>(Lcom/facebook/unity/FBUnitySwitchGamingContextActivity;Lcom/facebook/unity/UnityMessage;)V

    invoke-virtual {v1, v2, v3}, Lk3/m;->c(Lk2/o;Lk2/r;)V

    sget-object v0, Lk3/m;->e:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lf3/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
