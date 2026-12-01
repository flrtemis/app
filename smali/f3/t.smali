.class public final Lf3/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/f0;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lk2/c0;


# virtual methods
.method public final onCompleted(Lk2/m0;)V
    .registers 7

    iget-object v0, p0, Lf3/t;->a:Landroid/content/Context;

    iget-object v1, p0, Lf3/t;->b:Lk2/c0;

    invoke-interface {v1, p1}, Lk2/c0;->onCompleted(Lk2/m0;)V

    if-eqz p1, :cond_53

    iget-object v1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    iget-object p1, p1, Lk2/m0;->d:Lk2/w;

    if-eqz p1, :cond_10

    goto :goto_53

    :cond_10
    const-string p1, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "video_id"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_22

    if-nez v1, :cond_22

    goto :goto_53

    :cond_22
    if-eqz v3, :cond_25

    goto :goto_26

    :cond_25
    move-object v3, v1

    :goto_26
    sget-boolean v1, Lg3/a;->a:Z

    if-eqz v1, :cond_3f

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_2f
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "deepLink"

    const-string v3, "MEDIA_ASSET"

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 p1, 0x1a

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/messaging/y;->h(Landroid/content/Context;Lorg/json/JSONObject;Lg3/e;I)V
    :try_end_3e
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_3e} :catch_53

    return-void

    :cond_3f
    const-string p1, "https://fb.gg/me/media_asset/"

    invoke-static {p1, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :catch_53
    :cond_53
    :goto_53
    return-void
.end method

.method public final onProgress(JJ)V
    .registers 7

    iget-object v0, p0, Lf3/t;->b:Lk2/c0;

    instance-of v1, v0, Lk2/f0;

    if-eqz v1, :cond_b

    check-cast v0, Lk2/f0;

    invoke-interface {v0, p1, p2, p3, p4}, Lk2/f0;->onProgress(JJ)V

    :cond_b
    return-void
.end method
