.class public final Lads_mobile_sdk/lc3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final o:Ljava/util/HashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/fa;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Landroid/content/Intent;

.field public final i:La7/l;

.field public final j:Ljava/lang/ref/WeakReference;

.field public final k:Lads_mobile_sdk/wf;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:Lads_mobile_sdk/kc3;

.field public n:Lads_mobile_sdk/uw;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lads_mobile_sdk/lc3;->o:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/fa;Landroid/content/Intent;La7/l;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/lc3;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/lc3;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/lc3;->f:Ljava/lang/Object;

    new-instance v0, Lads_mobile_sdk/wf;

    invoke-direct {v0, p0}, Lads_mobile_sdk/wf;-><init>(Lads_mobile_sdk/lc3;)V

    iput-object v0, p0, Lads_mobile_sdk/lc3;->k:Lads_mobile_sdk/wf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lads_mobile_sdk/lc3;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lads_mobile_sdk/lc3;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/lc3;->b:Lads_mobile_sdk/fa;

    const-string p1, "PrewarmService"

    iput-object p1, p0, Lads_mobile_sdk/lc3;->c:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/lc3;->h:Landroid/content/Intent;

    iput-object p4, p0, Lads_mobile_sdk/lc3;->i:La7/l;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/lc3;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/fc3;)V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/lc3;->n:Lads_mobile_sdk/uw;

    iget-object v1, p0, Lads_mobile_sdk/lc3;->b:Lads_mobile_sdk/fa;

    iget-object v2, p0, Lads_mobile_sdk/lc3;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v0, :cond_53

    iget-boolean v0, p0, Lads_mobile_sdk/lc3;->g:Z

    if-nez v0, :cond_53

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "Initiate binding to the service."

    invoke-virtual {v1, v4, v0}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lads_mobile_sdk/kc3;

    invoke-direct {p1, p0}, Lads_mobile_sdk/kc3;-><init>(Lads_mobile_sdk/lc3;)V

    iput-object p1, p0, Lads_mobile_sdk/lc3;->m:Lads_mobile_sdk/kc3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/lc3;->g:Z

    iget-object v4, p0, Lads_mobile_sdk/lc3;->a:Landroid/content/Context;

    iget-object v5, p0, Lads_mobile_sdk/lc3;->h:Landroid/content/Intent;

    invoke-virtual {v4, v5, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_52

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lads_mobile_sdk/lc3;->g:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_38
    :goto_38
    if-ge v3, p1, :cond_4f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lads_mobile_sdk/x93;

    new-instance v4, Lads_mobile_sdk/w4;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lads_mobile_sdk/x93;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v1, :cond_38

    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_38

    :cond_4f
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_52
    return-void

    :cond_53
    iget-boolean v0, p0, Lads_mobile_sdk/lc3;->g:Z

    if-eqz v0, :cond_62

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "Waiting to bind to the service."

    invoke-virtual {v1, v3, v0}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_62
    invoke-virtual {p1}, Lads_mobile_sdk/x93;->run()V

    return-void
.end method

.method public final b(Lads_mobile_sdk/x93;)V
    .registers 6

    sget-object v0, Lads_mobile_sdk/lc3;->o:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/lc3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    new-instance v1, Landroid/os/HandlerThread;

    iget-object v2, p0, Lads_mobile_sdk/lc3;->c:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v2, p0, Lads_mobile_sdk/lc3;->c:Ljava/lang/String;

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :catchall_26
    move-exception p1

    goto :goto_35

    :cond_28
    :goto_28
    iget-object v1, p0, Lads_mobile_sdk/lc3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_26

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_35
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_26

    throw p1
.end method
