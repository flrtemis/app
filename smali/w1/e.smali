.class public final Lw1/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ly1/b;
.implements Lu1/a;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lw1/g;

.field public final e:Ly1/c;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public h:Landroid/os/PowerManager$WakeLock;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw1/e;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lw1/g;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/e;->a:Landroid/content/Context;

    iput p2, p0, Lw1/e;->b:I

    iput-object p4, p0, Lw1/e;->d:Lw1/g;

    iput-object p3, p0, Lw1/e;->c:Ljava/lang/String;

    iget-object p2, p4, Lw1/g;->b:Lf2/a;

    new-instance p3, Ly1/c;

    invoke-direct {p3, p1, p2, p0}, Ly1/c;-><init>(Landroid/content/Context;Lf2/a;Ly1/b;)V

    iput-object p3, p0, Lw1/e;->e:Ly1/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw1/e;->i:Z

    iput p1, p0, Lw1/e;->g:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/e;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    const-string v0, "Releasing wakelock "

    iget-object v1, p0, Lw1/e;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Lw1/e;->e:Ly1/c;

    invoke-virtual {v2}, Ly1/c;->c()V

    iget-object v2, p0, Lw1/e;->d:Lw1/g;

    iget-object v2, v2, Lw1/g;->c:Ld2/s;

    iget-object v3, p0, Lw1/e;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ld2/s;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lw1/e;->h:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v3, Lw1/e;->j:Ljava/lang/String;

    iget-object v4, p0, Lw1/e;->h:Landroid/os/PowerManager$WakeLock;

    iget-object v5, p0, Lw1/e;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for WorkSpec "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v0, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw1/e;->h:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_49

    :catchall_47
    move-exception v0

    goto :goto_4b

    :cond_49
    :goto_49
    monitor-exit v1

    return-void

    :goto_4b
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_5 .. :try_end_4c} :catchall_47

    throw v0
.end method

.method public final b(Ljava/lang/String;Z)V
    .registers 8

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onExecuted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    sget-object v2, Lw1/e;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, p1, v1}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lw1/e;->a()V

    const-class p1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v0, p0, Lw1/e;->b:I

    iget-object v1, p0, Lw1/e;->d:Lw1/g;

    iget-object v2, p0, Lw1/e;->a:Landroid/content/Context;

    if-eqz p2, :cond_49

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_WORKSPEC_ID"

    iget-object v4, p0, Lw1/e;->c:Ljava/lang/String;

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Landroidx/activity/h;

    const/4 v4, 0x5

    invoke-direct {v3, v1, p2, v0, v4}, Landroidx/activity/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v3}, Lw1/g;->e(Ljava/lang/Runnable;)V

    :cond_49
    iget-boolean p2, p0, Lw1/e;->i:Z

    if-eqz p2, :cond_60

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroidx/activity/h;

    const/4 v2, 0x5

    invoke-direct {p1, v1, p2, v0, v2}, Landroidx/activity/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, p1}, Lw1/g;->e(Ljava/lang/Runnable;)V

    :cond_60
    return-void
.end method

