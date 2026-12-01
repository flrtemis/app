.class public final Ll2/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Ljava/lang/String;

.field public static d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static final e:Ljava/lang/Object;

.field public static volatile f:Ljava/lang/String;

.field public static g:Z

.field public static final h:Lh6/p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll2/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Ll2/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "com.facebook.appevents.AppEventsLoggerImpl"

    :cond_a
    sput-object v0, Ll2/o;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll2/o;->e:Ljava/lang/Object;

    new-instance v0, Lh6/p;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lh6/p;-><init>(I)V

    sput-object v0, Ll2/o;->h:Lh6/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Lk3/q0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ll2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk3/i;->n()V

    iput-object p1, p0, Ll2/o;->a:Ljava/lang/String;

    sget-object p1, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object p1

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Lk2/b;->a()Z

    move-result v0

    if-nez v0, :cond_2e

    if-eqz p2, :cond_20

    iget-object v0, p1, Lk2/b;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_20
    new-instance p2, Ll2/b;

    iget-object p1, p1, Lk2/b;->e:Ljava/lang/String;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Ll2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Ll2/o;->b:Ll2/b;

    goto :goto_45

    :cond_2e
    if-nez p2, :cond_3d

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lk3/i;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object p2

    :cond_3d
    new-instance p1, Ll2/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Ll2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ll2/o;->b:Ll2/b;

    :goto_45
    invoke-static {}, Ll2/n;->l()V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ll2/o;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    sget-object v0, Ll2/o;->f:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ll2/o;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    sget-object v0, Ll2/o;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final c()Ljava/lang/Object;
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ll2/o;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    sget-object v0, Ll2/o;->e:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static g(Ll2/o;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    .registers 15

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ll2/o;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    :try_start_12
    invoke-virtual/range {v2 .. v8}, Ll2/o;->f(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;Ll2/t;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception v0

    move-object p0, v0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;DLandroid/os/Bundle;)V
    .registers 12

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {}, Lx2/c;->b()Ljava/util/UUID;

    move-result-object v6
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_1c

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p4

    :try_start_15
    invoke-static/range {v1 .. v6}, Ll2/o;->g(Ll2/o;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception v0

    :goto_1a
    move-object p1, v0

    goto :goto_1f

    :catchall_1c
    move-exception v0

    move-object v1, p0

    goto :goto_1a

    :goto_1f
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 10

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    invoke-static {}, Lx2/c;->b()Ljava/util/UUID;

    move-result-object v6
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_19

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    :try_start_12
    invoke-static/range {v1 .. v6}, Ll2/o;->g(Ll2/o;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception v0

    :goto_17
    move-object p1, v0

    goto :goto_1c

    :catchall_19
    move-exception v0

    move-object v1, p0

    goto :goto_17

    :goto_1c
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;Ll2/t;)V
    .registers 17

    move-object/from16 v1, p6

    const-string v2, "StartTrial"

    const-string v4, "Subscribe"

    const-string v5, "fb_mobile_purchase"

    sget-object v7, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v7, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto/16 :goto_1ac

    :cond_12
    if-eqz p1, :cond_1ac

    :try_start_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1c

    goto/16 :goto_1ac

    :cond_1c
    const/4 v7, 0x0

    if-nez p4, :cond_11a

    invoke-static {}, Lx2/i;->c()Z

    move-result v8

    if-eqz v8, :cond_11a

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3b

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3b

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11a

    goto :goto_3b

    :catchall_38
    move-exception v0

    goto/16 :goto_1a9

    :cond_3b
    :goto_3b
    sget-object v8, Ll2/o;->c:Ljava/lang/String;

    const-string v9, "You are logging purchase events while auto-logging of in-app purchase is enabled in the SDK. Make sure you don\'t log duplicate events"

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v8, Lk3/u;->A:Lk3/u;

    invoke-static {v8}, Lk3/w;->b(Lk3/u;)Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_64

    :cond_50
    sget-object v5, Lk3/u;->B:Lk3/u;

    invoke-static {v5}, Lk3/w;->b(Lk3/u;)Z

    move-result v5

    if-eqz v5, :cond_11a

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11a

    :cond_64
    sget-object v2, Lv2/n;->a:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p2, :cond_6b

    move-object v4, p2

    goto :goto_a5

    :cond_6b
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v4

    if-eqz v4, :cond_78

    iget-object v5, v4, Lk3/a0;->w:Ljava/util/List;

    goto :goto_79

    :cond_78
    move-object v5, v2

    :goto_79
    if-eqz v5, :cond_87

    iget-object v5, v4, Lk3/a0;->w:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_84

    goto :goto_87

    :cond_84
    iget-object v4, v4, Lk3/a0;->w:Ljava/util/List;

    goto :goto_89

    :cond_87
    :goto_87
    sget-object v4, Lv2/n;->b:Ljava/util/List;

    :goto_89
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_8d
    :cond_8d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_99
    .catchall {:try_start_14 .. :try_end_99} :catchall_38

    if-eqz p3, :cond_8d

    :try_start_9b
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_a3} :catch_8d
    .catchall {:try_start_9b .. :try_end_a3} :catchall_38

    goto :goto_a5

    :cond_a4
    move-object v4, v2

    :goto_a5
    :try_start_a5
    sget-object v5, Lv2/n;->a:Ljava/util/List;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v5

    if-eqz v5, :cond_b4

    iget-object v8, v5, Lk3/a0;->v:Ljava/util/List;

    goto :goto_b5

    :cond_b4
    move-object v8, v2

    :goto_b5
    if-eqz v8, :cond_c3

    iget-object v8, v5, Lk3/a0;->v:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c0

    goto :goto_c3

    :cond_c0
    iget-object v5, v5, Lk3/a0;->v:Ljava/util/List;

    goto :goto_c5

    :cond_c3
    :goto_c3
    sget-object v5, Lv2/n;->a:Ljava/util/List;

    :goto_c5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_c9
    :cond_c9
    :goto_c9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ea

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_d5
    .catchall {:try_start_a5 .. :try_end_d5} :catchall_38

    if-eqz p3, :cond_dc

    :try_start_d7
    invoke-virtual {p3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_dd

    :cond_dc
    move-object v8, v2

    :goto_dd
    if-eqz v8, :cond_c9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_e6

    goto :goto_c9

    :cond_e6
    invoke-static {v8}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v2
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_ea} :catch_c9
    .catchall {:try_start_d7 .. :try_end_ea} :catchall_38

    :cond_ea
    if-eqz v4, :cond_11a

    if-eqz v2, :cond_11a

    :try_start_ee
    new-instance v5, Lv2/a;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-direct {v5, p1, v8, v9, v2}, Lv2/a;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    invoke-static {v5}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v8, Lca/f;

    invoke-direct {v8, p3, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v4, v5, v7, v8}, Lv2/q;->c(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, p3, v1}, Lv2/n;->a(Landroid/os/Bundle;Landroid/os/Bundle;Ll2/t;)Lca/f;

    move-result-object v0

    iget-object v1, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    check-cast v0, Ll2/t;

    move-object v2, v0

    goto :goto_11c

    :cond_11a
    move-object v2, v1

    move-object v1, p3

    :goto_11c
    const-string v0, "app_events_killswitch"

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7}, Lk3/y;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_130

    sget-object v0, Lk3/f0;->c:Lg3/b;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_1ac

    :cond_130
    sget-object v0, Lw2/b;->a:Lw2/b;

    const-class v4, Lw2/b;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_13a
    .catchall {:try_start_ee .. :try_end_13a} :catchall_38

    if-eqz v0, :cond_13e

    :goto_13c
    move v0, v7

    goto :goto_14f

    :cond_13e
    :try_start_13e
    sget-boolean v0, Lw2/b;->b:Z

    if-nez v0, :cond_143

    goto :goto_13c

    :cond_143
    sget-object v0, Lw2/b;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_149
    .catchall {:try_start_13e .. :try_end_149} :catchall_14a

    goto :goto_14f

    :catchall_14a
    move-exception v0

    :try_start_14b
    invoke-static {v4, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_13c

    :goto_14f
    if-eqz v0, :cond_152

    goto :goto_1ac

    :cond_152
    invoke-static {v1, v2, p4}, Ll2/n;->h(Landroid/os/Bundle;Ll2/t;Z)Lca/f;

    move-result-object v0

    iget-object v1, v0, Lca/f;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/os/Bundle;

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ll2/t;
    :try_end_160
    .catchall {:try_start_14b .. :try_end_160} :catchall_38

    :try_start_160
    sget-object v0, Lw2/f;->a:Lw2/f;

    invoke-virtual {v0, v5}, Lw2/f;->c(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_170

    invoke-static {v5, p1}, Lw2/h;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_170

    :catch_16c
    move-exception v0

    goto :goto_195

    :catch_16e
    move-exception v0

    goto :goto_19f

    :cond_170
    :goto_170
    invoke-static {v5}, Lw2/a;->a(Landroid/os/Bundle;)V

    invoke-static {v5, p1}, Lw2/d;->e(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v5}, Lw2/i;->e(Landroid/os/Bundle;)V

    invoke-static {v5}, Lw2/f;->b(Landroid/os/Bundle;)V

    invoke-static {v5, p1}, Lw2/l;->f(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v1, Ll2/f;

    iget-object v2, p0, Ll2/o;->a:Ljava/lang/String;

    sget v0, Lx2/c;->k:I

    if-nez v0, :cond_188

    const/4 v7, 0x1

    :cond_188
    move-object v3, p1

    move-object v4, p2

    move v6, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v9}, Ll2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZZLjava/util/UUID;Ll2/t;)V

    iget-object v0, p0, Ll2/o;->b:Ll2/b;

    invoke-static {v1, v0}, Ll2/n;->f(Ll2/f;Ll2/b;)V
    :try_end_194
    .catch Lorg/json/JSONException; {:try_start_160 .. :try_end_194} :catch_16e
    .catch Lk2/t; {:try_start_160 .. :try_end_194} :catch_16c
    .catchall {:try_start_160 .. :try_end_194} :catchall_38

    goto :goto_1ac

    :goto_195
    :try_start_195
    sget-object v1, Lk3/f0;->c:Lg3/b;

    invoke-virtual {v0}, Lk2/t;->toString()Ljava/lang/String;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    goto :goto_1ac

    :goto_19f
    sget-object v1, Lk3/f0;->c:Lg3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0
    :try_end_1a8
    .catchall {:try_start_195 .. :try_end_1a8} :catchall_38

    goto :goto_1ac

    :goto_1a9
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1ac
    :goto_1ac
    return-void
.end method

.method public final h(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 10

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    invoke-static {}, Lx2/c;->b()Ljava/util/UUID;

    move-result-object v6
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_19

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    :try_start_12
    invoke-static/range {v1 .. v6}, Ll2/o;->g(Ll2/o;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception v0

    :goto_17
    move-object p1, v0

    goto :goto_1c

    :catchall_19
    move-exception v0

    move-object v1, p0

    goto :goto_17

    :goto_1c
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;ZLl2/t;)V
    .registers 14

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, p0

    goto :goto_49

    :cond_a
    if-nez p2, :cond_15

    :try_start_c
    sget-object p1, Lk3/f0;->c:Lg3/b;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    return-void

    :goto_13
    move-object v1, p0

    goto :goto_50

    :cond_15
    if-nez p3, :cond_1c

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V
    :try_end_1c
    .catchall {:try_start_c .. :try_end_1c} :catchall_1e

    :cond_1c
    move-object v4, p3

    goto :goto_21

    :catchall_1e
    move-exception v0

    move-object p1, v0

    goto :goto_13

    :goto_21
    :try_start_21
    const-string p3, "fb_currency"

    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fb_mobile_purchase"

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {}, Lx2/c;->b()Ljava/util/UUID;

    move-result-object v6
    :try_end_38
    .catchall {:try_start_21 .. :try_end_38} :catchall_4d

    move-object v1, p0

    move v5, p4

    move-object v7, p5

    :try_start_3b
    invoke-virtual/range {v1 .. v7}, Ll2/o;->f(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;Ll2/t;)V

    invoke-static {}, Ll2/n;->i()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_49

    const/4 p1, 0x6

    invoke-static {p1}, Ll2/k;->c(I)V
    :try_end_49
    .catchall {:try_start_3b .. :try_end_49} :catchall_4a

    :cond_49
    :goto_49
    return-void

    :catchall_4a
    move-exception v0

    :goto_4b
    move-object p1, v0

    goto :goto_50

    :catchall_4d
    move-exception v0

    move-object v1, p0

    goto :goto_4b

    :goto_50
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
