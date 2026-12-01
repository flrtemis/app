.class public abstract Ln5/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static volatile d:Lcom/google/android/gms/internal/measurement/h0;


# instance fields
.field public final a:Ln5/x1;

.field public final b:Le6/j0;

.field public volatile c:J


# direct methods
.method public constructor <init>(Ln5/x1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ln5/o;->a:Ln5/x1;

    new-instance v0, Le6/j0;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Ln5/o;->b:Le6/j0;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(J)V
    .registers 6

    invoke-virtual {p0}, Ln5/o;->c()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_33

    iget-object v0, p0, Ln5/o;->a:Ln5/x1;

    invoke-interface {v0}, Ln5/x1;->g()Ly4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ln5/o;->c:J

    invoke-virtual {p0}, Ln5/o;->d()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Ln5/o;->b:Le6/j0;

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-interface {v0}, Ln5/x1;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {v0, p1, p2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_33
    return-void
.end method

.method public final c()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln5/o;->c:J

    invoke-virtual {p0}, Ln5/o;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ln5/o;->b:Le6/j0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Landroid/os/Handler;
    .registers 5

    sget-object v0, Ln5/o;->d:Lcom/google/android/gms/internal/measurement/h0;

    if-eqz v0, :cond_7

    sget-object v0, Ln5/o;->d:Lcom/google/android/gms/internal/measurement/h0;

    return-object v0

    :cond_7
    const-class v0, Ln5/o;

    monitor-enter v0

    :try_start_a
    sget-object v1, Ln5/o;->d:Lcom/google/android/gms/internal/measurement/h0;

    if-nez v1, :cond_23

    new-instance v1, Lcom/google/android/gms/internal/measurement/h0;

    iget-object v2, p0, Ln5/o;->a:Ln5/x1;

    invoke-interface {v2}, Ln5/x1;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Landroid/os/Looper;I)V

    sput-object v1, Ln5/o;->d:Lcom/google/android/gms/internal/measurement/h0;

    goto :goto_23

    :catchall_21
    move-exception v1

    goto :goto_27

    :cond_23
    :goto_23
    sget-object v1, Ln5/o;->d:Lcom/google/android/gms/internal/measurement/h0;

    monitor-exit v0

    return-object v1

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_a .. :try_end_28} :catchall_21

    throw v1
.end method