.method public final c()V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lw1/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lw1/e;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lw1/e;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Ld2/k;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lw1/e;->h:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    iget-object v2, p0, Lw1/e;->h:Landroid/os/PowerManager$WakeLock;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Acquiring wakelock "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for WorkSpec "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Throwable;

    sget-object v5, Lw1/e;->j:Ljava/lang/String;

    invoke-virtual {v0, v5, v2, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw1/e;->h:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v0, p0, Lw1/e;->d:Lw1/g;

    iget-object v0, v0, Lw1/g;->e:Lu1/k;

    iget-object v0, v0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/d;->n(Ljava/lang/String;)Lc2/o;

    move-result-object v0

    if-nez v0, :cond_64

    invoke-virtual {p0}, Lw1/e;->f()V

    return-void

    :cond_64
    invoke-virtual {v0}, Lc2/o;->b()Z

    move-result v2

    iput-boolean v2, p0, Lw1/e;->i:Z

    if-nez v2, :cond_83

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    const-string v2, "No constraints for "

    invoke-static {v2, v1}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v2, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw1/e;->e(Ljava/util/List;)V

    return-void

    :cond_83
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lw1/e;->e:Ly1/c;

    invoke-virtual {v1, v0}, Ly1/c;->b(Ljava/util/Collection;)V

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .registers 2

    invoke-virtual {p0}, Lw1/e;->f()V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .registers 8

    const-string v0, "Already started work for "

    const-string v1, "onAllConstraintsMet for "

    iget-object v2, p0, Lw1/e;->c:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return-void

    :cond_d
    iget-object p1, p0, Lw1/e;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_10
    iget v2, p0, Lw1/e;->g:I

    const/4 v3, 0x0

    if-nez v2, :cond_4e

    const/4 v0, 0x1

    iput v0, p0, Lw1/e;->g:I

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v2, Lw1/e;->j:Ljava/lang/String;

    iget-object v4, p0, Lw1/e;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v1, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw1/e;->d:Lw1/g;

    iget-object v0, v0, Lw1/g;->d:Lu1/b;

    iget-object v1, p0, Lw1/e;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu1/b;->g(Ljava/lang/String;Lj8/q;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lw1/e;->d:Lw1/g;

    iget-object v0, v0, Lw1/g;->c:Ld2/s;

    iget-object v1, p0, Lw1/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ld2/s;->a(Ljava/lang/String;Lw1/e;)V

    goto :goto_67

    :catchall_48
    move-exception v0

    goto :goto_69

    :cond_4a
    invoke-virtual {p0}, Lw1/e;->a()V

    goto :goto_67

    :cond_4e
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v1

    sget-object v2, Lw1/e;->j:Ljava/lang/String;

    iget-object v4, p0, Lw1/e;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v0, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_67
    monitor-exit p1

    return-void

    :goto_69
    monitor-exit p1
    :try_end_6a
    .catchall {:try_start_10 .. :try_end_6a} :catchall_48

    throw v0
.end method

.method public final f()V
    .registers 11

    const-string v0, "Already stopped work for "

    const-string v1, "Processor does not have WorkSpec "

    const-string v2, "WorkSpec "

    const-string v3, "Stopping work for WorkSpec "

    iget-object v4, p0, Lw1/e;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_b
    iget v5, p0, Lw1/e;->g:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ge v5, v6, :cond_b8

    iput v6, p0, Lw1/e;->g:I

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v5, Lw1/e;->j:Ljava/lang/String;

    iget-object v6, p0, Lw1/e;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v7, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v3, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw1/e;->a:Landroid/content/Context;

    iget-object v3, p0, Lw1/e;->c:Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    const-class v8, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v6, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_STOP_WORK"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lw1/e;->d:Lw1/g;

    new-instance v3, Landroidx/activity/h;

    iget v8, p0, Lw1/e;->b:I

    const/4 v9, 0x5

    invoke-direct {v3, v0, v6, v8, v9}, Landroidx/activity/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v3}, Lw1/g;->e(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lw1/e;->d:Lw1/g;

    iget-object v0, v0, Lw1/g;->d:Lu1/b;

    iget-object v3, p0, Lw1/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lu1/b;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    iget-object v1, p0, Lw1/e;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " needs to be rescheduled"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v1, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw1/e;->a:Landroid/content/Context;

    iget-object v1, p0, Lw1/e;->c:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lw1/e;->d:Lw1/g;

    new-instance v1, Landroidx/activity/h;

    iget v3, p0, Lw1/e;->b:I

    const/4 v5, 0x5

    invoke-direct {v1, v0, v2, v3, v5}, Landroidx/activity/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lw1/g;->e(Ljava/lang/Runnable;)V

    goto :goto_d1

    :catchall_99
    move-exception v0

    goto :goto_d3

    :cond_9b
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    iget-object v2, p0, Lw1/e;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". No need to reschedule "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v1, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_d1

    :cond_b8
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v1

    sget-object v2, Lw1/e;->j:Ljava/lang/String;

    iget-object v3, p0, Lw1/e;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v0, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_d1
    monitor-exit v4

    return-void

    :goto_d3
    monitor-exit v4
    :try_end_d4
    .catchall {:try_start_b .. :try_end_d4} :catchall_99

    throw v0
.end method
