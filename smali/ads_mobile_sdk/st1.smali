.class public final Lads_mobile_sdk/st1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/gn;


# static fields
.field public static final u:Lads_mobile_sdk/ra;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/rd;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lads_mobile_sdk/q71;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J

.field public final i:D

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:J

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Lads_mobile_sdk/sv;

.field public final r:Ljava/util/ArrayList;

.field public s:Z

.field public final t:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lads_mobile_sdk/ra;->v()Lads_mobile_sdk/oo;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/ra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lads_mobile_sdk/ra;->e(Lads_mobile_sdk/ra;I)V

    invoke-static {v1}, Lads_mobile_sdk/ra;->d(Lads_mobile_sdk/ra;)I

    move-result v2

    or-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lads_mobile_sdk/ra;->f(Lads_mobile_sdk/ra;I)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ra;

    sput-object v0, Lads_mobile_sdk/st1;->u:Lads_mobile_sdk/ra;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/rd;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/q71;Ljava/util/Random;Ljava/lang/String;JJDLjava/lang/String;IJ)V
    .registers 21

    move-wide v0, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lads_mobile_sdk/st1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lads_mobile_sdk/st1;->n:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lads_mobile_sdk/st1;->o:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lads_mobile_sdk/st1;->p:Ljava/lang/Object;

    invoke-static {}, Lads_mobile_sdk/xa;->v()Lads_mobile_sdk/sv;

    move-result-object v2

    iput-object v2, p0, Lads_mobile_sdk/st1;->q:Lads_mobile_sdk/sv;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lads_mobile_sdk/st1;->r:Ljava/util/ArrayList;

    iput-boolean v3, p0, Lads_mobile_sdk/st1;->s:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lads_mobile_sdk/st1;->t:Ljava/util/HashMap;

    iput-object p1, p0, Lads_mobile_sdk/st1;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/st1;->b:Lads_mobile_sdk/rd;

    iput-object p3, p0, Lads_mobile_sdk/st1;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lads_mobile_sdk/st1;->d:Lads_mobile_sdk/q71;

    iput-object p6, p0, Lads_mobile_sdk/st1;->f:Ljava/lang/String;

    iput-wide p7, p0, Lads_mobile_sdk/st1;->g:J

    iput-wide p9, p0, Lads_mobile_sdk/st1;->h:J

    iput-wide v0, p0, Lads_mobile_sdk/st1;->i:D

    move-object/from16 p1, p13

    iput-object p1, p0, Lads_mobile_sdk/st1;->j:Ljava/lang/String;

    move/from16 p1, p14

    iput p1, p0, Lads_mobile_sdk/st1;->k:I

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lads_mobile_sdk/st1;->l:J

    invoke-virtual {p5}, Ljava/util/Random;->nextDouble()D

    move-result-wide p1

    cmpg-double p1, p1, v0

    if-gez p1, :cond_5c

    const/4 v3, 0x1

    :cond_5c
    iput-boolean v3, p0, Lads_mobile_sdk/st1;->e:Z

    return-void
.end method


# virtual methods
.method public final a(I)J
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/st1;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/st1;->t:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1a

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1a

    :catchall_18
    move-exception p1

    goto :goto_30

    :cond_1a
    :goto_1a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lads_mobile_sdk/st1;->t:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-wide v1

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_18

    throw p1
.end method

.method public final a()Le6/p0;
    .registers 4

    new-instance v0, Lads_mobile_sdk/mr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/mr;-><init>(Lads_mobile_sdk/st1;I)V

    new-instance v1, Le6/y0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v1, v0}, Le6/y0;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lads_mobile_sdk/st1;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final a(IJLjava/lang/Throwable;Ljava/lang/String;)V
    .registers 16

    iget-boolean v0, p0, Lads_mobile_sdk/st1;->e:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lads_mobile_sdk/st1;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v0, p0, Lads_mobile_sdk/st1;->r:Ljava/util/ArrayList;

    new-instance v2, Lads_mobile_sdk/rt1;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/st1;->a(I)J

    move-result-wide v8

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v9}, Lads_mobile_sdk/rt1;-><init>(IJLjava/lang/Throwable;Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lads_mobile_sdk/st1;->s:Z

    if-nez p1, :cond_32

    const/4 p1, 0x1

    iput-boolean p1, p0, Lads_mobile_sdk/st1;->s:Z

    iget-object p1, p0, Lads_mobile_sdk/st1;->b:Lads_mobile_sdk/rd;

    new-instance p2, Lads_mobile_sdk/mr;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lads_mobile_sdk/mr;-><init>(Lads_mobile_sdk/st1;I)V

    iget-wide p3, p0, Lads_mobile_sdk/st1;->h:J

    invoke-interface {p1, p2, p3, p4}, Lads_mobile_sdk/rd;->a(Ljava/lang/Runnable;J)V

    goto :goto_32

    :catchall_2f
    move-exception v0

    move-object p1, v0

    goto :goto_34

    :cond_32
    :goto_32
    monitor-exit v1

    return-void

    :goto_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_8 .. :try_end_35} :catchall_2f

    throw p1
.end method

.method public final a(Lads_mobile_sdk/xa;)V
    .registers 6

    :try_start_0
    invoke-static {}, Lads_mobile_sdk/ib;->v()Lads_mobile_sdk/da;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/st1;->u:Lads_mobile_sdk/ra;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ib;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/ib;->a(Lads_mobile_sdk/ra;)V

    invoke-static {}, Lads_mobile_sdk/gb;->v()Lads_mobile_sdk/g7;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/gb;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/gb;->a(Lads_mobile_sdk/xa;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/gb;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/ib;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ib;->a(Lads_mobile_sdk/gb;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ib;

    iget-object v0, p0, Lads_mobile_sdk/st1;->d:Lads_mobile_sdk/q71;

    iget-object v1, p0, Lads_mobile_sdk/st1;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lads_mobile_sdk/f;->c()[B

    move-result-object p1

    const-string v2, "application/x-protobuf"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, p1, v2}, Lads_mobile_sdk/q71;->a(Ljava/lang/String;Z[BLjava/lang/String;)Lt/j;
    :try_end_42
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_42} :catch_42

    :catch_42
    return-void
.end method
