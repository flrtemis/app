.class public final Lads_mobile_sdk/pn0;
.super Landroid/database/ContentObserver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/media/AudioManager;

.field public final d:Lads_mobile_sdk/y0;

.field public final e:Lads_mobile_sdk/cf2;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lads_mobile_sdk/y0;Lads_mobile_sdk/cf2;)V
    .registers 7

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/pn0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lads_mobile_sdk/pn0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/pn0;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lads_mobile_sdk/pn0;->a:Landroid/os/Handler;

    iput-object p2, p0, Lads_mobile_sdk/pn0;->b:Landroid/content/Context;

    const-string p1, "audio"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lads_mobile_sdk/pn0;->c:Landroid/media/AudioManager;

    iput-object p3, p0, Lads_mobile_sdk/pn0;->d:Lads_mobile_sdk/y0;

    iput-object p4, p0, Lads_mobile_sdk/pn0;->e:Lads_mobile_sdk/cf2;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 3

    iget-object p1, p0, Lads_mobile_sdk/pn0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_a

    return-void

    :cond_a
    new-instance p1, Lads_mobile_sdk/g22;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lads_mobile_sdk/g22;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lads_mobile_sdk/pn0;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
