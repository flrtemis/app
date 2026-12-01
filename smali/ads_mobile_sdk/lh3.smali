.class public final Lads_mobile_sdk/lh3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Le6/r0;

.field public final b:Lads_mobile_sdk/a;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/lang/String;

.field public final e:Lads_mobile_sdk/yw;

.field public final f:Lads_mobile_sdk/zw1;

.field public final g:Lads_mobile_sdk/ts3;


# direct methods
.method public constructor <init>(Le6/r0;Lads_mobile_sdk/a;Lads_mobile_sdk/zw1;Lads_mobile_sdk/fl3;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/sc3;Lads_mobile_sdk/sc3;Lads_mobile_sdk/sc3;Lads_mobile_sdk/ts3;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/lh3;->a:Le6/r0;

    iput-object p2, p0, Lads_mobile_sdk/lh3;->b:Lads_mobile_sdk/a;

    iput-object p5, p0, Lads_mobile_sdk/lh3;->d:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/lh3;->f:Lads_mobile_sdk/zw1;

    iput-object p6, p0, Lads_mobile_sdk/lh3;->e:Lads_mobile_sdk/yw;

    iput-object p10, p0, Lads_mobile_sdk/lh3;->g:Lads_mobile_sdk/ts3;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_32

    const/4 p2, 0x1

    if-eq p1, p2, :cond_29

    const/4 p2, 0x2

    if-ne p1, p2, :cond_24

    invoke-virtual {p9}, Lads_mobile_sdk/sc3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lads_mobile_sdk/lh3;->c:Ljava/util/Set;

    return-void

    :cond_24
    invoke-static {}, La7/l;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_29
    invoke-virtual {p8}, Lads_mobile_sdk/sc3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lads_mobile_sdk/lh3;->c:Ljava/util/Set;

    return-void

    :cond_32
    invoke-virtual {p7}, Lads_mobile_sdk/sc3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lads_mobile_sdk/lh3;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b()Le6/p0;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/lh3;->b:Lads_mobile_sdk/a;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, Lads_mobile_sdk/a;->d:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_6c

    monitor-exit v0

    if-nez v1, :cond_12

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll2/r;->i(Ljava/lang/Object;)Le6/m0;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v1, p0, Lads_mobile_sdk/lh3;->f:Lads_mobile_sdk/zw1;

    monitor-enter v1

    :try_start_15
    iget-boolean v0, v1, Lads_mobile_sdk/zw1;->j:Z
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_69

    monitor-exit v1

    if-nez v0, :cond_27

    new-instance v0, Lads_mobile_sdk/eg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/eg;-><init>(Lads_mobile_sdk/lh3;I)V

    iget-object v1, p0, Lads_mobile_sdk/lh3;->a:Le6/r0;

    invoke-static {v1, v0}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object v0

    return-object v0

    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lads_mobile_sdk/lh3;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lads_mobile_sdk/lh3;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/q2;

    iget-object v3, p0, Lads_mobile_sdk/lh3;->a:Le6/r0;

    invoke-virtual {v3, v2}, Le6/r0;->submit(Ljava/util/concurrent/Callable;)Le6/p0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4e
    invoke-static {v0}, La6/s;->n(Ljava/util/ArrayList;)La6/s;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/eg;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/eg;-><init>(Lads_mobile_sdk/lh3;I)V

    new-instance v2, Le6/d0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Le6/v;-><init>(La6/l;ZZ)V

    new-instance v0, Le6/c0;

    invoke-direct {v0, v2, v1}, Le6/c0;-><init>(Le6/d0;Lads_mobile_sdk/eg;)V

    iput-object v0, v2, Le6/d0;->p:Le6/c0;

    invoke-virtual {v2}, Le6/v;->w()V

    return-object v2

    :catchall_69
    move-exception v0

    :try_start_6a
    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    throw v0

    :catchall_6c
    move-exception v1

    monitor-exit v0

    throw v1
.end method
