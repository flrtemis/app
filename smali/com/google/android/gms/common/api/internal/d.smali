.class public final Lcom/google/android/gms/common/api/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lcom/google/android/gms/common/api/internal/d;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lu4/n;

.field public d:Lw4/e;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final g:Ls4/l;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lr/f;

.field public final l:Lr/f;

.field public final m:Lcom/google/android/gms/internal/measurement/h0;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Lcom/google/android/gms/common/api/internal/d;->o:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Lcom/google/android/gms/common/api/internal/d;->p:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/api/internal/d;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/google/android/gms/common/api/internal/d;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/d;->b:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v1, v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lr/f;

    invoke-direct {v1, v0}, Lr/f;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/d;->k:Lr/f;

    new-instance v1, Lr/f;

    invoke-direct {v1, v0}, Lr/f;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/d;->l:Lr/f;

    iput-boolean v2, p0, Lcom/google/android/gms/common/api/internal/d;->n:Z

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->e:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-direct {v1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/d;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    new-instance p2, Ls4/l;

    invoke-direct {p2, p3}, Ls4/l;-><init>(Lcom/google/android/gms/common/GoogleApiAvailability;)V

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/d;->g:Ls4/l;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Ly4/b;->f:Ljava/lang/Boolean;

    if-nez p2, :cond_66

    invoke-static {}, Ly4/b;->d()Z

    move-result p2

    if-eqz p2, :cond_5f

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5f

    goto :goto_60

    :cond_5f
    move v2, v0

    :goto_60
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Ly4/b;->f:Ljava/lang/Boolean;

    :cond_66
    sget-object p1, Ly4/b;->f:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_70

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/d;->n:Z

    :cond_70
    const/4 p1, 0x6

    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static b(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .registers 7

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/a;->b:Ls4/l;

    iget-object p0, p0, Ls4/l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3f

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v4, v2, p0, v3, v1}, Lads_mobile_sdk/lo;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->f:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/d;
    .registers 5

    sget-object v0, Lcom/google/android/gms/common/api/internal/d;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/android/gms/common/api/internal/d;->r:Lcom/google/android/gms/common/api/internal/d;

    if-nez v1, :cond_2c

    invoke-static {}, Lu4/o0;->b()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/common/api/internal/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v3

    invoke-direct {v2, p0, v1, v3}, Lcom/google/android/gms/common/api/internal/d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;)V

    iget-object p0, v2, Lcom/google/android/gms/common/api/internal/d;->e:Landroid/content/Context;

    invoke-static {p0}, Lu4/v;->a(Landroid/content/Context;)Lu4/v;

    move-result-object p0

    sput-object p0, Lu4/h;->c:Lu4/v;

    sput-object v2, Lcom/google/android/gms/common/api/internal/d;->r:Lcom/google/android/gms/common/api/internal/d;

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_30

    :cond_2c
    :goto_2c
    sget-object p0, Lcom/google/android/gms/common/api/internal/d;->r:Lcom/google/android/gms/common/api/internal/d;

    monitor-exit v0

    return-object p0

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_2a

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/l;
    .registers 5

    iget-object v0, p1, Lcom/google/android/gms/common/api/GoogleApi;->f:Lcom/google/android/gms/common/api/internal/a;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/internal/l;

    if-nez v2, :cond_14

    new-instance v2, Lcom/google/android/gms/common/api/internal/l;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/common/api/internal/l;-><init>(Lcom/google/android/gms/common/api/internal/d;Lcom/google/android/gms/common/api/GoogleApi;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object p1, v2, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    invoke-virtual {p1}, Lu4/e;->requiresSignIn()Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->l:Lr/f;

    invoke-virtual {p1, v0}, Lr/f;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/l;->n()V

    return-object v2
.end method

.method public final d()Z
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/d;->b:Z

    if-eqz v0, :cond_5

    goto :goto_29

    :cond_5
    invoke-static {}, Lu4/l;->b()Lu4/l;

    move-result-object v0

    iget-object v0, v0, Lu4/l;->a:Ljava/lang/Object;

    check-cast v0, Lu4/m;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lu4/m;->e:Z

    if-nez v0, :cond_14

    goto :goto_29

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->g:Ls4/l;

    iget-object v0, v0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    monitor-enter v0

    const/4 v1, -0x1

    const v2, 0xc1fa340

    :try_start_1f
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    monitor-exit v0

    if-eq v2, v1, :cond_2b

    if-nez v2, :cond_29

    goto :goto_2b

    :cond_29
    :goto_29
    const/4 v0, 0x0

    return v0

    :cond_2b
    :goto_2b
    const/4 v0, 0x1

    return v0

    :catchall_2d
    move-exception v1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1f .. :try_end_2f} :catchall_2d

    throw v1
