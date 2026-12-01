.class public abstract Lcom/google/android/gms/common/api/GoogleApi;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/common/api/HasApiKey;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:La1/c;

.field public final d:Ls4/l;

.field public final e:Lt4/b;

.field public final f:Lcom/google/android/gms/common/api/internal/a;

.field public final g:I

.field public final h:Lu7/d;

.field public final i:Lcom/google/android/gms/common/api/internal/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls4/l;Lt4/b;Lt4/d;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApi;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_2b

    if-lt v1, v3, :cond_2b

    invoke-static {p1}, Landroidx/core/view/y0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_2b
    move-object v3, v2

    :goto_2c
    iput-object v3, p0, Lcom/google/android/gms/common/api/GoogleApi;->b:Ljava/lang/String;

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_3c

    new-instance v2, La1/c;

    invoke-static {p1}, Landroidx/core/view/c;->e(Landroid/content/Context;)Landroid/content/AttributionSource;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v2, p1, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    :cond_3c
    iput-object v2, p0, Lcom/google/android/gms/common/api/GoogleApi;->c:La1/c;

    iput-object p2, p0, Lcom/google/android/gms/common/api/GoogleApi;->d:Ls4/l;

    iput-object p3, p0, Lcom/google/android/gms/common/api/GoogleApi;->e:Lt4/b;

    new-instance p1, Lcom/google/android/gms/common/api/internal/a;

    invoke-direct {p1, p2, p3, v3}, Lcom/google/android/gms/common/api/internal/a;-><init>(Ls4/l;Lt4/b;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/GoogleApi;->f:Lcom/google/android/gms/common/api/internal/a;

    new-instance p1, Lcom/google/android/gms/common/api/internal/p;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/d;->c(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/api/GoogleApi;->i:Lcom/google/android/gms/common/api/internal/d;

    iget-object p2, p1, Lcom/google/android/gms/common/api/internal/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/common/api/GoogleApi;->g:I

    iget-object p2, p4, Lt4/d;->a:Lu7/d;

    iput-object p2, p0, Lcom/google/android/gms/common/api/GoogleApi;->h:Lu7/d;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/common/api/internal/a;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/GoogleApi;->f:Lcom/google/android/gms/common/api/internal/a;

    return-object v0
.end method

.method public final c()Lj8/q;
    .registers 5

    new-instance v0, Lj8/q;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj8/q;-><init>(IZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Lr/f;

    if-nez v2, :cond_18

    new-instance v2, Lr/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lr/f;-><init>(I)V

    iput-object v2, v0, Lj8/q;->b:Ljava/lang/Object;

    :cond_18
    iget-object v2, v0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Lr/f;

    invoke-virtual {v2, v1}, Lr/f;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/google/android/gms/common/api/GoogleApi;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lj8/q;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;
    .registers 15

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/common/api/GoogleApi;->i:Lcom/google/android/gms/common/api/internal/d;

    iget-object v9, v2, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    iget v3, p2, Lcom/google/android/gms/common/api/internal/w;->c:I

    if-eqz v3, :cond_80

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/d;->d()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_55

    :cond_14
    invoke-static {}, Lu4/l;->b()Lu4/l;

    move-result-object v1

    iget-object v1, v1, Lu4/l;->a:Ljava/lang/Object;

    check-cast v1, Lu4/m;

    iget-object v4, p0, Lcom/google/android/gms/common/api/GoogleApi;->f:Lcom/google/android/gms/common/api/internal/a;

    const/4 v5, 0x1

    if-eqz v1, :cond_57

    iget-boolean v6, v1, Lu4/m;->e:Z

    if-eqz v6, :cond_55

    iget-boolean v1, v1, Lu4/m;->f:Z

    iget-object v6, v2, Lcom/google/android/gms/common/api/internal/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/api/internal/l;

    if-eqz v6, :cond_53

    iget-object v7, v6, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    instance-of v8, v7, Lu4/e;

    if-eqz v8, :cond_55

    check-cast v7, Lu4/e;

    invoke-virtual {v7}, Lu4/e;->hasConnectionInfo()Z

    move-result v8

    if-eqz v8, :cond_53

    invoke-virtual {v7}, Lu4/e;->isConnecting()Z

    move-result v8

    if-nez v8, :cond_53

    invoke-static {v6, v7, v3}, Lcom/google/android/gms/common/api/internal/r;->a(Lcom/google/android/gms/common/api/internal/l;Lu4/e;I)Lu4/f;

    move-result-object v1

    if-eqz v1, :cond_55

    iget v7, v6, Lcom/google/android/gms/common/api/internal/l;->l:I

    add-int/2addr v7, v5

    iput v7, v6, Lcom/google/android/gms/common/api/internal/l;->l:I

    iget-boolean v5, v1, Lu4/f;->f:Z

    goto :goto_57

    :cond_53
    move v5, v1

    goto :goto_57

    :cond_55
    :goto_55
    const/4 v1, 0x0

    goto :goto_6e

    :cond_57
    :goto_57
    new-instance v1, Lcom/google/android/gms/common/api/internal/r;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_62

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    goto :goto_63

    :cond_62
    move-wide v10, v6

    :goto_63
    if-eqz v5, :cond_69

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :cond_69
    move-wide v7, v6

    move-wide v5, v10

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/common/api/internal/r;-><init>(Lcom/google/android/gms/common/api/internal/d;ILcom/google/android/gms/common/api/internal/a;JJ)V

    :goto_6e
    if-eqz v1, :cond_80

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/common/api/internal/o;

    const/4 v5, 0x0

    invoke-direct {v4, v9, v5}, Lcom/google/android/gms/common/api/internal/o;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {v3, v4, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_80
    new-instance v1, Lcom/google/android/gms/common/api/internal/x;

    iget-object v3, p0, Lcom/google/android/gms/common/api/GoogleApi;->h:Lu7/d;

    invoke-direct {v1, p1, p2, v0, v3}, Lcom/google/android/gms/common/api/internal/x;-><init>(ILcom/google/android/gms/common/api/internal/w;Lcom/google/android/gms/tasks/TaskCompletionSource;Lu7/d;)V

    iget-object p1, v2, Lcom/google/android/gms/common/api/internal/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lcom/google/android/gms/common/api/internal/u;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v1, p1, p0}, Lcom/google/android/gms/common/api/internal/u;-><init>(Lcom/google/android/gms/common/api/internal/x;ILcom/google/android/gms/common/api/GoogleApi;)V

    const/4 p1, 0x4

    invoke-virtual {v9, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v9, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
