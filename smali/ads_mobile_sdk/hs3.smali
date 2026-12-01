.class public abstract Lads_mobile_sdk/hs3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Lads_mobile_sdk/z3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    new-instance v0, Lads_mobile_sdk/z3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lads_mobile_sdk/z3;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/hs3;->b:Lads_mobile_sdk/z3;

    return-void
.end method

.method public static a()Lads_mobile_sdk/rr3;
    .registers 3

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v0, :cond_18

    sget-object v0, Lads_mobile_sdk/s11;->b:Lads_mobile_sdk/s11;

    sget-object v1, Lda/u;->a:Lda/u;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/hs3;->b(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/fx1;

    move-result-object v0

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v1

    invoke-static {v1, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/gs3;Lads_mobile_sdk/rr3;)Lads_mobile_sdk/rr3;

    :cond_18
    return-object v0
.end method

.method public static a(Lads_mobile_sdk/gs3;Lads_mobile_sdk/rr3;)Lads_mobile_sdk/rr3;
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-ne v0, p1, :cond_5

    return-object p1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    if-eqz v0, :cond_20

    sget v3, Lab/a;->d:I

    iget-wide v3, p0, Lads_mobile_sdk/gs3;->b:J

    sub-long v3, v1, v3

    sget-object v5, Lab/c;->d:Lab/c;

    invoke-static {v3, v4, v5}, Le5/f;->j(JLab/c;)J

    move-result-wide v3

    iget-object v5, v0, Lads_mobile_sdk/rr3;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v4}, Lab/a;->e(J)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_20
    iput-wide v1, p0, Lads_mobile_sdk/gs3;->b:J

    iput-object p1, p0, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    iget-object p0, p0, Lads_mobile_sdk/gs3;->c:Lads_mobile_sdk/fa;

    if-nez p0, :cond_29

    return-object v0

    :cond_29
    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0, p1, p2}, Lads_mobile_sdk/rr3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p0

    goto :goto_14

    :cond_10
    invoke-static {p0, p1, p2}, Lads_mobile_sdk/hs3;->b(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/fx1;

    move-result-object p0

    :goto_14
    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object p1

    invoke-static {p1, p0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/gs3;Lads_mobile_sdk/rr3;)Lads_mobile_sdk/rr3;

    return-object p0
.end method

.method public static b(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/fx1;
    .registers 13

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempted to start a trace "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " without a parent. Did you forget to start a root trace or propagate an existing one?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/i3;->a(Ljava/lang/String;)V

    new-instance v1, Lads_mobile_sdk/fx1;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lads_mobile_sdk/ks3;

    new-instance v0, Lads_mobile_sdk/n03;

    invoke-direct {v0}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v2, Lads_mobile_sdk/tn1;

    invoke-direct {v2}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v3, Lads_mobile_sdk/m33;

    invoke-direct {v3}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v6, Lads_mobile_sdk/zb;

    invoke-direct {v6}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v5, v0, v2, v3, v6}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v9, p2

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/fx1;-><init>(Lads_mobile_sdk/s11;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/ks3;IILads_mobile_sdk/fx1;Z)V

    return-object v1
.end method

.method public static b()Lads_mobile_sdk/gs3;
    .registers 4

    sget-object v0, Lads_mobile_sdk/hs3;->b:Lads_mobile_sdk/z3;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    new-instance v1, Lads_mobile_sdk/gs3;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lads_mobile_sdk/gs3;-><init>(J)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_18
    invoke-virtual {v3, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/gs3;
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_23

    monitor-exit v3

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_26

    :catchall_23
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_26
    :goto_26
    check-cast v1, Lads_mobile_sdk/gs3;

    return-object v1
.end method