.end method

.method public final e(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .registers 5

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/d;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->zaj(I)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "GoogleApiManager"

    const-string v0, "Not showing notification since connectionResult is not user-facing: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_1b
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->e:Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/android/gms/common/GoogleApiAvailability;->zad(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p1

    return p1
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;I)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/api/internal/d;->e(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_11
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 15

    const-string v0, "GoogleApiManager"

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget v3, p1, Landroid/os/Message;->what:I

    const/16 v4, 0xd

    const-wide/32 v5, 0x493e0

    const/16 v7, 0x11

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_4bc

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x14

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Unknown message id: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    :pswitch_34
    iput-boolean v8, p0, Lcom/google/android/gms/common/api/internal/d;->b:Z

    return v9

    :pswitch_37
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/internal/s;

    iget-wide v2, p1, Lcom/google/android/gms/common/api/internal/s;->c:J

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/s;->a:Lu4/j;

    iget v4, p1, Lcom/google/android/gms/common/api/internal/s;->b:I

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-nez v5, :cond_6d

    new-instance p1, Lu4/n;

    filled-new-array {v0}, [Lu4/j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lu4/n;-><init>(ILjava/util/List;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->d:Lw4/e;

    if-nez v0, :cond_67

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->e:Landroid/content/Context;

    sget-object v1, Lu4/o;->c:Lu4/o;

    new-instance v2, Lw4/e;

    sget-object v3, Lw4/e;->j:Ls4/l;

    sget-object v4, Lt4/d;->b:Lt4/d;

    invoke-direct {v2, v0, v3, v1, v4}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Ls4/l;Lt4/b;Lt4/d;)V

    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/d;->d:Lw4/e;

    :cond_67
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->d:Lw4/e;

    invoke-virtual {v0, p1}, Lw4/e;->e(Lu4/n;)Lcom/google/android/gms/tasks/Task;

    return v9

    :cond_6d
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/d;->c:Lu4/n;

    if-eqz v5, :cond_c0

    iget-object v6, v5, Lu4/n;->e:Ljava/util/List;

    iget v5, v5, Lu4/n;->d:I

    if-ne v5, v4, :cond_95

    if-eqz v6, :cond_82

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    iget p1, p1, Lcom/google/android/gms/common/api/internal/s;->d:I

    if-lt v5, p1, :cond_82

    goto :goto_95

    :cond_82
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->c:Lu4/n;

    iget-object v5, p1, Lu4/n;->e:Ljava/util/List;

    if-nez v5, :cond_8f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p1, Lu4/n;->e:Ljava/util/List;

    :cond_8f
    iget-object p1, p1, Lu4/n;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c0

    :cond_95
    :goto_95
    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->c:Lu4/n;

    if-eqz p1, :cond_c0

    iget v5, p1, Lu4/n;->d:I

    if-gtz v5, :cond_a6

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/d;->d()Z

    move-result v5

    if-eqz v5, :cond_be

    :cond_a6
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/d;->d:Lw4/e;

    if-nez v5, :cond_b9

    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/d;->e:Landroid/content/Context;

    sget-object v6, Lu4/o;->c:Lu4/o;

    new-instance v8, Lw4/e;

    sget-object v11, Lw4/e;->j:Ls4/l;

    sget-object v12, Lt4/d;->b:Lt4/d;

    invoke-direct {v8, v5, v11, v6, v12}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Ls4/l;Lt4/b;Lt4/d;)V

    iput-object v8, p0, Lcom/google/android/gms/common/api/internal/d;->d:Lw4/e;

    :cond_b9
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/d;->d:Lw4/e;

    invoke-virtual {v5, p1}, Lw4/e;->e(Lu4/n;)Lcom/google/android/gms/tasks/Task;

    :cond_be
    iput-object v10, p0, Lcom/google/android/gms/common/api/internal/d;->c:Lu4/n;

    :cond_c0
    :goto_c0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->c:Lu4/n;

    if-nez p1, :cond_4bb

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lu4/n;

    invoke-direct {v0, v4, p1}, Lu4/n;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->c:Lu4/n;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v9

    :pswitch_db
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->c:Lu4/n;

    if-eqz p1, :cond_4bb

    iget v0, p1, Lu4/n;->d:I

    if-gtz v0, :cond_e9

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/d;->d()Z

    move-result v0

    if-eqz v0, :cond_101

    :cond_e9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->d:Lw4/e;

    if-nez v0, :cond_fc

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->e:Landroid/content/Context;

    sget-object v1, Lu4/o;->c:Lu4/o;

    new-instance v2, Lw4/e;

    sget-object v3, Lw4/e;->j:Ls4/l;

    sget-object v4, Lt4/d;->b:Lt4/d;

    invoke-direct {v2, v0, v3, v1, v4}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Ls4/l;Lt4/b;Lt4/d;)V

    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/d;->d:Lw4/e;

    :cond_fc
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->d:Lw4/e;

    invoke-virtual {v0, p1}, Lw4/e;->e(Lu4/n;)Lcom/google/android/gms/tasks/Task;

    :cond_101
    iput-object v10, p0, Lcom/google/android/gms/common/api/internal/d;->c:Lu4/n;

    return v9

    :pswitch_104
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/internal/m;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/m;->a:Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4bb

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/m;->a:Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/l;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/l;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4bb

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v3, 0xf

    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v2, 0x10

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/m;->b:Lcom/google/android/gms/common/c;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/l;->a:Ljava/util/LinkedList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_141
    :goto_141
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/api/internal/t;

    if-eqz v4, :cond_141

    invoke-virtual {v4, v0}, Lcom/google/android/gms/common/api/internal/t;->a(Lcom/google/android/gms/common/api/internal/l;)[Lcom/google/android/gms/common/c;

    move-result-object v5

    if-eqz v5, :cond_141

    array-length v6, v5

    move v7, v8

    :goto_157
    if-ge v7, v6, :cond_141

    aget-object v10, v5, v7

    invoke-static {v10, p1}, Lu4/c0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_167

    if-ltz v7, :cond_141

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_141

    :cond_167
    add-int/lit8 v7, v7, 0x1

    goto :goto_157

    :cond_16a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_16e
    if-ge v8, v0, :cond_4bb

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/internal/t;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v4, Lt4/i;

    invoke-direct {v4, p1}, Lt4/i;-><init>(Lcom/google/android/gms/common/c;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/common/api/internal/t;->e(Ljava/lang/Exception;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_16e

    :pswitch_184
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/internal/m;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/m;->a:Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4bb

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/m;->a:Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/l;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/l;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a2

    goto/16 :goto_4bb

    :cond_1a2
    iget-boolean p1, v0, Lcom/google/android/gms/common/api/internal/l;->i:Z

    if-nez p1, :cond_4bb

    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    check-cast p1, Lu4/e;

    invoke-virtual {p1}, Lu4/e;->isConnected()Z

    move-result p1

    if-nez p1, :cond_1b4

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/l;->n()V

    return v9

    :cond_1b4
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/l;->d()V

    return v9

    :pswitch_1b8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    const/4 p1, 0x0

    return p1

    :pswitch_1c2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4bb

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/internal/l;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v0}, Lu4/c0;->c(Landroid/os/Handler;)V

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    check-cast v0, Lu4/e;

    invoke-virtual {v0}, Lu4/e;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_20b

    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/l;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20b

    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/l;->d:Lcom/google/android/gms/common/api/internal/j;

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_208

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_202

    goto :goto_208

    :cond_202
    const-string p1, "Timing out service connection."

    invoke-virtual {v0, p1}, Lu4/e;->disconnect(Ljava/lang/String;)V

    return v9

    :cond_208
    :goto_208
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/l;->h()V

    :cond_20b
    return v9

    :pswitch_20c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4bb

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/internal/l;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v1}, Lu4/c0;->c(Landroid/os/Handler;)V

    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/l;->i:Z

    if-eqz v1, :cond_4bb

    if-eqz v1, :cond_23d

    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/l;->c:Lcom/google/android/gms/common/api/internal/a;

    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v4, 0xb

    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v8, p1, Lcom/google/android/gms/common/api/internal/l;->i:Z

    :cond_23d
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->e:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_253

    const-string v0, "Connection timed out waiting for Google Play services update to complete."

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x15

    invoke-direct {v1, v2, v0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_25c

    :cond_253
    const-string v0, "API failed to connect while resuming due to an unknown error."

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_25c
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/l;->g(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    const-string v0, "Timing out connection while resuming."

    check-cast p1, Lu4/e;

    invoke-virtual {p1, v0}, Lu4/e;->disconnect(Ljava/lang/String;)V

    return v9

    :pswitch_269
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->l:Lr/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr/a;

    invoke-direct {v0, p1}, Lr/a;-><init>(Lr/f;)V

    :cond_273
    :goto_273
    invoke-virtual {v0}, Lr/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28b

    invoke-virtual {v0}, Lr/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/l;

    if-eqz v1, :cond_273

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/l;->m()V

    goto :goto_273

    :cond_28b
    invoke-virtual {p1}, Lr/f;->clear()V

    return v9

    :pswitch_28f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4bb

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/internal/l;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v0}, Lu4/c0;->c(Landroid/os/Handler;)V

    iget-boolean v0, p1, Lcom/google/android/gms/common/api/internal/l;->i:Z

    if-eqz v0, :cond_4bb

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/l;->n()V

    return v9

    :pswitch_2ae
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/GoogleApi;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/d;->a(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/l;

    return v9

    :pswitch_2b6
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_4bb

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/c;->a(Landroid/app/Application;)V

    sget-object p1, Lcom/google/android/gms/common/api/internal/c;->e:Lcom/google/android/gms/common/api/internal/c;

    new-instance v0, Lcom/google/android/gms/common/api/internal/k;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/internal/k;-><init>(Lcom/google/android/gms/common/api/internal/d;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_2d4
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_2da
    .catchall {:try_start_2d4 .. :try_end_2da} :catchall_344

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_33a

    sget-object v1, Ly4/b;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_31a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2f7

    invoke-static {}, Lk0/d;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_318

    :cond_2f7
    :try_start_2f7
    const-class v1, Landroid/os/Process;

    const-string v2, "isIsolated"

    invoke-virtual {v1, v2, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    const-string v3, "expected a non-null reference"

    if-eqz v1, :cond_30c

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_318

    :cond_30c
    new-instance v1, Lads_mobile_sdk/w4;

    invoke-static {v3, v2}, Lg3/a;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_316
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2f7 .. :try_end_316} :catch_316

    :catch_316
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_318
    sput-object v1, Ly4/b;->i:Ljava/lang/Boolean;

    :cond_31a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_338

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_33a

    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le p1, v1, :cond_33a

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_33a

    :cond_338
    move p1, v9

    goto :goto_33e

    :cond_33a
    :goto_33a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    :goto_33e
    if-nez p1, :cond_4bb

    iput-wide v5, p0, Lcom/google/android/gms/common/api/internal/d;->a:J

    goto/16 :goto_4bb

    :catchall_344
    move-exception v0

    :try_start_345
    monitor-exit p1
    :try_end_346
    .catchall {:try_start_345 .. :try_end_346} :catchall_344

    throw v0

    :pswitch_347
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_355
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_366

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/internal/l;

    iget v5, v3, Lcom/google/android/gms/common/api/internal/l;->g:I

    if-ne v5, v1, :cond_355

    goto :goto_367

    :cond_366
    move-object v3, v10

    :goto_367
    if-eqz v3, :cond_3a8

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    if-ne v0, v4, :cond_39e

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/d;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x45

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v1, v4

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Error resolution was canceled by the user, original error message: "

    const-string v4, ": "

    invoke-static {v5, v1, v0, v4, p1}, Lads_mobile_sdk/lo;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v7, p1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/common/api/internal/l;->g(Lcom/google/android/gms/common/api/Status;)V

    return v9

    :cond_39e
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/l;->c:Lcom/google/android/gms/common/api/internal/a;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/d;->b(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/gms/common/api/internal/l;->g(Lcom/google/android/gms/common/api/Status;)V

    return v9

    :cond_3a8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x41

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Could not find API instance "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " while trying to fail enqueued calls."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, p1, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v9

    :pswitch_3d1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/internal/u;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/u;->c:Lcom/google/android/gms/common/api/GoogleApi;

    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/u;->a:Lcom/google/android/gms/common/api/internal/x;

    iget-object v3, v0, Lcom/google/android/gms/common/api/GoogleApi;->f:Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/internal/l;

    if-nez v2, :cond_3e7

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/d;->a(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/l;

    move-result-object v2

    :cond_3e7
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    invoke-virtual {v0}, Lu4/e;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_402

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget p1, p1, Lcom/google/android/gms/common/api/internal/u;->b:I

    if-eq v0, p1, :cond_402

    sget-object p1, Lcom/google/android/gms/common/api/internal/d;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/common/api/internal/x;->d(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/l;->m()V

    return v9

    :cond_402
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/l;->l(Lcom/google/android/gms/common/api/internal/t;)V

    return v9

    :pswitch_406
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_40e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4bb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/l;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v1}, Lu4/c0;->c(Landroid/os/Handler;)V

    iput-object v10, v0, Lcom/google/android/gms/common/api/internal/l;->k:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/l;->n()V

    goto :goto_40e

    :pswitch_427
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/internal/z;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/z;->a:Lr/e;

    invoke-virtual {v0}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lr/b;

    invoke-virtual {v0}, Lr/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_437
    move-object v1, v0

    check-cast v1, Lr/a;

    invoke-virtual {v1}, Lr/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4bb

    invoke-virtual {v1}, Lr/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/internal/l;

    if-nez v3, :cond_457

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v4, v10, v10}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0, v10}, Lcom/google/android/gms/common/api/internal/z;->a(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    return v9

    :cond_457
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v6, v3, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    check-cast v6, Lu4/e;

    invoke-virtual {v6}, Lu4/e;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_46e

    sget-object v3, Lcom/google/android/gms/common/ConnectionResult;->i:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v6}, Lu4/e;->getEndpointPackageName()V

    const-string v5, "com.google.android.gms"

    invoke-virtual {p1, v1, v3, v5}, Lcom/google/android/gms/common/api/internal/z;->a(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    goto :goto_437

    :cond_46e
    iget-object v6, v5, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v6}, Lu4/c0;->c(Landroid/os/Handler;)V

    iget-object v6, v3, Lcom/google/android/gms/common/api/internal/l;->k:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v6, :cond_47b

    invoke-virtual {p1, v1, v6, v10}, Lcom/google/android/gms/common/api/internal/z;->a(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    goto :goto_437

    :cond_47b
    iget-object v1, v5, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v1}, Lu4/c0;->c(Landroid/os/Handler;)V

    iget-object v1, v3, Lcom/google/android/gms/common/api/internal/l;->e:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/l;->n()V

    goto :goto_437

    :pswitch_489
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v9, p1, :cond_494

    goto :goto_496

    :cond_494
    const-wide/16 v5, 0x2710

    :goto_496
    iput-wide v5, p0, Lcom/google/android/gms/common/api/internal/d;->a:J

    const/16 p1, 0xc

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4a5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/common/api/internal/d;->a:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_4a5

    :cond_4bb
    :goto_4bb
    return v9

    :pswitch_data_4bc
    .packed-switch 0x1
        :pswitch_489
        :pswitch_427
        :pswitch_406
        :pswitch_3d1
        :pswitch_347
        :pswitch_2b6
        :pswitch_2ae
        :pswitch_3d1
        :pswitch_28f
        :pswitch_269
        :pswitch_20c
        :pswitch_1c2
        :pswitch_3d1
        :pswitch_1b8
        :pswitch_184
        :pswitch_104
        :pswitch_db
        :pswitch_37
        :pswitch_34
    .end packed-switch
.end method
