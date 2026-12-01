.class public final synthetic Lx2/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .registers 5

    iput p1, p0, Lx2/a;->a:I

    iput-wide p2, p0, Lx2/a;->b:J

    iput-object p4, p0, Lx2/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/cb;J)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lx2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/a;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lx2/a;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget v0, p0, Lx2/a;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_118

    iget-object v0, p0, Lx2/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cb;

    iget-wide v1, p0, Lx2/a;->b:J

    invoke-static {v0, v1, v2}, Lcom/ironsource/cb;->e(Lcom/ironsource/cb;J)V

    return-void

    :pswitch_10
    iget-wide v2, p0, Lx2/a;->b:J

    iget-object v0, p0, Lx2/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lx2/c;->g:Lk/p;

    if-nez v4, :cond_25

    new-instance v4, Lk/p;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v4, v2, v1}, Lk/p;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    sput-object v4, Lx2/c;->g:Lk/p;

    :cond_25
    sget-object v2, Lx2/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-gtz v2, :cond_72

    sget-object v2, Lx2/c;->g:Lk/p;

    sget-object v3, Lx2/c;->i:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lx2/l;->d(Ljava/lang/String;Lk/p;Ljava/lang/String;)V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "com.facebook.appevents.SessionInfo.sessionStartTime"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "com.facebook.appevents.SessionInfo.sessionEndTime"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "com.facebook.appevents.SessionInfo.interruptionCount"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "com.facebook.appevents.SessionInfo.sessionId"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-object v1, Lx2/c;->g:Lk/p;

    :cond_72
    sget-object v0, Lx2/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_75
    sput-object v1, Lx2/c;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_77
    .catchall {:try_start_75 .. :try_end_77} :catchall_79

    monitor-exit v0

    return-void

    :catchall_79
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_7c
    iget-wide v2, p0, Lx2/a;->b:J

    iget-object v0, p0, Lx2/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lx2/c;->g:Lk/p;

    if-nez v4, :cond_91

    new-instance v4, Lk/p;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Lk/p;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    sput-object v4, Lx2/c;->g:Lk/p;

    :cond_91
    sget-object v4, Lx2/c;->g:Lk/p;

    if-nez v4, :cond_96

    goto :goto_9c

    :cond_96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lk/p;->c:Ljava/lang/Object;

    :goto_9c
    sget-object v4, Lx2/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v5, 0x1

    if-gtz v4, :cond_cc

    new-instance v4, Lx2/a;

    invoke-direct {v4, v5, v2, v3, v0}, Lx2/a;-><init>(IJLjava/lang/String;)V

    sget-object v6, Lx2/c;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_ad
    sget-object v7, Lx2/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v8

    if-nez v8, :cond_bc

    const/16 v8, 0x3c

    goto :goto_be

    :cond_bc
    iget v8, v8, Lk3/a0;->b:I

    :goto_be
    int-to-long v8, v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v4, v8, v9, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    sput-object v4, Lx2/c;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_c7
    .catchall {:try_start_ad .. :try_end_c7} :catchall_c9

    monitor-exit v6

    goto :goto_cc

    :catchall_c9
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_cc
    :goto_cc
    sget-wide v6, Lx2/c;->j:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_da

    sub-long/2addr v2, v6

    const/16 v4, 0x3e8

    int-to-long v6, v4

    div-long/2addr v2, v6

    goto :goto_db

    :cond_da
    move-wide v2, v8

    :goto_db
    sget-object v4, Lx2/i;->a:Lk/j;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object v6

    if-eqz v6, :cond_10f

    iget-boolean v6, v6, Lk3/a0;->e:Z

    if-eqz v6, :cond_10f

    cmp-long v6, v2, v8

    if-lez v6, :cond_10f

    new-instance v6, Ll2/o;

    invoke-direct {v6, v4, v1}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v5}, Landroid/os/Bundle;-><init>(I)V

    const-string v4, "fb_aa_time_spent_view_name"

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "fb_aa_time_spent_on_view"

    long-to-double v2, v2

    invoke-static {}, Lk2/y0;->c()Z

    move-result v4

    if-eqz v4, :cond_10f

    invoke-virtual {v6, v0, v2, v3, v1}, Ll2/o;->d(Ljava/lang/String;DLandroid/os/Bundle;)V

    :cond_10f
    sget-object v0, Lx2/c;->g:Lk/p;

    if-eqz v0, :cond_116

    invoke-virtual {v0}, Lk/p;->y()V

    :cond_116
    return-void

    nop

    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_10
    .end packed-switch
.end method
