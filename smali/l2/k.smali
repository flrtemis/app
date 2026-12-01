.class public abstract Ll2/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static volatile a:Ll2/g;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static c:Ljava/util/concurrent/ScheduledFuture;

.field public static final d:Lb3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll2/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll2/g;-><init>(I)V

    sput-object v0, Ll2/k;->a:Ll2/g;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Ll2/k;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lb3/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lb3/d;-><init>(I)V

    sput-object v0, Ll2/k;->d:Lb3/d;

    return-void
.end method

.method public static final a(Ll2/b;Ll2/x;ZLg/f;)Lk2/j0;
    .registers 14

    const-class v0, Ll2/k;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    goto :goto_75

    :cond_c
    :try_start_c
    iget-object v0, p0, Ll2/b;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object v5

    sget-object v7, Lk2/j0;->j:Ljava/lang/String;

    const-string v7, "%s/activities"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v6, v6}, Lg3/b;->H(Lk2/b;Ljava/lang/String;Lorg/json/JSONObject;Lk2/c0;)Lk2/j0;

    move-result-object v0

    iput-boolean v8, v0, Lk2/j0;->i:Z

    iget-object v7, v0, Lk2/j0;->d:Landroid/os/Bundle;

    if-nez v7, :cond_36

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    goto :goto_36

    :catchall_34
    move-exception v0

    goto :goto_8c

    :cond_36
    :goto_36
    iget-object v8, p0, Ll2/b;->b:Ljava/lang/String;

    if-nez v8, :cond_46

    sget-object v8, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v8

    if-eqz v8, :cond_45

    iget-object v8, v8, Lk2/b;->e:Ljava/lang/String;

    goto :goto_46

    :cond_45
    move-object v8, v6

    :cond_46
    :goto_46
    if-eqz v8, :cond_4d

    const-string v9, "access_token"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-static {}, Ll2/o;->c()Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8
    :try_end_52
    .catchall {:try_start_c .. :try_end_52} :catchall_34

    :try_start_52
    const-class v9, Ll2/o;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_89

    :try_start_57
    monitor-exit v8

    sget-object v2, Ll2/o;->c:Ljava/lang/String;

    invoke-static {}, Ll2/n;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_65

    const-string v8, "install_referrer"

    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iput-object v7, v0, Lk2/j0;->d:Landroid/os/Bundle;

    if-eqz v5, :cond_6b

    iget-boolean v3, v5, Lk3/a0;->a:Z

    :cond_6b
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v3, p2}, Ll2/x;->d(Lk2/j0;Landroid/content/Context;ZZ)I

    move-result v2

    if-nez v2, :cond_76

    :goto_75
    return-object v6

    :cond_76
    iget v3, p3, Lg/f;->b:I

    add-int/2addr v3, v2

    iput v3, p3, Lg/f;->b:I

    move-object v2, v0

    new-instance v0, Lk2/d;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lk2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lk2/j0;->j(Lk2/c0;)V

    return-object v2

    :catchall_89
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_8c
    .catchall {:try_start_57 .. :try_end_8c} :catchall_34

    :goto_8c
    const-class v1, Ll2/k;

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public static final b(Ll2/g;Lg/f;)Ljava/util/ArrayList;
    .registers 10

    const-class v0, Ll2/k;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lk2/z;->f(Landroid/content/Context;)Z

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ll2/g;->d()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_24
    :cond_24
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll2/b;

    monitor-enter p0
    :try_end_31
    .catchall {:try_start_c .. :try_end_31} :catchall_5c

    :try_start_31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Ll2/g;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll2/x;
    :try_end_3c
    .catchall {:try_start_31 .. :try_end_3c} :catchall_66

    :try_start_3c
    monitor-exit p0

    if-eqz v6, :cond_5e

    invoke-static {v5, v6, v1, p1}, Ll2/k;->a(Ll2/b;Ll2/x;ZLg/f;)Lk2/j0;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v6, Ln2/b;->a:Z

    if-eqz v6, :cond_24

    sget-object v6, Ln2/h;->a:Ljava/util/HashSet;

    new-instance v6, Lk9/a;

    const/4 v7, 0x5

    invoke-direct {v6, v5, v7}, Lk9/a;-><init>(Ljava/lang/Object;I)V
    :try_end_54
    .catchall {:try_start_3c .. :try_end_54} :catchall_5c

    :try_start_54
    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5b} :catch_24
    .catchall {:try_start_54 .. :try_end_5b} :catchall_5c

    goto :goto_24

    :catchall_5c
    move-exception p0

    goto :goto_6a

    :cond_5e
    :try_start_5e
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_66
    .catchall {:try_start_5e .. :try_end_66} :catchall_5c

    :catchall_66
    move-exception p1

    :try_start_67
    monitor-exit p0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    :try_start_68
    throw p1
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_5c

    :cond_69
    return-object v3

    :goto_6a
    invoke-static {v0, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final c(I)V
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ll2/k;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    if-eqz p0, :cond_1a

    :try_start_d
    sget-object v0, Ll2/k;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ll2/j;

    invoke-direct {v2, p0}, Ll2/j;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    throw p0
    :try_end_1c
    .catchall {:try_start_d .. :try_end_1c} :catchall_18

    :goto_1c
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final d(I)V
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ll2/k;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4b

    :cond_b
    if-eqz p0, :cond_4c

    :try_start_d
    invoke-static {}, Ll2/i;->u()Ll2/w;

    move-result-object v0

    sget-object v2, Ll2/k;->a:Ll2/g;

    invoke-virtual {v2, v0}, Ll2/g;->a(Ll2/w;)V
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_41

    :try_start_16
    sget-object v0, Ll2/k;->a:Ll2/g;

    invoke-static {p0, v0}, Ll2/k;->f(ILl2/g;)Lg/f;

    move-result-object p0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1c} :catch_43
    .catchall {:try_start_16 .. :try_end_1c} :catchall_41

    if-eqz p0, :cond_4b

    :try_start_1e
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.facebook.sdk.APP_EVENTS_FLUSHED"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.facebook.sdk.APP_EVENTS_NUM_EVENTS_FLUSHED"

    iget v3, p0, Lg/f;->b:I

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "com.facebook.sdk.APP_EVENTS_FLUSH_RESULT"

    iget-object p0, p0, Lg/f;->c:Ljava/lang/Object;

    check-cast p0, Ll2/s;

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void

    :catchall_41
    move-exception p0

    goto :goto_4e

    :catch_43
    move-exception p0

    const-string v0, "l2.k"

    const-string v2, "Caught unexpected exception while flushing app events: "

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4b
    :goto_4b
    return-void

    :cond_4c
    const/4 p0, 0x0

    throw p0
    :try_end_4e
    .catchall {:try_start_1e .. :try_end_4e} :catchall_41

    :goto_4e
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final e(Ll2/b;Lk2/j0;Lk2/m0;Ll2/x;Lg/f;)V
    .registers 9

    const-class p1, Ll2/k;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_5d

    :cond_b
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lk2/m0;->d:Lk2/w;

    sget-object v0, Ll2/s;->a:Ll2/s;

    if-eqz p1, :cond_35

    iget v1, p1, Lk2/w;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1c

    sget-object p2, Ll2/s;->c:Ll2/s;

    goto :goto_36

    :cond_1c
    const-string v1, "Failed:\n  Response: %s\n  Error %s"

    invoke-virtual {p2}, Lk2/m0;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lk2/w;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2, v2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Ll2/s;->b:Ll2/s;

    goto :goto_36

    :cond_35
    move-object p2, v0

    :goto_36
    sget-object v1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v1

    monitor-exit v1

    if-eqz p1, :cond_3e

    const/4 p1, 0x1

    goto :goto_3f

    :cond_3e
    const/4 p1, 0x0

    :goto_3f
    invoke-virtual {p3, p1}, Ll2/x;->b(Z)V

    sget-object p1, Ll2/s;->c:Ll2/s;

    if-ne p2, p1, :cond_53

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lk3/b0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, p3}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_53
    if-eq p2, v0, :cond_5d

    iget-object p0, p4, Lg/f;->c:Ljava/lang/Object;

    check-cast p0, Ll2/s;

    if-eq p0, p1, :cond_5d

    iput-object p2, p4, Lg/f;->c:Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_b .. :try_end_5d} :catchall_5e

    :cond_5d
    :goto_5d
    return-void

    :catchall_5e
    move-exception p0

    const-class p1, Ll2/k;

    invoke-static {p1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final f(ILl2/g;)Lg/f;
    .registers 7

    const-class v0, Ll2/k;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_45

    :cond_c
    if-eqz p0, :cond_46

    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg/f;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lg/f;-><init>(I)V

    sget-object v3, Ll2/s;->a:Ll2/s;

    iput-object v3, v1, Lg/f;->c:Ljava/lang/Object;

    invoke-static {p1, v1}, Ll2/k;->b(Ll2/g;Lg/f;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_45

    sget-object v3, Lk3/f0;->c:Lg3/b;

    packed-switch p0, :pswitch_data_4c

    throw v2

    :pswitch_2b
    sget-object p0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p0

    monitor-exit p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v3, 0x0

    :goto_34
    if-ge v3, p0, :cond_44

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lk2/j0;

    invoke-virtual {v4}, Lk2/j0;->c()Lk2/m0;

    goto :goto_34

    :catchall_42
    move-exception p0

    goto :goto_47

    :cond_44
    return-object v1

    :cond_45
    :goto_45
    return-object v2

    :cond_46
    throw v2
    :try_end_47
    .catchall {:try_start_e .. :try_end_47} :catchall_42

    :goto_47
    invoke-static {v0, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2

    nop

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method
