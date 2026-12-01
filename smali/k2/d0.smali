.class public final synthetic Lk2/d0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/c0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lk2/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Lk2/m0;)V
    .registers 12

    iget v0, p0, Lk2/d0;->a:I

    packed-switch v0, :pswitch_data_178

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lk3/f0;->c:Lg3/b;

    invoke-static {}, Lcom/facebook/appevents/codeless/ViewIndexer;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    return-void

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudBridge Settings API response is not a valid json: \n%s "

    const-string v1, "is_enabled"

    const-string v2, "dataset_id"

    const-string v3, "endpoint"

    const-string v4, "access_key"

    sget-object v5, Lk2/o0;->a:Lk2/o0;

    const-string v6, "n2.b"

    iget-object v7, p1, Lk2/m0;->d:Lk2/w;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_dc

    sget-object p1, Lk3/f0;->c:Lg3/b;

    invoke-virtual {v7}, Lk2/w;->toString()Ljava/lang/String;

    iget-object p1, v7, Lk2/w;->i:Lk2/t;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    const-class p1, Ln2/b;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_8e

    :cond_46
    :try_start_46
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.sdk.CloudBridgeSavedCredentials"

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_53

    goto :goto_8e

    :cond_53
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_8e

    invoke-static {v1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_68

    goto :goto_8e

    :cond_68
    if-eqz v5, :cond_8e

    invoke-static {v5}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_71

    goto :goto_8e

    :cond_71
    if-eqz v0, :cond_8e

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7a

    goto :goto_8e

    :cond_7a
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_88
    .catchall {:try_start_46 .. :try_end_88} :catchall_8a

    move-object v9, v6

    goto :goto_8e

    :catchall_8a
    move-exception v0

    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_8e
    :goto_8e
    if-eqz v9, :cond_173

    new-instance p1, Ljava/net/URL;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ln2/f;

    invoke-direct {v2, v0, p1, v1}, Ln2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Ln2/h;->c:Ln2/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Ln2/h;->d:Ljava/util/List;

    const/4 p1, 0x1

    sput-boolean p1, Ln2/b;->a:Z

    goto/16 :goto_173

    :cond_dc
    sget-object v7, Lk3/f0;->c:Lg3/b;

    sget-object v7, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v7

    monitor-exit v7

    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz p1, :cond_f2

    :try_start_e6
    const-string v9, "data"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_f2

    :catch_ed
    move-exception p1

    goto :goto_158

    :catch_ef
    move-exception p1

    goto/16 :goto_166

    :cond_f2
    :goto_f2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lorg/json/JSONArray;

    invoke-static {v9}, Lk3/q0;->h(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v9, Lorg/json/JSONObject;

    invoke-static {p1}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v9, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lk3/q0;->i(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_11c
    .catch Lorg/json/JSONException; {:try_start_e6 .. :try_end_11c} :catch_ef
    .catch Ljava/lang/NullPointerException; {:try_start_e6 .. :try_end_11c} :catch_ed

    if-eqz v3, :cond_155

    if-eqz v2, :cond_155

    if-nez v4, :cond_123

    goto :goto_155

    :cond_123
    :try_start_123
    new-instance v0, Ln2/f;

    invoke-direct {v0, v2, v3, v4}, Ln2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ln2/h;->c:Ln2/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ln2/h;->d:Ljava/util/List;

    invoke-static {p1}, Ln2/b;->m(Ljava/util/HashMap;)V
    :try_end_134
    .catch Ljava/net/MalformedURLException; {:try_start_123 .. :try_end_134} :catch_14a

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_147
    sput-boolean v8, Ln2/b;->a:Z

    goto :goto_173

    :catch_14a
    move-exception p1

    sget-object v0, Lk3/f0;->c:Lg3/b;

    invoke-static {p1}, Lo2/i;->n(Ljava/lang/Exception;)Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    goto :goto_173

    :cond_155
    :goto_155
    monitor-enter v7

    monitor-exit v7

    goto :goto_173

    :goto_158
    sget-object v1, Lk3/f0;->c:Lg3/b;

    invoke-static {p1}, Lo2/i;->n(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, v6, v0, p1}, Lg3/b;->F(Lk2/o0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_173

    :goto_166
    sget-object v1, Lk3/f0;->c:Lg3/b;

    invoke-static {p1}, Lo2/i;->n(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, v6, v0, p1}, Lg3/b;->F(Lk2/o0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_173
    :goto_173
    return-void

    :pswitch_174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_178
    .packed-switch 0x0
        :pswitch_174
        :pswitch_16
    .end packed-switch
.end method
