.class public Lcom/facebook/unity/FBLogin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/facebook/unity/FBLogin;->sendLoginCancelOrErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static addLoginParametersToMessage(Lcom/facebook/unity/UnityMessage;Lk2/b;Lk2/k;Ljava/lang/String;)V
    .registers 8

    const-string v0, "key_hash"

    invoke-static {}, Lcom/facebook/unity/FB;->getKeyHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    const-string v0, "opened"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    const-string v0, "access_token"

    iget-object v1, p1, Lk2/b;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    if-eqz p2, :cond_27

    const-string v0, "auth_token_string"

    iget-object v1, p2, Lk2/k;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    const-string v0, "auth_nonce"

    iget-object p2, p2, Lk2/k;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    :cond_27
    iget-object p2, p1, Lk2/b;->a:Ljava/util/Date;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "expiration_timestamp"

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    const-string p2, "user_id"

    iget-object v0, p1, Lk2/b;->i:Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    iget-object p2, p1, Lk2/b;->b:Ljava/util/Set;

    const-string v0, ","

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "permissions"

    invoke-virtual {p0, v1, p2}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    iget-object p2, p1, Lk2/b;->c:Ljava/util/Set;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "declined_permissions"

    invoke-virtual {p0, v0, p2}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    iget-object p2, p1, Lk2/b;->k:Ljava/lang/String;

    if-eqz p2, :cond_61

    goto :goto_63

    :cond_61
    const-string p2, "facebook"

    :goto_63
    const-string v0, "graph_domain"

    invoke-virtual {p0, v0, p2}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    iget-object p1, p1, Lk2/b;->g:Ljava/util/Date;

    if-eqz p1, :cond_7e

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    div-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "last_refresh"

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    :cond_7e
    if-eqz p3, :cond_8b

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8b

    const-string p1, "callback_id"

    invoke-virtual {p0, p1, p3}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    :cond_8b
    return-void
.end method

