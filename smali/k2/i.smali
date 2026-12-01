.class public final Lk2/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:Lu7/d;

.field public static g:Lk2/i;


# instance fields
.field public final a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

.field public final b:Lk2/c;

.field public c:Lk2/b;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu7/d;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lu7/d;-><init>(I)V

    sput-object v0, Lk2/i;->f:Lu7/d;

    return-void
.end method

.method public constructor <init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Lk2/c;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/i;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    iput-object p2, p0, Lk2/i;->b:Lk2/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lk2/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/Date;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lk2/i;->e:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final a(Lk2/a;)V
    .registers 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, p1}, Lk2/i;->b(Lk2/a;)V

    return-void

    :cond_12
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La7/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lk2/a;)V
    .registers 21

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    iget-object v2, v8, Lk2/i;->c:Lk2/b;

    if-nez v2, :cond_15

    if-eqz v3, :cond_2d

    new-instance v0, Lk2/t;

    const-string v1, "No current access token to refresh"

    invoke-direct {v0, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lk2/a;->OnTokenRefreshFailed(Lk2/t;)V

    return-void

    :cond_15
    iget-object v10, v2, Lk2/b;->k:Ljava/lang/String;

    iget-object v0, v8, Lk2/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2e

    if-eqz v3, :cond_2d

    new-instance v0, Lk2/t;

    const-string v1, "Refresh already in progress"

    invoke-direct {v0, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lk2/a;->OnTokenRefreshFailed(Lk2/t;)V

    :cond_2d
    return-void

    :cond_2e
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, v8, Lk2/i;->e:Ljava/util/Date;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v16, Ljava/util/HashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashSet;-><init>()V

    new-instance v17, Ljava/util/HashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lf3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lk2/d;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lk2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lk2/e;

    invoke-direct {v0, v1, v11}, Lk2/e;-><init>(Ljava/lang/Object;I)V

    move-object v4, v0

    new-instance v0, Li9/a;

    const/4 v9, 0x1

    move-object v5, v14

    move-object v14, v4

    move-object v4, v5

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v9}, Li9/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "permission,status"

    const-string v4, "fields"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lk2/j0;->j:Ljava/lang/String;

    const-string v3, "me/permissions"

    invoke-static {v2, v3, v13}, Lg3/b;->G(Lk2/b;Ljava/lang/String;Lk2/c0;)Lk2/j0;

    move-result-object v3

    iput-object v1, v3, Lk2/j0;->d:Landroid/os/Bundle;

    sget-object v1, Lk2/n0;->a:Lk2/n0;

    iput-object v1, v3, Lk2/j0;->h:Lk2/n0;

    if-nez v10, :cond_88

    const-string v5, "facebook"

    goto :goto_89

    :cond_88
    move-object v5, v10

    :goto_89
    const-string v6, "instagram"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x18

    if-eqz v5, :cond_99

    new-instance v5, Lu7/d;

    invoke-direct {v5, v6}, Lu7/d;-><init>(I)V

    goto :goto_9e

    :cond_99
    new-instance v5, Lg3/b;

    invoke-direct {v5, v6}, Lg3/b;-><init>(I)V

    :goto_9e
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "grant_type"

    invoke-interface {v5}, Lk2/h;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "client_id"

    iget-object v8, v2, Lk2/b;->h:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "access_token,expires_at,expires_in,data_access_expiration_time,graph_domain"

    invoke-virtual {v6, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lk2/h;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v14}, Lg3/b;->G(Lk2/b;Ljava/lang/String;Lk2/c0;)Lk2/j0;

    move-result-object v2

    iput-object v6, v2, Lk2/j0;->d:Landroid/os/Bundle;

    iput-object v1, v2, Lk2/j0;->h:Lk2/n0;

    const-string v1, "gaming"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e8

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Lk2/f;

    invoke-direct {v4, v13, v1, v0, v11}, Lk2/f;-><init>(Lk2/c0;Ljava/util/concurrent/atomic/AtomicInteger;Li9/a;I)V

    new-instance v5, Lk2/f;

    invoke-direct {v5, v14, v1, v0, v12}, Lk2/f;-><init>(Lk2/c0;Ljava/util/concurrent/atomic/AtomicInteger;Li9/a;I)V

    invoke-virtual {v3, v4}, Lk2/j0;->j(Lk2/c0;)V

    invoke-virtual {v2, v5}, Lk2/j0;->j(Lk2/c0;)V

    invoke-virtual {v3}, Lk2/j0;->d()Lk2/k0;

    invoke-virtual {v2}, Lk2/j0;->d()Lk2/k0;

    return-void

    :cond_e8
    new-instance v1, Lk2/l0;

    filled-new-array {v3, v2}, [Lk2/j0;

    move-result-object v2

    invoke-direct {v1, v2}, Lk2/l0;-><init>([Lk2/j0;)V

    new-instance v2, Lk2/g;

    invoke-direct {v2, v0}, Lk2/g;-><init>(Li9/a;)V

    iget-object v0, v1, Lk2/l0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_101

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_101
    invoke-static {v1}, Lk3/i;->k(Lk2/l0;)V

    new-instance v0, Lk2/k0;

    invoke-direct {v0, v1}, Lk2/k0;-><init>(Lk2/l0;)V

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-array v2, v11, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final c(Lk2/b;Lk2/b;)V
    .registers 6

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/facebook/CurrentAccessTokenExpirationBroadcastReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.facebook.sdk.EXTRA_OLD_ACCESS_TOKEN"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.facebook.sdk.EXTRA_NEW_ACCESS_TOKEN"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lk2/i;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public final d(Lk2/b;Z)V
    .registers 9

    iget-object v0, p0, Lk2/i;->c:Lk2/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lk2/b;->i:Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    if-eqz p1, :cond_e

    iget-object v3, p1, Lk2/b;->i:Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object v3, v1

    :goto_f
    if-eqz v2, :cond_24

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lb3/d;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lb3/d;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_24
    iput-object p1, p0, Lk2/i;->c:Lk2/b;

    iget-object v2, p0, Lk2/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Ljava/util/Date;

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    iput-object v2, p0, Lk2/i;->e:Ljava/util/Date;

    if-eqz p2, :cond_65

    iget-object p2, p0, Lk2/i;->b:Lk2/c;

    iget-object p2, p2, Lk2/c;->a:Landroid/content/SharedPreferences;

    const-string v2, "com.facebook.AccessTokenManager.CachedAccessToken"

    if-eqz p1, :cond_53

    :try_start_3f
    invoke-virtual {p1}, Lk2/b;->b()Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_52
    .catch Lorg/json/JSONException; {:try_start_3f .. :try_end_52} :catch_65

    goto :goto_65

    :cond_53
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lk3/q0;->d(Landroid/content/Context;)V

    :catch_65
    :cond_65
    :goto_65
    invoke-static {v0, p1}, Lk3/q0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_ab

    invoke-virtual {p0, v0, p1}, Lk2/i;->c(Lk2/b;Lk2/b;)V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object p2

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {}, Lcc/d;->k()Z

    move-result v2

    if-eqz v2, :cond_ab

    if-eqz p2, :cond_8a

    iget-object v1, p2, Lk2/b;->a:Ljava/util/Date;

    :cond_8a
    if-eqz v1, :cond_ab

    if-nez v0, :cond_8f

    goto :goto_ab

    :cond_8f
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/facebook/CurrentAccessTokenExpirationBroadcastReceiver;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x4000000

    invoke-static {p1, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :try_start_a1
    iget-object p2, p2, Lk2/b;->a:Ljava/util/Date;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const/4 p2, 0x1

    invoke-virtual {v0, p2, v1, v2, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_ab} :catch_ab

    :catch_ab
    :cond_ab
    :goto_ab
    return-void
.end method
