.class public final Lads_mobile_sdk/vn;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/qm;


# instance fields
.field public final a:Lads_mobile_sdk/ly;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/TreeMap;

.field public h:Ljava/lang/Long;

.field public final i:Ljava/lang/Object;

.field public j:I

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/lang/Object;

.field public n:Z

.field public o:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/vn;->a:Lads_mobile_sdk/ly;

    iput-object p1, p0, Lads_mobile_sdk/vn;->b:Lads_mobile_sdk/ex0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vn;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lads_mobile_sdk/vn;->d:I

    iput p1, p0, Lads_mobile_sdk/vn;->f:I

    const/4 p1, 0x0

    new-array p1, p1, [Lca/f;

    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    invoke-static {p2, p1}, Lda/z;->t(Ljava/util/AbstractMap;[Lca/f;)V

    iput-object p2, p0, Lads_mobile_sdk/vn;->g:Ljava/util/TreeMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vn;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vn;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vn;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vn;->m:Ljava/lang/Object;

    sget p1, Lab/a;->d:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lads_mobile_sdk/vn;->o:J

    return-void
.end method


# virtual methods
.method public final b(JLia/h;)Ljava/lang/Object;
    .registers 12

    iget-object p3, p0, Lads_mobile_sdk/vn;->m:Ljava/lang/Object;

    monitor-enter p3

    :try_start_3
    iget-boolean v0, p0, Lads_mobile_sdk/vn;->n:Z

    if-nez v0, :cond_d

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit p3

    return-object p1

    :catchall_b
    move-exception p1

    goto :goto_73

    :cond_d
    :try_start_d
    iget-wide v0, p0, Lads_mobile_sdk/vn;->o:J

    invoke-static {p1, p2, v0, v1}, Lab/a;->c(JJ)I

    move-result v0

    if-gez v0, :cond_19

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_b

    monitor-exit p3

    return-object p1

    :cond_19
    const/4 v0, 0x0

    :try_start_1a
    iput-boolean v0, p0, Lads_mobile_sdk/vn;->n:Z

    iget-object v1, p0, Lads_mobile_sdk/vn;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gads:reset_session_counters_on_app_foreground:enabled"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-wide v1, p0, Lads_mobile_sdk/vn;->o:J

    invoke-static {p1, p2, v1, v2}, Lab/a;->g(JJ)J

    move-result-wide v1

    iget-object v3, p0, Lads_mobile_sdk/vn;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:app_activity_tracker:app_session_timeout_ms"

    sget-object v5, Lab/c;->f:Lab/c;

    const/4 v6, 0x5

    invoke-static {v6, v5}, Le5/f;->i(ILab/c;)J

    move-result-wide v5

    new-instance v7, Lab/a;

    invoke-direct {v7, v5, v6}, Lab/a;-><init>(J)V

    sget-object v5, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {v3, v4, v7, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab/a;

    iget-wide v3, v3, Lab/a;->a:J

    invoke-static {v1, v2, v3, v4}, Lab/a;->c(JJ)I

    move-result v1

    if-lez v1, :cond_5d

    const/4 v0, 0x1

    :cond_5d
    iput-wide p1, p0, Lads_mobile_sdk/vn;->o:J

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_61
    .catchall {:try_start_1a .. :try_end_61} :catchall_b

    monitor-exit p3

    if-eqz v0, :cond_72

    iget-object p2, p0, Lads_mobile_sdk/vn;->c:Ljava/lang/Object;

    monitor-enter p2

    const/4 p3, 0x0

    :try_start_68
    iput-object p3, p0, Lads_mobile_sdk/vn;->h:Ljava/lang/Long;

    const/4 p3, -0x1

    iput p3, p0, Lads_mobile_sdk/vn;->f:I
    :try_end_6d
    .catchall {:try_start_68 .. :try_end_6d} :catchall_6f

    monitor-exit p2

    return-object p1

    :catchall_6f
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_72
    return-object p1

    :goto_73
    monitor-exit p3

    throw p1
.end method

.method public final d(JLia/h;)Ljava/lang/Object;
    .registers 6

    iget-object p3, p0, Lads_mobile_sdk/vn;->m:Ljava/lang/Object;

    monitor-enter p3

    :try_start_3
    iget-boolean v0, p0, Lads_mobile_sdk/vn;->n:Z

    if-eqz v0, :cond_d

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit p3

    return-object p1

    :catchall_b
    move-exception p1

    goto :goto_22

    :cond_d
    :try_start_d
    iget-wide v0, p0, Lads_mobile_sdk/vn;->o:J

    invoke-static {p1, p2, v0, v1}, Lab/a;->c(JJ)I

    move-result v0

    if-gez v0, :cond_19

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_b

    monitor-exit p3

    return-object p1

    :cond_19
    const/4 v0, 0x1

    :try_start_1a
    iput-boolean v0, p0, Lads_mobile_sdk/vn;->n:Z

    iput-wide p1, p0, Lads_mobile_sdk/vn;->o:J

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_b

    monitor-exit p3

    return-object p1

    :goto_22
    monitor-exit p3

    throw p1
.end method
