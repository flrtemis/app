.class public final synthetic Ll2/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Ll2/c;->a:I

    iput-object p1, p0, Ll2/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget v0, p0, Ll2/c;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_15e

    iget-object v0, p0, Ll2/c;->b:Ljava/lang/String;

    const-string v2, "0"

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    const-class v4, Lo2/d;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_f0

    :cond_16
    :try_start_16
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lk3/i;->b(Landroid/content/Context;)Lk3/c;

    move-result-object v3

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;
    :try_end_2a
    .catchall {:try_start_16 .. :try_end_2a} :catchall_3b

    const-string v7, ""

    if-eqz v6, :cond_2f

    goto :goto_30

    :cond_2f
    move-object v6, v7

    :goto_30
    :try_start_30
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v10, 0x0

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lk3/c;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_3f

    :catchall_3b
    move-exception v0

    goto/16 :goto_ed

    :cond_3e
    move-object v6, v10

    :goto_3f
    if-eqz v6, :cond_49

    invoke-virtual {v3}, Lk3/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4c

    :cond_49
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_4c
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/p1;->h()Z

    move-result v3

    if-eqz v3, :cond_57

    const-string v2, "1"

    :cond_57
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5a
    .catchall {:try_start_30 .. :try_end_5a} :catchall_3b

    :try_start_5a
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v1, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_68} :catch_68
    .catchall {:try_start_5a .. :try_end_68} :catchall_3b

    :catch_68
    if-nez v1, :cond_71

    :try_start_6a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_71
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "device_session_id"

    invoke-static {}, Lo2/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extinfo"

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lk2/j0;->j:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%s/app_indexing_session"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lk2/j0;

    sget-object v9, Lk2/n0;->b:Lk2/n0;

    const/16 v11, 0x20

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v11}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    invoke-virtual {v5}, Lk2/j0;->c()Lk2/m0;

    move-result-object v0

    iget-object v0, v0, Lk2/m0;->b:Lorg/json/JSONObject;

    sget-object v1, Lo2/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_d6

    const-string v5, "is_app_indexing_enabled"

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d6

    goto :goto_d7

    :cond_d6
    move v3, v2

    :goto_d7
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e3

    sput-object v10, Lo2/d;->e:Ljava/lang/String;

    goto :goto_ea

    :cond_e3
    sget-object v0, Lo2/d;->d:Lcom/facebook/appevents/codeless/ViewIndexer;

    if-eqz v0, :cond_ea

    invoke-virtual {v0}, Lcom/facebook/appevents/codeless/ViewIndexer;->schedule()V

    :cond_ea
    :goto_ea
    sput-boolean v2, Lo2/d;->h:Z
    :try_end_ec
    .catchall {:try_start_6a .. :try_end_ec} :catchall_3b

    goto :goto_f0

    :goto_ed
    invoke-static {v4, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_f0
    return-void

    :pswitch_f1
    const-string v0, "com.facebook.appevents.UserDataStore.internalUserData"

    iget-object v2, p0, Ll2/c;->b:Ljava/lang/String;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    const-class v4, Ll2/y;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_100

    goto :goto_129

    :cond_100
    :try_start_100
    sget-object v3, Ll2/y;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_110

    sget-object v3, Ll2/y;->a:Ll2/y;

    invoke-virtual {v3}, Ll2/y;->b()V

    goto :goto_110

    :catchall_10e
    move-exception v0

    goto :goto_126

    :cond_110
    :goto_110
    sget-object v3, Ll2/y;->b:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_120

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_129

    :cond_120
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
    :try_end_126
    .catchall {:try_start_100 .. :try_end_126} :catchall_10e

    :goto_126
    invoke-static {v4, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_129
    return-void

    :pswitch_12a
    iget-object v0, p0, Ll2/c;->b:Ljava/lang/String;

    sget-object v1, Ll2/d;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_135
    sput-object v0, Ll2/d;->b:Ljava/lang/String;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "com.facebook.appevents.AnalyticsUserIDStore.userID"

    sget-object v3, Ll2/d;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_14d
    .catchall {:try_start_135 .. :try_end_14d} :catchall_155

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_155
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_12a
        :pswitch_f1
    .end packed-switch
.end method
