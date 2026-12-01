.class public final Ln5/m2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ln5/r2;


# direct methods
.method public constructor <init>(Ln5/r2;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .registers 4

    iput p3, p0, Ln5/m2;->a:I

    packed-switch p3, :pswitch_data_3c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/m2;->c:Ln5/r2;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/m2;->c:Ln5/r2;

    return-void

    :pswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/m2;->c:Ln5/r2;

    return-void

    :pswitch_26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/m2;->c:Ln5/r2;

    return-void

    :pswitch_31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/m2;->c:Ln5/r2;

    return-void

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ln5/r2;Ljava/util/concurrent/atomic/AtomicReference;IZ)V
    .registers 5

    iput p3, p0, Ln5/m2;->a:I

    iput-object p1, p0, Ln5/m2;->c:Ln5/r2;

    iput-object p2, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 5

    iget-object v0, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ln5/m2;->c:Ln5/r2;

    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v1}, Ln5/p1;->q()Ln5/n0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ln5/f0;->e0:Ln5/e0;

    invoke-virtual {v2, v1, v3}, Ln5/g;->u(Ljava/lang/String;Ln5/e0;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_29

    :try_start_20
    iget-object v1, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_27
    move-exception v1

    goto :goto_30

    :catchall_29
    move-exception v1

    iget-object v2, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_27

    throw v1
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, Ln5/m2;->a:I

    packed-switch v0, :pswitch_data_12c

    iget-object v0, p0, Ln5/m2;->c:Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v2

    sget-object v0, Ln5/x2;->e:Ln5/x2;

    filled-new-array {v0}, [Ln5/x2;

    move-result-object v0

    invoke-static {v0}, Ln5/c4;->a([Ln5/x2;)Ln5/c4;

    move-result-object v5

    iget-object v3, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ln5/b0;->l()V

    invoke-virtual {v2}, Ln5/h0;->m()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v4

    new-instance v1, Ld2/o;

    const/16 v6, 0x9

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ld2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_32
    iget-object v0, p0, Ln5/m2;->c:Ln5/r2;

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v1, Ln5/e1;->n:Lcom/google/firebase/messaging/x;

    invoke-virtual {v1}, Lcom/google/firebase/messaging/x;->l()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v3

    iget-object v4, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ln5/b0;->l()V

    invoke-virtual {v3}, Ln5/h0;->m()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v5

    new-instance v2, Ld2/o;

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ld2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v2}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_64
    invoke-direct {p0}, Ln5/m2;->a()V

    return-void

    :pswitch_68
    iget-object v1, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_6b
    iget-object v0, p0, Ln5/m2;->c:Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v2, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v0}, Ln5/p1;->q()Ln5/n0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ln5/f0;->d0:Ln5/e0;

    invoke-virtual {v2, v0, v3}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_88
    .catchall {:try_start_6b .. :try_end_88} :catchall_91

    :try_start_88
    iget-object v0, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_8f
    move-exception v0

    goto :goto_98

    :catchall_91
    move-exception v0

    iget-object v2, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_98
    monitor-exit v1
    :try_end_99
    .catchall {:try_start_88 .. :try_end_99} :catchall_8f

    throw v0

    :pswitch_9a
    iget-object v1, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_9d
    iget-object v0, p0, Ln5/m2;->c:Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v2, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v0}, Ln5/p1;->q()Ln5/n0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ln5/f0;->c0:Ln5/e0;

    invoke-virtual {v2, v0, v3}, Ln5/g;->s(Ljava/lang/String;Ln5/e0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_ba
    .catchall {:try_start_9d .. :try_end_ba} :catchall_c3

    :try_start_ba
    iget-object v0, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_c1
    move-exception v0

    goto :goto_ca

    :catchall_c3
    move-exception v0

    iget-object v2, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_ca
    monitor-exit v1
    :try_end_cb
    .catchall {:try_start_ba .. :try_end_cb} :catchall_c1

    throw v0

    :pswitch_cc
    iget-object v1, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_cf
    iget-object v0, p0, Ln5/m2;->c:Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v2, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v0}, Ln5/p1;->q()Ln5/n0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ln5/f0;->b0:Ln5/e0;

    invoke-virtual {v2, v0, v3}, Ln5/g;->r(Ljava/lang/String;Ln5/e0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_e8
    .catchall {:try_start_cf .. :try_end_e8} :catchall_f1

    :try_start_e8
    iget-object v0, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_ef
    move-exception v0

    goto :goto_f8

    :catchall_f1
    move-exception v0

    iget-object v2, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_f8
    monitor-exit v1
    :try_end_f9
    .catchall {:try_start_e8 .. :try_end_f9} :catchall_ef

    throw v0

    :pswitch_fa
    iget-object v1, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_fd
    iget-object v0, p0, Ln5/m2;->c:Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v2, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v0}, Ln5/p1;->q()Ln5/n0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ln5/f0;->a0:Ln5/e0;

    invoke-virtual {v2, v0, v3}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_11a
    .catchall {:try_start_fd .. :try_end_11a} :catchall_123

    :try_start_11a
    iget-object v0, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_121
    move-exception v0

    goto :goto_12a

    :catchall_123
    move-exception v0

    iget-object v2, p0, Ln5/m2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_12a
    monitor-exit v1
    :try_end_12b
    .catchall {:try_start_11a .. :try_end_12b} :catchall_121

    throw v0

    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_fa
        :pswitch_cc
        :pswitch_9a
        :pswitch_68
        :pswitch_64
        :pswitch_32
    .end packed-switch
.end method
