.class public final Lads_mobile_sdk/oh1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/th1;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILads_mobile_sdk/th1;Lga/e;)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/oh1;->t:I

    iput-object p2, p0, Lads_mobile_sdk/oh1;->a:Lads_mobile_sdk/th1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/oh1;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/oh1;

    iget-object v0, p0, Lads_mobile_sdk/oh1;->a:Lads_mobile_sdk/th1;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0, p2}, Lads_mobile_sdk/oh1;-><init>(ILads_mobile_sdk/th1;Lga/e;)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/oh1;

    iget-object v0, p0, Lads_mobile_sdk/oh1;->a:Lads_mobile_sdk/th1;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p2}, Lads_mobile_sdk/oh1;-><init>(ILads_mobile_sdk/th1;Lga/e;)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/oh1;->t:I

    packed-switch v0, :pswitch_data_2a

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/oh1;

    iget-object v0, p0, Lads_mobile_sdk/oh1;->a:Lads_mobile_sdk/th1;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0, p2}, Lads_mobile_sdk/oh1;-><init>(ILads_mobile_sdk/th1;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/oh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_17
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/oh1;

    iget-object v0, p0, Lads_mobile_sdk/oh1;->a:Lads_mobile_sdk/th1;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p2}, Lads_mobile_sdk/oh1;-><init>(ILads_mobile_sdk/th1;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/oh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/oh1;->t:I

    packed-switch v0, :pswitch_data_108

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/oh1;->a:Lads_mobile_sdk/th1;

    iget-object v1, p1, Lads_mobile_sdk/th1;->g:Lads_mobile_sdk/g83;

    sget-object v2, Lads_mobile_sdk/s11;->M0:Lads_mobile_sdk/s11;

    sget-object v3, Lda/u;->a:Lda/u;

    new-instance v4, Lads_mobile_sdk/ks3;

    new-instance v5, Lads_mobile_sdk/n03;

    invoke-direct {v5}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v6, Lads_mobile_sdk/tn1;

    invoke-direct {v6}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v7, Lads_mobile_sdk/m33;

    invoke-direct {v7}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v8, Lads_mobile_sdk/zb;

    invoke-direct {v8}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v4, v5, v6, v7, v8}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v5

    iget-object v5, v5, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v5, :cond_87

    invoke-static {v1, v2, v3, v4}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_37
    iget-object v2, p1, Lads_mobile_sdk/th1;->h:Lads_mobile_sdk/eh1;

    new-instance v3, Lads_mobile_sdk/fa;

    const/16 v4, 0x1c

    invoke-direct {v3, p1, v4}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lads_mobile_sdk/eh1;->a(Lads_mobile_sdk/fa;)V
    :try_end_43
    .catchall {:try_start_37 .. :try_end_43} :catchall_47

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_9b

    :catchall_47
    move-exception p1

    :try_start_48
    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_80

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_5d

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5d

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_5d

    :catchall_5b
    move-exception p1

    goto :goto_81

    :cond_5d
    :goto_5d
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_78

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_70

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_6a

    throw p1

    :cond_6a
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_70
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_78
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_80
    throw p1
    :try_end_81
    .catchall {:try_start_48 .. :try_end_81} :catchall_5b

    :goto_81
    :try_start_81
    throw p1
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_82

    :catchall_82
    move-exception v0

    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_87
    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_8c
    iget-object v2, p1, Lads_mobile_sdk/th1;->h:Lads_mobile_sdk/eh1;

    new-instance v3, Lads_mobile_sdk/fa;

    const/16 v4, 0x1c

    invoke-direct {v3, p1, v4}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lads_mobile_sdk/eh1;->a(Lads_mobile_sdk/fa;)V
    :try_end_98
    .catchall {:try_start_8c .. :try_end_98} :catchall_9c

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    :goto_9b
    return-object v0

    :catchall_9c
    move-exception p1

    :try_start_9d
    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_d5

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_b2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b2

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_b2

    :catchall_b0
    move-exception p1

    goto :goto_d6

    :cond_b2
    :goto_b2
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_cd

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c5

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_bf

    throw p1

    :cond_bf
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c5
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_cd
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_d5
    throw p1
    :try_end_d6
    .catchall {:try_start_9d .. :try_end_d6} :catchall_b0

    :goto_d6
    :try_start_d6
    throw p1
    :try_end_d7
    .catchall {:try_start_d6 .. :try_end_d7} :catchall_d7

    :catchall_d7
    move-exception v0

    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_dc
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/oh1;->a:Lads_mobile_sdk/th1;

    iget-object p1, p1, Lads_mobile_sdk/th1;->h:Lads_mobile_sdk/eh1;

    iget-object p1, p1, Lads_mobile_sdk/eh1;->b:Lsb/h;

    if-eqz p1, :cond_105

    const/4 v0, 0x3

    iput v0, p1, Lsb/h;->b:I

    iget-object v0, p1, Lsb/h;->f:Ljava/lang/Object;

    check-cast v0, Li2/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_103

    const-string v0, "Unbinding from service."

    invoke-static {v0}, Lads_mobile_sdk/cb;->m(Ljava/lang/String;)V

    iget-object v0, p1, Lsb/h;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p1, Lsb/h;->f:Ljava/lang/Object;

    check-cast v2, Li2/a;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, p1, Lsb/h;->f:Ljava/lang/Object;

    :cond_103
    iput-object v1, p1, Lsb/h;->e:Ljava/lang/Object;

    :cond_105
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_dc
    .end packed-switch
.end method
