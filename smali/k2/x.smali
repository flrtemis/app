.class public final synthetic Lk2/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lk2/x;->a:I

    iput-object p1, p0, Lk2/x;->b:Landroid/content/Context;

    iput-object p2, p0, Lk2/x;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 15

    iget v0, p0, Lk2/x;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_e0

    const-string v0, "pingForOnDevice"

    iget-object v5, p0, Lk2/x;->b:Landroid/content/Context;

    const-string v6, "com.facebook.sdk.attributionTracking"

    iget-object v7, p0, Lk2/x;->c:Ljava/lang/String;

    const-class v8, Lz2/a;

    sget-object v9, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    goto :goto_54

    :cond_1c
    :try_start_1c
    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-nez v3, :cond_54

    const-class v3, Lz2/d;

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_32
    .catchall {:try_start_1c .. :try_end_32} :catchall_50

    if-eqz v4, :cond_35

    goto :goto_41

    :cond_35
    :try_start_35
    sget-object v4, Lz2/d;->a:Lz2/d;

    sget-object v5, Lda/u;->a:Lda/u;

    invoke-virtual {v4, v7, v5, v1}, Lz2/d;->b(Ljava/lang/String;Ljava/util/List;I)I
    :try_end_3c
    .catchall {:try_start_35 .. :try_end_3c} :catchall_3d

    goto :goto_41

    :catchall_3d
    move-exception v1

    :try_start_3e
    invoke-static {v3, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_41
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4f
    .catchall {:try_start_3e .. :try_end_4f} :catchall_50

    goto :goto_54

    :catchall_50
    move-exception v0

    invoke-static {v8, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_54
    :goto_54
    return-void

    :pswitch_55
    iget-object v0, p0, Lk2/x;->b:Landroid/content/Context;

    iget-object v5, p0, Lk2/x;->c:Ljava/lang/String;

    const-string v6, "ping"

    sget-object v7, Lk2/z;->a:Lk2/z;

    sget-object v8, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_67

    goto/16 :goto_de

    :cond_67
    :try_start_67
    invoke-static {v0}, Lk3/i;->b(Landroid/content/Context;)Lk3/c;

    move-result-object v8

    const-string v9, "com.facebook.sdk.attributionTracking"

    invoke-virtual {v0, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_79} :catch_de
    .catchall {:try_start_67 .. :try_end_79} :catchall_95

    :try_start_79
    sget-object v11, Lx2/d;->a:Lx2/d;

    invoke-static {v0}, Ll2/r;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Lk2/z;->f(Landroid/content/Context;)Z

    move-result v13

    invoke-static {v11, v8, v12, v13, v0}, Lx2/e;->a(Lx2/d;Lk3/c;Ljava/lang/String;ZLandroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_87
    .catch Lorg/json/JSONException; {:try_start_79 .. :try_end_87} :catch_d2
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_87} :catch_de
    .catchall {:try_start_79 .. :try_end_87} :catchall_95

    :try_start_87
    sget-object v8, Ll2/o;->c:Ljava/lang/String;

    invoke-static {}, Ll2/n;->j()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_97

    const-string v11, "install_referrer"

    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_97

    :catchall_95
    move-exception v0

    goto :goto_db

    :cond_97
    :goto_97
    const-string v8, "%s/activities"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lk2/z;->u:Lh6/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk2/j0;->j:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v1, v0, v5}, Lg3/b;->H(Lk2/b;Ljava/lang/String;Lorg/json/JSONObject;Lk2/c0;)Lk2/j0;

    move-result-object v0

    cmp-long v1, v9, v3

    if-nez v1, :cond_de

    invoke-virtual {v0}, Lk2/j0;->c()Lk2/m0;

    move-result-object v0

    iget-object v0, v0, Lk2/m0;->d:Lk2/w;

    if-nez v0, :cond_de

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lk3/f0;->c:Lg3/b;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    goto :goto_de

    :catch_d2
    move-exception v0

    new-instance v1, Lk2/t;

    const-string v2, "An error occurred while publishing install."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_db} :catch_de
    .catchall {:try_start_87 .. :try_end_db} :catchall_95

    :goto_db
    invoke-static {v7, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_de
    :cond_de
    :goto_de
    return-void

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_55
    .end packed-switch
.end method
