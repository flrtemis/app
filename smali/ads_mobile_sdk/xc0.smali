.class public final Lads_mobile_sdk/xc0;
.super Lo/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lads_mobile_sdk/zc0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/zc0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/xc0;->a:Lads_mobile_sdk/zc0;

    return-void
.end method


# virtual methods
.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .registers 9

    iget-object p2, p0, Lads_mobile_sdk/xc0;->a:Lads_mobile_sdk/zc0;

    iget-object p2, p2, Lads_mobile_sdk/zc0;->c:Lads_mobile_sdk/g83;

    sget-object v0, Lads_mobile_sdk/s11;->C0:Lads_mobile_sdk/s11;

    new-instance v1, Lads_mobile_sdk/ks3;

    new-instance v2, Lads_mobile_sdk/n03;

    invoke-direct {v2}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v3, Lads_mobile_sdk/tn1;

    invoke-direct {v3}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v4, Lads_mobile_sdk/m33;

    invoke-direct {v4}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v5, Lads_mobile_sdk/zb;

    invoke-direct {v5}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v1, v2, v3, v4, v5}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    sget-object v2, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v3

    iget-object v3, v3, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v3, :cond_7f

    invoke-static {p2, v0, v2, v1}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object p2

    :try_start_2d
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lads_mobile_sdk/uj2;->A:Ljava/lang/Integer;
    :try_end_3b
    .catchall {:try_start_2d .. :try_end_3b} :catchall_3f

    invoke-virtual {p2}, Lads_mobile_sdk/rr3;->close()V

    return-void

    :catchall_3f
    move-exception p1

    :try_start_40
    invoke-virtual {p2, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_78

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_55

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_55

    invoke-virtual {p2, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_55

    :catchall_53
    move-exception p1

    goto :goto_79

    :cond_55
    :goto_55
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_70

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_68

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_62

    throw p1

    :cond_62
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_68
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_70
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_78
    throw p1
    :try_end_79
    .catchall {:try_start_40 .. :try_end_79} :catchall_53

    :goto_79
    :try_start_79
    throw p1
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_7a

    :catchall_7a
    move-exception v0

    invoke-static {p2, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7f
    const/4 p2, 0x1

    invoke-static {v0, v2, p2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p2

    :try_start_84
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lads_mobile_sdk/uj2;->A:Ljava/lang/Integer;
    :try_end_92
    .catchall {:try_start_84 .. :try_end_92} :catchall_96

    invoke-virtual {p2}, Lads_mobile_sdk/rr3;->close()V

    return-void

    :catchall_96
    move-exception p1

    :try_start_97
    invoke-virtual {p2, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_cf

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_ac

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_ac

    invoke-virtual {p2, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_ac

    :catchall_aa
    move-exception p1

    goto :goto_d0

    :cond_ac
    :goto_ac
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_c7

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_bf

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_b9

    throw p1

    :cond_b9
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_bf
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_c7
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_cf
    throw p1
    :try_end_d0
    .catchall {:try_start_97 .. :try_end_d0} :catchall_aa

    :goto_d0
    :try_start_d0
    throw p1
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_d1

    :catchall_d1
    move-exception v0

    invoke-static {p2, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
