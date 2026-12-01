.class public final Lb2/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ly1/b;
.implements Lu1/a;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lu1/k;

.field public final b:Lf2/a;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public final h:Ly1/c;

.field public i:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb2/b;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb2/b;->c:Ljava/lang/Object;

    invoke-static {p1}, Lu1/k;->b(Landroid/content/Context;)Lu1/k;

    move-result-object v0

    iput-object v0, p0, Lb2/b;->a:Lu1/k;

    iget-object v1, v0, Lu1/k;->d:Landroidx/lifecycle/s0;

    iput-object v1, p0, Lb2/b;->b:Lf2/a;

    const/4 v2, 0x0

    iput-object v2, p0, Lb2/b;->d:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lb2/b;->e:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lb2/b;->g:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lb2/b;->f:Ljava/util/HashMap;

    new-instance v2, Ly1/c;

    invoke-direct {v2, p1, v1, p0}, Ly1/c;-><init>(Landroid/content/Context;Lf2/a;Ly1/b;)V

    iput-object v2, p0, Lb2/b;->h:Ly1/c;

    iget-object p1, v0, Lu1/k;->f:Lu1/b;

    invoke-virtual {p1, p0}, Lu1/b;->a(Lu1/a;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lt1/h;)Landroid/content/Intent;
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_NOTIFY"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION_ID"

    iget v1, p2, Lt1/h;->a:I

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v1, p2, Lt1/h;->b:I

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION"

    iget-object p2, p2, Lt1/h;->c:Landroid/app/Notification;

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lt1/h;)Landroid/content/Intent;
    .registers 6

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_START_FOREGROUND"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION_ID"

    iget v2, p2, Lt1/h;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v2, p2, Lt1/h;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION"

    iget-object p2, p2, Lt1/h;->c:Landroid/app/Notification;

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .registers 11

    iget-object p2, p0, Lb2/b;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v0, p0, Lb2/b;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v2, p0, Lb2/b;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :catchall_15
    move-exception p1

    goto/16 :goto_cb

    :cond_18
    move v0, v1

    :goto_19
    if-eqz v0, :cond_22

    iget-object v0, p0, Lb2/b;->h:Ly1/c;

    iget-object v2, p0, Lb2/b;->g:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ly1/c;->b(Ljava/util/Collection;)V

    :cond_22
    monitor-exit p2
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_15

    iget-object p2, p0, Lb2/b;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt1/h;

    iget-object v0, p0, Lb2/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    iget-object v0, p0, Lb2/b;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_8b

    iget-object v0, p0, Lb2/b;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_4b

    :cond_58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lb2/b;->d:Ljava/lang/String;

    iget-object v0, p0, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v0, :cond_8b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/h;

    iget-object v2, p0, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v3, v0, Lt1/h;->a:I

    iget v4, v0, Lt1/h;->b:I

    iget-object v5, v0, Lt1/h;->c:Landroid/app/Notification;

    iget-object v6, v2, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    new-instance v7, Lb2/c;

    invoke-direct {v7, v2, v3, v5, v4}, Lb2/c;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v0, v0, Lt1/h;->a:I

    iget-object v3, v2, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    new-instance v4, Landroidx/emoji2/text/h;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5, v2}, Landroidx/emoji2/text/h;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8b
    iget-object v0, p0, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p2, :cond_ca

    if-eqz v0, :cond_ca

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v3, Lb2/b;->j:Ljava/lang/String;

    iget v4, p2, Lt1/h;->a:I

    iget v5, p2, Lt1/h;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Removing Notification (id: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", workSpecId: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ,notificationType: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-static {v6, v5, p1}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, p1, v1}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget p1, p2, Lt1/h;->a:I

    iget-object p2, v0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    new-instance v1, Landroidx/emoji2/text/h;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Landroidx/emoji2/text/h;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_ca
    return-void

    :goto_cb
    :try_start_cb
    monitor-exit p2
    :try_end_cc
    .catchall {:try_start_cb .. :try_end_cc} :catchall_15

    throw p1
.end method

.method public final d(Ljava/util/ArrayList;)V
    .registers 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    if-ge v2, v0, :cond_35

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v4

    const-string v5, "Constraints unmet for WorkSpec "

    invoke-static {v5, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Throwable;

    sget-object v7, Lb2/b;->j:Ljava/lang/String;

    invoke-virtual {v4, v7, v5, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v4, p0, Lb2/b;->a:Lu1/k;

    iget-object v5, v4, Lu1/k;->d:Landroidx/lifecycle/s0;

    new-instance v6, Ld2/j;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v3, v7}, Ld2/j;-><init>(Lu1/k;Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Landroidx/lifecycle/s0;->h(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_35
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .registers 2

    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .registers 10

    const-string v0, "KEY_NOTIFICATION_ID"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KEY_NOTIFICATION"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Notifying with (id: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", workSpecId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", notificationType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-static {v5, v2, v6}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Throwable;

    sget-object v7, Lb2/b;->j:Ljava/lang/String;

    invoke-virtual {v4, v7, v5, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    if-eqz p1, :cond_b7

    iget-object v4, p0, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v4, :cond_b7

    new-instance v4, Lt1/h;

    invoke-direct {v4, v0, p1, v2}, Lt1/h;-><init>(ILandroid/app/Notification;I)V

    iget-object v5, p0, Lb2/b;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lb2/b;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6a

    iput-object v3, p0, Lb2/b;->d:Ljava/lang/String;

    iget-object v1, p0, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v3, v1, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    new-instance v4, Lb2/c;

    invoke-direct {v4, v1, v0, p1, v2}, Lb2/c;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6a
    iget-object v3, p0, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v4, v3, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    new-instance v6, Landroidx/activity/h;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v0, p1, v7}, Landroidx/activity/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v2, :cond_b7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_b7

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_87
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/h;

    iget v0, v0, Lt1/h;->b:I

    or-int/2addr v1, v0

    goto :goto_87

    :cond_9d
    iget-object p1, p0, Lb2/b;->d:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1/h;

    if-eqz p1, :cond_b7

    iget-object v0, p0, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v2, p1, Lt1/h;->a:I

    iget-object p1, p1, Lt1/h;->c:Landroid/app/Notification;

    iget-object v3, v0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    new-instance v4, Lb2/c;

    invoke-direct {v4, v0, v2, p1, v1}, Lb2/c;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b7
    return-void
.end method

.method public final g()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, p0, Lb2/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lb2/b;->h:Ly1/c;

    invoke-virtual {v1}, Ly1/c;->c()V

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_14

    iget-object v0, p0, Lb2/b;->a:Lu1/k;

    iget-object v0, v0, Lu1/k;->f:Lu1/b;

    invoke-virtual {v0, p0}, Lu1/b;->e(Lu1/a;)V

    return-void

    :catchall_14
    move-exception v1

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v1
.end method
