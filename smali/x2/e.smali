.class public abstract Lx2/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lca/f;

    sget-object v1, Lx2/d;->a:Lx2/d;

    const-string v2, "MOBILE_APP_INSTALL"

    invoke-direct {v0, v1, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lca/f;

    sget-object v2, Lx2/d;->b:Lx2/d;

    const-string v3, "CUSTOM_APP_EVENTS"

    invoke-direct {v1, v2, v3}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lca/f;

    move-result-object v0

    invoke-static {v0}, Lda/z;->m([Lca/f;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lx2/e;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lx2/d;Lk3/c;Ljava/lang/String;ZLandroid/content/Context;)Lorg/json/JSONObject;
    .registers 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event"

    sget-object v2, Lx2/e;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean p0, Ll2/d;->c:Z

    if-nez p0, :cond_1e

    const-string p0, "d"

    const-string v1, "initStore should have been called before calling setUserID"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ll2/d;->a()V

    :cond_1e
    sget-object p0, Ll2/d;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_27
    sget-object v1, Ll2/d;->b:Ljava/lang/String;
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_70

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v1, :cond_37

    const-string p0, "app_user_id"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    invoke-static {v0, p1, p2, p3, p4}, Lk3/q0;->P(Lorg/json/JSONObject;Lk3/c;Ljava/lang/String;ZLandroid/content/Context;)V

    :try_start_3a
    invoke-static {v0, p4}, Lk3/q0;->Q(Lorg/json/JSONObject;Landroid/content/Context;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_3e

    goto :goto_48

    :catch_3e
    move-exception p0

    sget-object p1, Lk3/f0;->c:Lg3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object p0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p0

    monitor-exit p0

    :goto_48
    invoke-static {}, Lk3/q0;->q()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_66

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :goto_52
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_52

    :cond_66
    const-string p0, "application_package_name"

    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :catchall_70
    move-exception p0

    sget-object p1, Ll2/d;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method
