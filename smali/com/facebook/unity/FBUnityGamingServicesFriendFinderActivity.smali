.class public Lcom/facebook/unity/FBUnityGamingServicesFriendFinderActivity;
.super Lcom/facebook/unity/BaseActivity;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final DIALOG_PARAMS:Ljava/lang/String; = "dialog_params"

.field private static TAG:Ljava/lang/String; = "com.facebook.unity.FBUnityGamingServicesFriendFinderActivity"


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

    const-string v0, "dialog_params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lcom/facebook/unity/UnityMessage;

    const-string v1, "OnFriendFinderComplete"

    invoke-direct {v0, v1}, Lcom/facebook/unity/UnityMessage;-><init>(Ljava/lang/String;)V

    const-string v1, "callback_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/facebook/unity/FBUnityGamingServicesFriendFinderActivity;->TAG:Ljava/lang/String;

    const-string v3, "callbackID: "

    invoke-static {v3, p1, v2}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_26

    invoke-virtual {v0, v1, p1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    :cond_26
    new-instance p1, Lf3/n;

    sget v1, Lf3/n;->g:I

    invoke-direct {p1, p0, v1}, Lk3/m;-><init>(Landroid/app/Activity;I)V

    iget-object v2, p0, Lcom/facebook/unity/BaseActivity;->mCallbackManager:Lk2/o;

    new-instance v3, Lcom/facebook/unity/FBUnityGamingServicesFriendFinderActivity$1;

    invoke-direct {v3, p0, v0}, Lcom/facebook/unity/FBUnityGamingServicesFriendFinderActivity$1;-><init>(Lcom/facebook/unity/FBUnityGamingServicesFriendFinderActivity;Lcom/facebook/unity/UnityMessage;)V

    invoke-virtual {p1, v2, v3}, Lk3/m;->c(Lk2/o;Lk2/r;)V

    sget-object v0, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Lk2/b;->a()Z

    move-result v2

    if-nez v2, :cond_8d

    iget-object v0, v0, Lk2/b;->h:Ljava/lang/String;

    sget-boolean v2, Lg3/a;->a:Z

    if-eqz v2, :cond_78

    new-instance v1, La1/c;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, La1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_57
    const-string v3, "id"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "deepLink"

    const-string v3, "FRIEND_FINDER"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x1a

    invoke-static {p0, v2, v1, v0}, Lcom/google/firebase/messaging/y;->h(Landroid/content/Context;Lorg/json/JSONObject;Lg3/e;I)V
    :try_end_68
    .catch Lorg/json/JSONException; {:try_start_57 .. :try_end_68} :catch_69

    return-void

    :catch_69
    iget-object p1, p1, Lf3/n;->f:Lk2/r;

    if-eqz p1, :cond_77

    new-instance v0, Lk2/t;

    const-string v1, "Couldn\'t prepare Friend Finder Dialog"

    invoke-direct {v0, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lk2/r;->onError(Lk2/t;)V

    :cond_77
    return-void

    :cond_78
    const-string v2, "https://fb.gg/me/friendfinder/"

    invoke-static {v2, v0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v2, v1}, Lk3/m;->f(Landroid/content/Intent;I)V

    return-void

    :cond_8d
    const-string p1, "Attempted to open GamingServices FriendFinder with an invalid access token"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method
