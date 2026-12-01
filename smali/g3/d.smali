.class public final Lg3/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/y;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/y;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/d;->a:Lcom/google/firebase/messaging/y;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 13

    const-string v0, "DAEMON_REQUEST_EXECUTE_ASYNC_FAILED"

    iget-object v1, p0, Lg3/d;->a:Lcom/google/firebase/messaging/y;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    :try_start_d
    iget-object v4, v1, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v5, v1, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    check-cast v6, Lh3/a;

    const-string v7, "requestID"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const-string v8, "type"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v2, v4}, Lh3/a;->i(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v9, "getAccessToken"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5b

    const-string v9, "isEnvReady"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5b

    const-string v9, "com.facebook.gamingservices.cloudgaming:preferences"

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "daemonPackageName"

    const/4 v11, 0x0

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_58

    new-instance v1, Lk2/w;

    const-string v4, "Unable to correctly create the request with a secure connection"

    invoke-direct {v1, v3, v0, v4}, Lk2/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lg3/b;->s(Lk2/w;Ljava/lang/String;)Lk2/m0;

    move-result-object v0

    return-object v0

    :cond_58
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5b
    const-string v9, "com.facebook.gamingservices.DAEMON_REQUEST"

    invoke-virtual {v7, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :goto_64
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_78

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_64

    :cond_78
    new-instance v9, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v9}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iget-object v1, v1, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v6, v8, v2, v4}, Lh3/a;->j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v9}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/m0;
    :try_end_90
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_90} :catch_91
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_90} :catch_91
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_90} :catch_91

    return-object v1

    :catch_91
    new-instance v1, Lk2/w;

    const-string v4, "Unable to correctly create the request or obtain response"

    invoke-direct {v1, v3, v0, v4}, Lk2/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lg3/b;->s(Lk2/w;Ljava/lang/String;)Lk2/m0;

    move-result-object v0

    return-object v0
.end method
