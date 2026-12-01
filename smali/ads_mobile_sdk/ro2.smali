.class public final Lads_mobile_sdk/ro2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/ly;

.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lads_mobile_sdk/wh1;

.field public final e:Lads_mobile_sdk/g83;

.field public final f:Lkb/c;

.field public g:J

.field public h:Lads_mobile_sdk/fa;

.field public i:Lbb/a2;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/wh1;Lads_mobile_sdk/g83;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ro2;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/ro2;->b:Lads_mobile_sdk/ly;

    iput-object p3, p0, Lads_mobile_sdk/ro2;->c:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/ro2;->d:Lads_mobile_sdk/wh1;

    iput-object p5, p0, Lads_mobile_sdk/ro2;->e:Lads_mobile_sdk/g83;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ro2;->f:Lkb/c;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lads_mobile_sdk/ro2;->g:J

    return-void
.end method

.method public static final a(Lads_mobile_sdk/ro2;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/oo2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/oo2;

    iget v1, v0, Lads_mobile_sdk/oo2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/oo2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/oo2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/oo2;-><init>(Lads_mobile_sdk/ro2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/oo2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/oo2;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    iget-object p0, v0, Lads_mobile_sdk/oo2;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/oo2;->a:Lads_mobile_sdk/ro2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ro2;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/oo2;->a:Lads_mobile_sdk/ro2;

    iput-object p1, v0, Lads_mobile_sdk/oo2;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/oo2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    :try_start_46
    iget-object v0, p0, Lads_mobile_sdk/ro2;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lads_mobile_sdk/ro2;->g:J

    sub-long/2addr v0, v4

    iget-object v2, p0, Lads_mobile_sdk/ro2;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:play_prewarm_manager_connection_duration"

    sget v5, Lab/a;->d:I

    sget-object v5, Lab/c;->e:Lab/c;

    const/16 v6, 0xb4

    invoke-static {v6, v5}, Le5/f;->i(ILab/c;)J

    move-result-wide v5

    new-instance v7, Lab/a;

    invoke-direct {v7, v5, v6}, Lab/a;-><init>(J)V

    sget-object v5, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    invoke-virtual {v2, v4, v7, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab/a;

    iget-wide v4, v2, Lab/a;->a:J

    invoke-static {v4, v5}, Lab/a;->e(J)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-lez v0, :cond_a1

    iget-object v0, p0, Lads_mobile_sdk/ro2;->h:Lads_mobile_sdk/fa;

    if-eqz v0, :cond_9f

    iget-object v0, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/iu2;

    iget-object v0, v0, Lads_mobile_sdk/iu2;->a:Lads_mobile_sdk/lc3;

    if-nez v0, :cond_87

    goto :goto_9f

    :cond_87
    sget-object v1, Lads_mobile_sdk/iu2;->c:Lads_mobile_sdk/fa;

    const-string v2, "detach"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v5}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/gc3;

    invoke-direct {v1, v0, v4}, Lads_mobile_sdk/gc3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lads_mobile_sdk/lc3;->b(Lads_mobile_sdk/x93;)V

    goto :goto_9f

    :catchall_9d
    move-exception p0

    goto :goto_a7

    :cond_9f
    :goto_9f
    iput-object v3, p0, Lads_mobile_sdk/ro2;->h:Lads_mobile_sdk/fa;

    :cond_a1
    sget-object p0, Lca/n;->a:Lca/n;
    :try_end_a3
    .catchall {:try_start_46 .. :try_end_a3} :catchall_9d

    invoke-virtual {p1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_a7
    invoke-virtual {p1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method