.method private static login(Ljava/lang/String;Lcom/facebook/unity/FBUnityLoginActivity;ZZ)V
    .registers 11

    sget-object v0, Lk2/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object p0, Lcom/facebook/unity/FB;->TAG:Ljava/lang/String;

    const-string p1, "Facebook SDK not initialized. Call init() before calling login()"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_10
    new-instance v0, Lcom/facebook/unity/UnityMessage;

    const-string v1, "OnLoginComplete"

    invoke-direct {v0, v1}, Lcom/facebook/unity/UnityMessage;-><init>(Ljava/lang/String;)V

    const-string v1, "key_hash"

    invoke-static {}, Lcom/facebook/unity/FB;->getKeyHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "couldn\'t parse login params: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/facebook/unity/UnityParams;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/unity/UnityParams;

    move-result-object p0

    const-string v1, "scope"

    invoke-virtual {p0, v1}, Lcom/facebook/unity/UnityParams;->hasString(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_53

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lcom/facebook/unity/UnityParams;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_54

    :cond_53
    move-object v2, v3

    :goto_54
    const-string v1, "callback_id"

    invoke-virtual {p0, v1}, Lcom/facebook/unity/UnityParams;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-virtual {p0, v1}, Lcom/facebook/unity/UnityParams;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    :cond_63
    sget-object p0, Ls3/z;->b:Ls3/y;

    invoke-virtual {p0}, Ls3/y;->c()Ls3/z;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/unity/FBUnityLoginActivity;->getCallbackManager()Lk2/o;

    move-result-object v4

    new-instance v5, Lcom/facebook/unity/FBLogin$2;

    invoke-direct {v5, v3, v0}, Lcom/facebook/unity/FBLogin$2;-><init>(Ljava/lang/String;Lcom/facebook/unity/UnityMessage;)V

    instance-of v0, v4, Lk3/h;

    if-eqz v0, :cond_fc

    check-cast v4, Lk3/h;

    const/4 v0, 0x1

    invoke-static {v0}, Lh3/b;->h(I)I

    move-result v0

    new-instance v3, Lf3/a;

    const/4 v6, 0x4

    invoke-direct {v3, v6, v1, v5}, Lf3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v4, Lk3/h;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_93

    invoke-virtual {p0}, Ls3/y;->c()Ls3/z;

    move-result-object p0

    goto :goto_97

    :cond_93
    invoke-virtual {p0}, Ls3/y;->c()Ls3/z;

    move-result-object p0

    :goto_97
    const/4 p3, 0x0

    if-eqz p2, :cond_cb

    if-nez v2, :cond_9d

    goto :goto_c2

    :cond_9d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_a1
    if-ge p3, p2, :cond_c2

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p3, p3, 0x1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ls3/z;->b:Ls3/y;

    invoke-static {v0}, Ls3/y;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b4

    goto :goto_a1

    :cond_b4
    new-instance p0, Lk2/t;

    const-string p1, "Cannot pass a read permission ("

    const-string p2, ") to a request for publish authorization"

    invoke-static {p1, v0, p2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c2
    :goto_c2
    new-instance p2, Lj8/q;

    invoke-direct {p2, v2}, Lj8/q;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1, p2}, Ls3/z;->c(Lcom/facebook/unity/FBUnityLoginActivity;Lj8/q;)V

    return-void

    :cond_cb
    if-nez v2, :cond_ce

    goto :goto_f3

    :cond_ce
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_d2
    if-ge p3, p2, :cond_f3

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p3, p3, 0x1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ls3/z;->b:Ls3/y;

    invoke-static {v0}, Ls3/y;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e5

    goto :goto_d2

    :cond_e5
    new-instance p0, Lk2/t;

    const-string p1, "Cannot pass a publish or manage permission ("

    const-string p2, ") to a request for read authorization"

    invoke-static {p1, v0, p2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f3
    :goto_f3
    new-instance p2, Lj8/q;

    invoke-direct {p2, v2}, Lj8/q;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1, p2}, Ls3/z;->c(Lcom/facebook/unity/FBUnityLoginActivity;Lj8/q;)V

    return-void

    :cond_fc
    const-string p0, "Unexpected CallbackManager, please use the provided Factory."

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static loginForTVWithPublishPermissions(Ljava/lang/String;Lcom/facebook/unity/FBUnityLoginActivity;)V
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, Lcom/facebook/unity/FBLogin;->login(Ljava/lang/String;Lcom/facebook/unity/FBUnityLoginActivity;ZZ)V

    return-void
.end method

.method public static loginForTVWithReadPermissions(Ljava/lang/String;Lcom/facebook/unity/FBUnityLoginActivity;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/facebook/unity/FBLogin;->login(Ljava/lang/String;Lcom/facebook/unity/FBUnityLoginActivity;ZZ)V

    return-void
.end method

.method public static loginWithPublishPermissions(Ljava/lang/String;Lcom/facebook/unity/FBUnityLoginActivity;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/facebook/unity/FBLogin;->login(Ljava/lang/String;Lcom/facebook/unity/FBUnityLoginActivity;ZZ)V

    return-void
.end method

.method public static loginWithReadPermissions(Ljava/lang/String;Lcom/facebook/unity/FBUnityLoginActivity;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/facebook/unity/FBLogin;->login(Ljava/lang/String;Lcom/facebook/unity/FBUnityLoginActivity;ZZ)V

    return-void
.end method

.method public static loginWithSSO(Ljava/lang/String;Lcom/facebook/unity/FBUnitySSOActivity;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v0, :cond_17

    sget-object v0, Lcom/facebook/unity/FB;->TAG:Ljava/lang/String;

    const-string v3, "loginWithSSO called with null params; aborting."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "SSO login failed: missing login parameters."

    invoke-static {v2, v0}, Lcom/facebook/unity/FBLogin;->sendLoginCancelOrErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_17
    sget-object v3, Lk2/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_2a

    sget-object v0, Lcom/facebook/unity/FB;->TAG:Ljava/lang/String;

    const-string v2, "Facebook SDK not initialized. Call init() before calling loginWithSSO()"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2a
    const-string v3, "couldn\'t parse login params: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/facebook/unity/UnityParams;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/unity/UnityParams;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "scope"

    invoke-virtual {v0, v4}, Lcom/facebook/unity/UnityParams;->hasString(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v6, ","

    if-eqz v5, :cond_58

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Lcom/facebook/unity/UnityParams;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_58
    const-string v4, "callback_id"

    invoke-virtual {v0, v4}, Lcom/facebook/unity/UnityParams;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-virtual {v0, v4}, Lcom/facebook/unity/UnityParams;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_67

    :cond_66
    move-object v4, v2

    :goto_67
    new-instance v0, Lcom/facebook/unity/FBLogin$1;

    invoke-direct {v0, v4, v1}, Lcom/facebook/unity/FBLogin$1;-><init>(Ljava/lang/String;Lcom/facebook/unity/FBUnitySSOActivity;)V

    new-instance v5, Ls3/k;

    invoke-direct {v5, v1, v0}, Ls3/k;-><init>(Lcom/facebook/unity/FBUnitySSOActivity;Lk2/r;)V

    invoke-virtual {v1, v5}, Lcom/facebook/unity/FBUnitySSOActivity;->setSSOLauncher(Ls3/k;)V

    const-string v7, "fb4a_outdated"

    iput-object v3, v5, Ls3/k;->f:Ljava/lang/Object;

    sget-object v0, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v0

    if-eqz v0, :cond_83

    :goto_80
    const/4 v8, 0x0

    goto/16 :goto_2d4

    :cond_83
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "permissions"

    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v9, "fb_mobile_sso_launch_attempted"

    const/16 v11, 0x8

    invoke-static {v5, v9, v12, v0, v11}, Ls3/k;->a(Ls3/k;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v0, Lk3/u;->S:Lk3/u;

    invoke-static {v0}, Lk3/w;->b(Lk3/u;)Z

    move-result v0

    const-string v9, "reason"

    if-nez v0, :cond_c3

    const-string v0, "non_sso_login_sso_not_shown"

    sput-object v0, Ls3/k;->h:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "gk_disabled"

    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "fb_mobile_sso_not_shown"

    invoke-static {v5, v2, v12, v0, v11}, Ls3/k;->a(Ls3/k;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_80

    :cond_c3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/16 v13, 0x56

    invoke-virtual {v0, v13}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x2b

    new-instance v15, Lwa/b;

    const/16 v11, 0x61

    const/16 v2, 0x7a

    invoke-direct {v15, v11, v2}, Lwa/b;-><init>(CC)V

    new-instance v2, Lwa/b;

    const/16 v11, 0x41

    const/16 v8, 0x5a

    invoke-direct {v2, v11, v8}, Lwa/b;-><init>(CC)V

    invoke-static {v15, v2}, Lda/l;->W(Lwa/b;Lwa/b;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v8, Lwa/b;

    const/16 v11, 0x30

    const/16 v15, 0x39

    invoke-direct {v8, v11, v15}, Lwa/b;-><init>(CC)V

    invoke-static {v8, v2}, Lda/l;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v8, 0x2d

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-static {v2, v8}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v8, 0x2e

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-static {v2, v8}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v8, 0x5f

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-static {v2, v8}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v8, 0x7e

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-static {v2, v8}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_12c
    if-ge v8, v13, :cond_145

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v0, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Character;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_12c

    :cond_145
    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_15e

    const/4 v2, 0x0

    goto :goto_16c

    :cond_15e
    const/16 v2, 0x20

    const/4 v11, 0x6

    const/4 v13, 0x0

    invoke-static {v14, v2, v13, v11}, Lza/j;->U(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_16a

    move v2, v8

    goto :goto_16b

    :cond_16a
    const/4 v2, 0x0

    :goto_16b
    xor-int/2addr v2, v8

    :goto_16c
    if-eqz v2, :cond_176

    invoke-static {v0}, Lc5/h;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_176

    move v0, v8

    goto :goto_177

    :cond_176
    const/4 v0, 0x0

    :goto_177
    if-eqz v0, :cond_2e6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v2, "openid"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ls3/z;->b:Ls3/y;

    invoke-virtual {v2}, Ls3/y;->c()Ls3/z;

    move-object v2, v9

    new-instance v9, Ls3/r;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lk3/i;->n()V

    sget-object v13, Lk2/z;->f:Ljava/lang/String;

    const-string v20, ""

    if-nez v13, :cond_1a2

    move-object/from16 v18, v20

    goto :goto_1a4

    :cond_1a2
    move-object/from16 v18, v13

    :goto_1a4
    invoke-static {}, Lk3/i;->n()V

    sget-object v13, Lk2/z;->g:Ljava/lang/String;

    if-nez v13, :cond_1ae

    move-object/from16 v19, v20

    goto :goto_1b0

    :cond_1ae
    move-object/from16 v19, v13

    :goto_1b0
    const/16 v17, 0x0

    const/16 v24, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v10

    move/from16 v13, v24

    move-object v10, v0

    invoke-direct/range {v9 .. v19}, Ls3/r;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-boolean v13, v9, Ls3/r;->o:Z

    iput-boolean v13, v9, Ls3/r;->p:Z

    iput-object v14, v5, Ls3/k;->d:Ljava/lang/String;

    iput-object v9, v5, Ls3/k;->e:Ls3/r;

    const-string v0, "{\"0_auth_logger_id\":\""

    const-string v11, "\"}"

    invoke-static {v0, v12, v11}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v27, v14

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v14

    move-object v15, v10

    check-cast v15, Ljava/util/Collection;

    invoke-static {}, La5/a;->c()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v20

    const-string v20, "rerequest"

    invoke-static {}, Lk3/i;->n()V

    sget-object v10, Lk2/z;->f:Ljava/lang/String;

    if-nez v10, :cond_1ea

    move-object/from16 v28, v0

    goto :goto_1ec

    :cond_1ea
    move-object/from16 v28, v10

    :goto_1ec
    invoke-static {}, Lk3/i;->n()V

    sget-object v10, Lk2/z;->g:Ljava/lang/String;

    if-nez v10, :cond_1f6

    move-object/from16 v29, v0

    goto :goto_1f8

    :cond_1f6
    move-object/from16 v29, v10

    :goto_1f8
    sget-object v0, Lk3/j0;->a:Lk3/j0;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v10, Lk3/j0;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_206

    :goto_204
    const/4 v11, 0x0

    goto :goto_253

    :cond_206
    :try_start_206
    sget-object v0, Lk3/j0;->b:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_212
    if-ge v13, v12, :cond_253

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v33, v13, 0x1

    move-object/from16 v13, v17

    check-cast v13, Lk3/i0;

    const/16 v31, 0x0

    const/high16 v32, 0x280000

    const/16 v18, 0x3

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    invoke-static/range {v13 .. v32}, Lk3/j0;->e(Lk3/i0;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v13

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, v27

    if-eqz v13, :cond_245

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_242
    .catchall {:try_start_206 .. :try_end_242} :catchall_243

    goto :goto_245

    :catchall_243
    move-exception v0

    goto :goto_24f

    :cond_245
    :goto_245
    move-object/from16 v27, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v13, v33

    goto :goto_212

    :goto_24f
    invoke-static {v10, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_204

    :cond_253
    :goto_253
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :cond_258
    if-ge v10, v0, :cond_282

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v13, v12, v14}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v13

    if-eqz v13, :cond_258

    const-string v0, "non_sso_login_sso_shown"

    sput-object v0, Ls3/k;->h:Ljava/lang/String;

    iget-object v0, v9, Ls3/r;->g:Ljava/lang/String;

    const/16 v2, 0xc

    const-string v3, "fb_mobile_sso_delegated_to_fb4a"

    const/4 v13, 0x0

    invoke-static {v5, v3, v0, v13, v2}, Ls3/k;->a(Ls3/k;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    iget-object v0, v5, Ls3/k;->c:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v12, v13}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_280
    const/4 v8, 0x1

    goto :goto_2d4

    :cond_282
    :try_start_282
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v10, "com.facebook.katana"

    const/4 v13, 0x0

    invoke-virtual {v0, v10, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_28c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_282 .. :try_end_28c} :catch_28e

    move-object v0, v7

    goto :goto_290

    :catch_28e
    const-string v0, "fb4a_not_installed"

    :goto_290
    new-instance v10, Ls3/m;

    invoke-direct {v10}, Ls3/m;-><init>()V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v11, v7, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v7, Ls3/j;

    invoke-direct {v7, v13, v5, v9, v0}, Ls3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v10, Ls3/m;->r:Ls3/j;

    new-instance v7, Landroidx/fragment/app/m;

    const/4 v11, 0x2

    invoke-direct {v7, v11, v5, v9}, Landroidx/fragment/app/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v10, Ls3/m;->q:Landroidx/fragment/app/m;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v7

    const-string v11, "FBLoginSSONoAppDialog"

    invoke-virtual {v10, v7, v11}, Landroidx/fragment/app/v;->k(Landroidx/fragment/app/e1;Ljava/lang/String;)V

    iget-object v7, v9, Ls3/r;->g:Ljava/lang/String;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "fb_mobile_sso_shown"

    const/16 v3, 0x8

    invoke-static {v5, v2, v7, v0, v3}, Ls3/k;->a(Ls3/k;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_280

    :goto_2d4
    if-nez v8, :cond_2e5

    sget-object v0, Lcom/facebook/unity/FB;->TAG:Ljava/lang/String;

    const-string v2, "FBLoginSSOLauncher.launch() returned false; SSO unavailable."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "SSO unavailable: launch() returned false. Ensure the LoginSSO gatekeeper is enabled for this app and a current Facebook app is installed, and that you are not already logged in."

    invoke-static {v4, v0}, Lcom/facebook/unity/FBLogin;->sendLoginCancelOrErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2e5
    return-void

    :cond_2e6
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method private static sendLoginCancelOrErrorMessage(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lcom/facebook/unity/UnityMessage;

    const-string v1, "OnLoginComplete"

    invoke-direct {v0, v1}, Lcom/facebook/unity/UnityMessage;-><init>(Ljava/lang/String;)V

    const-string v1, "key_hash"

    invoke-static {}, Lcom/facebook/unity/FB;->getKeyHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "callback_id"

    invoke-virtual {v0, v1, p0}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    :cond_1d
    if-eqz p1, :cond_23

    invoke-virtual {v0, p1}, Lcom/facebook/unity/UnityMessage;->sendError(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-virtual {v0}, Lcom/facebook/unity/UnityMessage;->putCancelled()Lcom/facebook/unity/UnityMessage;

    invoke-virtual {v0}, Lcom/facebook/unity/UnityMessage;->send()V

    return-void
.end method

.method public static sendLoginSuccessMessage(Lk2/b;Lk2/k;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lcom/facebook/unity/UnityMessage;

    const-string v1, "OnLoginComplete"

    invoke-direct {v0, v1}, Lcom/facebook/unity/UnityMessage;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0, p1, p2}, Lcom/facebook/unity/FBLogin;->addLoginParametersToMessage(Lcom/facebook/unity/UnityMessage;Lk2/b;Lk2/k;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/unity/UnityMessage;->send()V

    return-void
.end method
