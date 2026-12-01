.class public final Lads_mobile_sdk/rb;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lads_mobile_sdk/ex0;

.field public final e:Lads_mobile_sdk/o21;

.field public final f:Lads_mobile_sdk/f0;

.field public final g:Lads_mobile_sdk/sz;

.field public final h:Ljava/lang/String;

.field public final i:Lads_mobile_sdk/g83;

.field public j:Lads_mobile_sdk/fa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/o21;Lads_mobile_sdk/f0;Lads_mobile_sdk/sz;Ljava/lang/String;Lads_mobile_sdk/g83;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/s11;->q:Lads_mobile_sdk/s11;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/rb;->c:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/rb;->d:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/rb;->e:Lads_mobile_sdk/o21;

    iput-object p4, p0, Lads_mobile_sdk/rb;->f:Lads_mobile_sdk/f0;

    iput-object p5, p0, Lads_mobile_sdk/rb;->g:Lads_mobile_sdk/sz;

    iput-object p6, p0, Lads_mobile_sdk/rb;->h:Ljava/lang/String;

    iput-object p7, p0, Lads_mobile_sdk/rb;->i:Lads_mobile_sdk/g83;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Landroid/view/View;)Landroid/net/Uri;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lads_mobile_sdk/rb;->a(Ljava/util/List;Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-object p1

    :cond_15
    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-static {p1, p2}, Lads_mobile_sdk/y0;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/r31;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0, p1}, Lads_mobile_sdk/rb;->a(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_11

    iget-object p2, p2, Lads_mobile_sdk/eo2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    goto :goto_12

    :cond_11
    move-wide v2, v0

    :goto_12
    if-eqz p3, :cond_19

    invoke-virtual {p3}, Lads_mobile_sdk/t91;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_1a

    :cond_19
    const/4 p2, 0x0

    :goto_1a
    new-instance p3, Lm8/l;

    invoke-direct {p3}, Lm8/l;-><init>()V

    const-string v4, "ms"

    invoke-virtual {p3, v4, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v2, v0

    if-lez p1, :cond_31

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "plcmtid"

    invoke-virtual {p3, v0, p1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_31
    iget-object p1, p0, Lads_mobile_sdk/rb;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v2, "gads:enable_impression_data:enabled"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_56

    if-eqz p2, :cond_56

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_51

    goto :goto_56

    :cond_51
    const-string p1, "subpn"

    invoke-virtual {p3, p1, p2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    :goto_56
    invoke-virtual {p3}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v0

    invoke-virtual {p0}, Lads_mobile_sdk/rb;->i()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/rb;->f:Lads_mobile_sdk/f0;

    invoke-virtual {v2}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ia;

    invoke-virtual {v0, v1, p2, p1, v2}, Lads_mobile_sdk/ia;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final a(Landroid/view/ViewGroup;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v0

    invoke-virtual {p0}, Lads_mobile_sdk/rb;->i()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/rb;->f:Lads_mobile_sdk/f0;

    invoke-virtual {v2}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ia;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p1, v2}, Lads_mobile_sdk/ia;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final a(Ljava/util/List;)Ljava/lang/String;
    .registers 7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ai"

    if-eqz v0, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/net/Uri;

    iget-object v4, p0, Lads_mobile_sdk/rb;->e:Lads_mobile_sdk/o21;

    invoke-virtual {v4, v3}, Lads_mobile_sdk/o21;->b(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_24

    :cond_23
    move-object v0, v1

    :goto_24
    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_29

    return-object v1

    :cond_29
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;Landroid/view/View;)Ljava/lang/String;
    .registers 11

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_12d

    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Lads_mobile_sdk/rb;->e:Lads_mobile_sdk/o21;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/o21;->b(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2, v1}, Lads_mobile_sdk/o21;->a(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "ms"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_3e
    iget-object v0, p0, Lads_mobile_sdk/rb;->i:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->h0:Lads_mobile_sdk/s11;

    sget-object v2, Lda/u;->a:Lda/u;

    new-instance v3, Lads_mobile_sdk/ks3;

    new-instance v4, Lads_mobile_sdk/n03;

    invoke-direct {v4}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v5, Lads_mobile_sdk/tn1;

    invoke-direct {v5}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v6, Lads_mobile_sdk/m33;

    invoke-direct {v6}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v7, Lads_mobile_sdk/zb;

    invoke-direct {v7}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v3, v4, v5, v6, v7}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v4

    iget-object v4, v4, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v4, :cond_c7

    invoke-static {v0, v1, v2, v3}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    :try_start_69
    invoke-virtual {p0}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v1

    invoke-virtual {p0}, Lads_mobile_sdk/rb;->i()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/rb;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lads_mobile_sdk/rb;->f:Lads_mobile_sdk/f0;

    invoke-virtual {v3}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ia;

    invoke-virtual {v1, v2, p1, p2, v3}, Lads_mobile_sdk/ia;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1
    :try_end_83
    .catchall {:try_start_69 .. :try_end_83} :catchall_87

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_e9

    :catchall_87
    move-exception p1

    :try_start_88
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_c0

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_9d

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_9d

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_9d

    :catchall_9b
    move-exception p1

    goto :goto_c1

    :cond_9d
    :goto_9d
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_b8

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_b0

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_aa

    throw p1

    :cond_aa
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_b0
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_b8
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_c0
    throw p1
    :try_end_c1
    .catchall {:try_start_88 .. :try_end_c1} :catchall_9b

    :goto_c1
    :try_start_c1
    throw p1
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_c2

    :catchall_c2
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_c7
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_cc
    invoke-virtual {p0}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v1

    invoke-virtual {p0}, Lads_mobile_sdk/rb;->i()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/rb;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lads_mobile_sdk/rb;->f:Lads_mobile_sdk/f0;

    invoke-virtual {v3}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ia;

    invoke-virtual {v1, v2, p1, p2, v3}, Lads_mobile_sdk/ia;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1
    :try_end_e6
    .catchall {:try_start_cc .. :try_end_e6} :catchall_ed

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    :goto_e9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :catchall_ed
    move-exception p1

    :try_start_ee
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_126

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_103

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_103

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_103

    :catchall_101
    move-exception p1

    goto :goto_127

    :cond_103
    :goto_103
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_11e

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_116

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_110

    throw p1

    :cond_110
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_116
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_11e
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_126
    throw p1
    :try_end_127
    .catchall {:try_start_ee .. :try_end_127} :catchall_101

    :goto_127
    :try_start_127
    throw p1
    :try_end_128
    .catchall {:try_start_127 .. :try_end_128} :catchall_128

    :catchall_128
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_12d
    :goto_12d
    const-string p1, ""

    return-object p1
.end method

.method public final b(Landroid/view/View;Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 11

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_10e

    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_d
    if-ge v1, v0, :cond_10e

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/net/Uri;

    iget-object v3, p0, Lads_mobile_sdk/rb;->e:Lads_mobile_sdk/o21;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/o21;->b(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, p0, Lads_mobile_sdk/rb;->i:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->f0:Lads_mobile_sdk/s11;

    sget-object v2, Lda/u;->a:Lda/u;

    new-instance v3, Lads_mobile_sdk/ks3;

    new-instance v4, Lads_mobile_sdk/n03;

    invoke-direct {v4}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v5, Lads_mobile_sdk/tn1;

    invoke-direct {v5}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v6, Lads_mobile_sdk/m33;

    invoke-direct {v6}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v7, Lads_mobile_sdk/zb;

    invoke-direct {v7}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v3, v4, v5, v6, v7}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v4

    iget-object v4, v4, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v4, :cond_a8

    invoke-static {v0, v1, v2, v3}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    :try_start_4a
    invoke-virtual {p0}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v1

    invoke-virtual {p0}, Lads_mobile_sdk/rb;->i()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, p2}, Lads_mobile_sdk/rb;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lads_mobile_sdk/rb;->f:Lads_mobile_sdk/f0;

    invoke-virtual {v3}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ia;

    invoke-virtual {v1, v2, p2, p1, v3}, Lads_mobile_sdk/ia;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1
    :try_end_64
    .catchall {:try_start_4a .. :try_end_64} :catchall_68

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_ca

    :catchall_68
    move-exception p1

    :try_start_69
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_a1

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_7e

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_7e

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_7e

    :catchall_7c
    move-exception p1

    goto :goto_a2

    :cond_7e
    :goto_7e
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_99

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_91

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_8b

    throw p1

    :cond_8b
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_91
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_99
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_a1
    throw p1
    :try_end_a2
    .catchall {:try_start_69 .. :try_end_a2} :catchall_7c

    :goto_a2
    :try_start_a2
    throw p1
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a3

    :catchall_a3
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_a8
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_ad
    invoke-virtual {p0}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v1

    invoke-virtual {p0}, Lads_mobile_sdk/rb;->i()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, p2}, Lads_mobile_sdk/rb;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lads_mobile_sdk/rb;->f:Lads_mobile_sdk/f0;

    invoke-virtual {v3}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ia;

    invoke-virtual {v1, v2, p2, p1, v3}, Lads_mobile_sdk/ia;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1
    :try_end_c7
    .catchall {:try_start_ad .. :try_end_c7} :catchall_ce

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    :goto_ca
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :catchall_ce
    move-exception p1

    :try_start_cf
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_107

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_e4

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_e4

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_e4

    :catchall_e2
    move-exception p1

    goto :goto_108

    :cond_e4
    :goto_e4
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_ff

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_f7

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_f1

    throw p1

    :cond_f1
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_f7
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_ff
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_107
    throw p1
    :try_end_108
    .catchall {:try_start_cf .. :try_end_108} :catchall_e2

    :goto_108
    :try_start_108
    throw p1
    :try_end_109
    .catchall {:try_start_108 .. :try_end_109} :catchall_109

    :catchall_109
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_10e
    :goto_10e
    const-string p1, ""

    return-object p1
.end method

.method public final b(Ljava/util/List;)V
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ia;

    iget-object v0, v0, Lads_mobile_sdk/ia;->c:Lads_mobile_sdk/hl3;

    iget-object v0, v0, Lads_mobile_sdk/hl3;->b:Lads_mobile_sdk/cl3;

    monitor-enter v0

    :try_start_d
    iget-object v1, v0, Lads_mobile_sdk/cl3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lads_mobile_sdk/cl3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_19

    monitor-exit v0

    return-void

    :catchall_19
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final g()Lads_mobile_sdk/fa;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/rb;->j:Lads_mobile_sdk/fa;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "adShieldClient"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final i()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/rb;->f:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v0, p0, Lads_mobile_sdk/rb;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v8, v1, Lads_mobile_sdk/rb;->c:Landroid/content/Context;

    iget-object v2, v1, Lads_mobile_sdk/rb;->g:Lads_mobile_sdk/sz;

    iget-object v7, v2, Lads_mobile_sdk/sz;->d:Le6/r0;

    iget-object v2, v1, Lads_mobile_sdk/rb;->d:Lads_mobile_sdk/ex0;

    iget-object v2, v2, Lads_mobile_sdk/ex0;->u:Lads_mobile_sdk/gr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/na;->W()Lads_mobile_sdk/uf;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/na;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-static {v5}, Lads_mobile_sdk/x6;->f(I)I

    move-result v6

    invoke-static {v4, v6}, Lads_mobile_sdk/na;->A(Lads_mobile_sdk/na;I)V

    invoke-static {v4}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v6

    or-int/lit8 v6, v6, 0x40

    invoke-static {v4, v6}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    const-string v4, "gads:ad_spam_gass_call:enabled"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v2, v4, v6, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v10, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v10, Lads_mobile_sdk/na;

    invoke-static {v10}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v11

    or-int/lit16 v11, v11, 0x80

    invoke-static {v10, v11}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v10, v4}, Lads_mobile_sdk/na;->n(Lads_mobile_sdk/na;Z)V

    const-string v4, "gads:as_af:enabled"

    invoke-virtual {v2, v4, v6, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v10, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v10, Lads_mobile_sdk/na;

    invoke-static {v10}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v11

    const/4 v12, 0x4

    or-int/2addr v11, v12

    invoke-static {v10, v11}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v10, v4}, Lads_mobile_sdk/na;->f(Lads_mobile_sdk/na;Z)V

    const-string v4, "gads:as_afsp:enabled"

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v10, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/na;

    invoke-static {v11}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v13

    or-int/lit8 v13, v13, 0x8

    invoke-static {v11, v13}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v11, v4}, Lads_mobile_sdk/na;->e(Lads_mobile_sdk/na;Z)V

    const-string v4, "gads:as_fisp:enabled"

    invoke-virtual {v2, v4, v6, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/na;

    invoke-static {v11}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v13

    or-int/lit8 v13, v13, 0x10

    invoke-static {v11, v13}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v11, v4}, Lads_mobile_sdk/na;->y(Lads_mobile_sdk/na;Z)V

    const-string v4, "gads:as_spuwsp:enabled"

    invoke-virtual {v2, v4, v6, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/na;

    invoke-static {v11}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v13

    const/high16 v14, 0x2000000

    or-int/2addr v13, v14

    invoke-static {v11, v13}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v11, v4}, Lads_mobile_sdk/na;->G(Lads_mobile_sdk/na;Z)V

    const-string v4, "gads:as_rav"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v2, v4, v11, v13}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lads_mobile_sdk/x6;->_a(I)I

    move-result v4

    if-nez v4, :cond_f2

    move v4, v5

    :cond_f2
    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/na;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lads_mobile_sdk/lo;->x(I)I

    move-result v4

    invoke-static {v11, v4}, Lads_mobile_sdk/na;->E(Lads_mobile_sdk/na;I)V

    invoke-static {v11}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v4

    const/4 v14, 0x1

    or-int/2addr v4, v14

    invoke-static {v11, v4}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    const-string v4, "gads:as_fav"

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v4, v15, v13}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lads_mobile_sdk/x6;->_a(I)I

    move-result v4

    if-nez v4, :cond_124

    move v4, v5

    :cond_124
    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v13, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/na;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lads_mobile_sdk/lo;->x(I)I

    move-result v4

    invoke-static {v13, v4}, Lads_mobile_sdk/na;->x(Lads_mobile_sdk/na;I)V

    invoke-static {v13}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v4

    or-int/2addr v4, v5

    invoke-static {v13, v4}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    const-string v4, "gads:as_emcs:enabled"

    invoke-virtual {v2, v4, v6, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v13, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/na;

    invoke-static {v13}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v15

    const/high16 v16, 0x1000000

    or-int v15, v15, v16

    invoke-static {v13, v15}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v13, v4}, Lads_mobile_sdk/na;->v(Lads_mobile_sdk/na;Z)V

    invoke-static {}, Lads_mobile_sdk/wt1;->A()Lads_mobile_sdk/fv;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "gads:as_rcs"

    const-string v15, "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1"

    move/from16 p1, v5

    sget-object v5, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    invoke-virtual {v2, v13, v15, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v15, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v15, Lads_mobile_sdk/wt1;

    invoke-virtual {v15, v13}, Lads_mobile_sdk/wt1;->b(Ljava/lang/String;)V

    const-string v13, "gads:as_lsr"

    const v15, 0x3c23d70a    # 0.01f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v16, v12

    sget-object v12, Lads_mobile_sdk/ir;->a$19:Lads_mobile_sdk/ir;

    invoke-virtual {v2, v13, v15, v12}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v13, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/wt1;

    invoke-static {v13}, Lads_mobile_sdk/wt1;->d(Lads_mobile_sdk/wt1;)I

    move-result v15

    or-int/lit8 v15, v15, 0x2

    invoke-static {v13, v15}, Lads_mobile_sdk/wt1;->e(Lads_mobile_sdk/wt1;I)V

    invoke-static {v13, v12}, Lads_mobile_sdk/wt1;->i(Lads_mobile_sdk/wt1;F)V

    const-string v12, "gads:as_lbs"

    const-wide/16 v17, 0x3e8

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v15, Lads_mobile_sdk/rr;->a:Lads_mobile_sdk/rr;

    invoke-virtual {v2, v12, v13, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/wt1;

    invoke-static {v11}, Lads_mobile_sdk/wt1;->d(Lads_mobile_sdk/wt1;)I

    move-result v17

    or-int/lit8 v14, v17, 0x4

    invoke-static {v11, v14}, Lads_mobile_sdk/wt1;->e(Lads_mobile_sdk/wt1;I)V

    invoke-static {v11, v12, v13}, Lads_mobile_sdk/wt1;->f(Lads_mobile_sdk/wt1;J)V

    const-string v11, "gads:as_li_ms"

    sget v12, Lab/a;->d:I

    sget-object v12, Lab/c;->f:Lab/c;

    const/4 v13, 0x1

    invoke-static {v13, v12}, Le5/f;->i(ILab/c;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lab/a;->e(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2, v11, v13, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/wt1;

    invoke-static {v11}, Lads_mobile_sdk/wt1;->d(Lads_mobile_sdk/wt1;)I

    move-result v17

    move-object/from16 v19, v4

    or-int/lit8 v4, v17, 0x8

    invoke-static {v11, v4}, Lads_mobile_sdk/wt1;->e(Lads_mobile_sdk/wt1;I)V

    invoke-static {v11, v13, v14}, Lads_mobile_sdk/wt1;->g(Lads_mobile_sdk/wt1;J)V

    invoke-virtual/range {v19 .. v19}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/wt1;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/na;

    invoke-virtual {v11, v4}, Lads_mobile_sdk/na;->a(Lads_mobile_sdk/wt1;)V

    const-string v4, "gads:as_vsb:enabled"

    invoke-virtual {v2, v4, v10, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/na;

    invoke-static {v11}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v13

    or-int/lit16 v13, v13, 0x200

    invoke-static {v11, v13}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v11, v4}, Lads_mobile_sdk/na;->w(Lads_mobile_sdk/na;Z)V

    const-string v4, "gads:as_st_ms"

    sget-object v11, Lab/c;->e:Lab/c;

    const/4 v13, 0x1

    invoke-static {v13, v11}, Le5/f;->i(ILab/c;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lab/a;->e(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2, v4, v13, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/na;

    move-object/from16 v17, v7

    invoke-static {v4}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v7

    or-int/lit16 v7, v7, 0x800

    invoke-static {v4, v7}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v4, v13, v14}, Lads_mobile_sdk/na;->F(Lads_mobile_sdk/na;J)V

    const-string v4, "gads:as_asqs_ms"

    const-wide/16 v13, 0x64

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v4, v7, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/na;

    invoke-static {v4}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v7

    or-int/lit16 v7, v7, 0x400

    invoke-static {v4, v7}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v4, v13, v14}, Lads_mobile_sdk/na;->g(Lads_mobile_sdk/na;J)V

    const-string v4, "gads:as_asw_ms"

    const/4 v7, 0x5

    invoke-static {v7, v11}, Le5/f;->i(ILab/c;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lab/a;->e(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v4, v7, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/na;

    invoke-static {v4}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v7

    const/high16 v11, 0x80000

    or-int/2addr v7, v11

    invoke-static {v4, v7}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v4, v13, v14}, Lads_mobile_sdk/na;->i(Lads_mobile_sdk/na;J)V

    const-string v4, "gads:as_emassqs:enabled"

    invoke-virtual {v2, v4, v6, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/na;

    invoke-static {v7}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v11

    const/high16 v13, 0x100000

    or-int/2addr v11, v13

    invoke-static {v7, v11}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v7, v4}, Lads_mobile_sdk/na;->s(Lads_mobile_sdk/na;Z)V

    const-string v4, "gads:as_gst_ms"

    invoke-virtual {v2, v4, v0, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/na;

    invoke-static {v4}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v7

    or-int/lit16 v7, v7, 0x2000

    invoke-static {v4, v7}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v4, v13, v14}, Lads_mobile_sdk/na;->z(Lads_mobile_sdk/na;J)V

    const-string v4, "gads:as_list_ms"

    invoke-virtual {v2, v4, v0, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/na;

    invoke-static {v0}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v4

    or-int/lit16 v4, v4, 0x4000

    invoke-static {v0, v4}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v0, v13, v14}, Lads_mobile_sdk/na;->C(Lads_mobile_sdk/na;J)V

    const-string v0, "gads:as_hrt_ms"

    const/16 v4, 0xa

    invoke-static {v4, v12}, Le5/f;->i(ILab/c;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lab/a;->e(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v0, v4, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/na;

    invoke-static {v0}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v4

    const v7, 0x8000

    or-int/2addr v4, v7

    invoke-static {v0, v4}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v0, v11, v12}, Lads_mobile_sdk/na;->B(Lads_mobile_sdk/na;J)V

    const-string v0, "gads:as_pic"

    const-string v4, ""

    invoke-virtual {v2, v0, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/na;

    invoke-virtual {v4, v0}, Lads_mobile_sdk/na;->d(Ljava/lang/String;)V

    const-string v0, "gads:as_dic"

    const-string v4, ""

    invoke-virtual {v2, v0, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/na;

    invoke-virtual {v4, v0}, Lads_mobile_sdk/na;->b(Ljava/lang/String;)V

    const-string v0, "gads:as_mt_ms"

    sget-object v4, Lab/c;->d:Lab/c;

    const/16 v7, 0x1f4

    invoke-static {v7, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lab/a;->e(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v0, v4, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/na;

    invoke-static {v0}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v4

    const/high16 v7, 0x40000

    or-int/2addr v4, v7

    invoke-static {v0, v4}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v0, v11, v12}, Lads_mobile_sdk/na;->D(Lads_mobile_sdk/na;J)V

    const-string v0, "gads:as_caau:enabled"

    invoke-virtual {v2, v0, v6, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/na;

    invoke-static {v4}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v6

    const/high16 v7, 0x200000

    or-int/2addr v6, v7

    invoke-static {v4, v6}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v4, v0}, Lads_mobile_sdk/na;->l(Lads_mobile_sdk/na;Z)V

    const-string v0, "gads:as_ls:enabled"

    invoke-virtual {v2, v0, v10, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/na;

    invoke-static {v4}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v6

    const/high16 v7, 0x800000

    or-int/2addr v6, v7

    invoke-static {v4, v6}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v4, v0}, Lads_mobile_sdk/na;->o(Lads_mobile_sdk/na;Z)V

    const-string v0, "gads:as_eaiep:enabled"

    invoke-virtual {v2, v0, v10, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/na;

    invoke-static {v4}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v6

    const/high16 v7, 0x4000000

    or-int/2addr v6, v7

    invoke-static {v4, v6}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v4, v0}, Lads_mobile_sdk/na;->m(Lads_mobile_sdk/na;Z)V

    const-string v0, "gads:as_cqstot:enabled"

    invoke-virtual {v2, v0, v10, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/na;

    invoke-static {v4}, Lads_mobile_sdk/na;->d(Lads_mobile_sdk/na;)I

    move-result v6

    const/high16 v7, 0x8000000

    or-int/2addr v6, v7

    invoke-static {v4, v6}, Lads_mobile_sdk/na;->j(Lads_mobile_sdk/na;I)V

    invoke-static {v4, v0}, Lads_mobile_sdk/na;->k(Lads_mobile_sdk/na;Z)V

    invoke-static {}, Lads_mobile_sdk/uv2;->D()Lads_mobile_sdk/ys;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:as_ubi:enabled"

    invoke-virtual {v2, v4, v10, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/uv2;

    invoke-static {v6}, Lads_mobile_sdk/uv2;->d(Lads_mobile_sdk/uv2;)I

    move-result v7

    or-int/lit8 v7, v7, 0x4

    invoke-static {v6, v7}, Lads_mobile_sdk/uv2;->f(Lads_mobile_sdk/uv2;I)V

    invoke-static {v6, v4}, Lads_mobile_sdk/uv2;->l(Lads_mobile_sdk/uv2;Z)V

    const-string v4, "gads:as_aspud_ms"

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v4, v6, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/uv2;

    invoke-static {v4}, Lads_mobile_sdk/uv2;->d(Lads_mobile_sdk/uv2;)I

    move-result v11

    or-int/lit8 v11, v11, 0x40

    invoke-static {v4, v11}, Lads_mobile_sdk/uv2;->f(Lads_mobile_sdk/uv2;I)V

    invoke-static {v4, v6, v7}, Lads_mobile_sdk/uv2;->e(Lads_mobile_sdk/uv2;J)V

    const-string v4, "gads:as_pae_ms"

    sget-object v6, Lab/c;->g:Lab/c;

    const/4 v13, 0x1

    invoke-static {v13, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lab/a;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v4, v6, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/uv2;

    invoke-static {v4}, Lads_mobile_sdk/uv2;->d(Lads_mobile_sdk/uv2;)I

    move-result v11

    or-int/lit8 v11, v11, 0x10

    invoke-static {v4, v11}, Lads_mobile_sdk/uv2;->f(Lads_mobile_sdk/uv2;I)V

    invoke-static {v4, v6, v7}, Lads_mobile_sdk/uv2;->j(Lads_mobile_sdk/uv2;J)V

    const-string v4, "gads:as_pru"

    const-string v6, "https://pagead2.googlesyndication.com/mads/asp"

    invoke-virtual {v2, v4, v6, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/uv2;

    invoke-virtual {v5, v4}, Lads_mobile_sdk/uv2;->b(Ljava/lang/String;)V

    const-string v4, "gads:as_rpd:enabled"

    invoke-virtual {v2, v4, v10, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/uv2;

    invoke-static {v5}, Lads_mobile_sdk/uv2;->d(Lads_mobile_sdk/uv2;)I

    move-result v6

    or-int/lit16 v6, v6, 0x80

    invoke-static {v5, v6}, Lads_mobile_sdk/uv2;->f(Lads_mobile_sdk/uv2;I)V

    invoke-static {v5, v4}, Lads_mobile_sdk/uv2;->g(Lads_mobile_sdk/uv2;Z)V

    const-string v4, "gads:as_mrpda"

    const-wide/16 v5, 0x5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/uv2;

    invoke-static {v6}, Lads_mobile_sdk/uv2;->d(Lads_mobile_sdk/uv2;)I

    move-result v7

    or-int/lit16 v7, v7, 0x100

    invoke-static {v6, v7}, Lads_mobile_sdk/uv2;->f(Lads_mobile_sdk/uv2;I)V

    invoke-static {v6, v4, v5}, Lads_mobile_sdk/uv2;->i(Lads_mobile_sdk/uv2;J)V

    const-string v4, "gads:as_rbi_ms"

    const-wide/32 v5, 0xea60

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/uv2;

    invoke-static {v2}, Lads_mobile_sdk/uv2;->d(Lads_mobile_sdk/uv2;)I

    move-result v6

    or-int/lit16 v6, v6, 0x200

    invoke-static {v2, v6}, Lads_mobile_sdk/uv2;->f(Lads_mobile_sdk/uv2;I)V

    invoke-static {v2, v4, v5}, Lads_mobile_sdk/uv2;->k(Lads_mobile_sdk/uv2;J)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/uv2;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/na;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/na;->a(Lads_mobile_sdk/uv2;)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/na;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/uf;

    iget-object v2, v1, Lads_mobile_sdk/rb;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/na;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/na;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/na;

    sget-object v10, Lads_mobile_sdk/fa;->b:Ljava/lang/Object;

    monitor-enter v10

    :try_start_54b
    sget-object v0, Lads_mobile_sdk/fa;->c:Lads_mobile_sdk/fa;

    if-nez v0, :cond_581

    new-instance v0, Lads_mobile_sdk/fa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/id0;

    new-instance v3, Lads_mobile_sdk/br;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lads_mobile_sdk/br;-><init>(I)V

    new-instance v4, Lads_mobile_sdk/br;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lads_mobile_sdk/br;-><init>(I)V

    new-instance v5, Lads_mobile_sdk/y0;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lads_mobile_sdk/y0;-><init>(I)V

    new-instance v6, Lads_mobile_sdk/y0;

    move/from16 v7, v16

    invoke-direct {v6, v7}, Lads_mobile_sdk/y0;-><init>(I)V

    move-object/from16 v7, v17

    invoke-direct/range {v2 .. v9}, Lads_mobile_sdk/id0;-><init>(Lads_mobile_sdk/br;Lads_mobile_sdk/br;Lads_mobile_sdk/y0;Lads_mobile_sdk/y0;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Lads_mobile_sdk/na;)V

    invoke-direct {v0, v2}, Lads_mobile_sdk/fa;-><init>(Lads_mobile_sdk/id0;)V

    sput-object v0, Lads_mobile_sdk/fa;->c:Lads_mobile_sdk/fa;

    goto :goto_581

    :catchall_57e
    move-exception v0

    goto/16 :goto_615

    :cond_581
    :goto_581
    sget-object v0, Lads_mobile_sdk/fa;->c:Lads_mobile_sdk/fa;

    monitor-exit v10
    :try_end_584
    .catchall {:try_start_54b .. :try_end_584} :catchall_57e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lads_mobile_sdk/rb;->j:Lads_mobile_sdk/fa;

    invoke-virtual {v1}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ia;

    iget-object v2, v0, Lads_mobile_sdk/ia;->a:Lads_mobile_sdk/qc1;

    monitor-enter v2

    :try_start_594
    iget-object v0, v2, Lads_mobile_sdk/qc1;->e:Le6/t;
    :try_end_596
    .catchall {:try_start_594 .. :try_end_596} :catchall_5c3

    if-eqz v0, :cond_59a

    monitor-exit v2

    goto :goto_60b

    :cond_59a
    :try_start_59a
    iget-object v0, v2, Lads_mobile_sdk/qc1;->b:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5af
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/gn;

    invoke-interface {v4}, Lads_mobile_sdk/gn;->a()Le6/p0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5af

    :catchall_5c3
    move-exception v0

    goto :goto_613

    :cond_5c5
    iget-object v0, v2, Lads_mobile_sdk/qc1;->d:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ts3;

    sget-object v4, Lads_mobile_sdk/lq0;->c:Lads_mobile_sdk/lq0;

    new-instance v5, Le6/a0;

    invoke-static {v3}, La6/s;->n(Ljava/util/ArrayList;)La6/s;

    move-result-object v3

    invoke-direct {v5, v3}, Le6/a0;-><init>(La6/s;)V

    new-instance v3, Lads_mobile_sdk/gc;

    const/4 v7, 0x4

    invoke-direct {v3, v7}, Lads_mobile_sdk/gc;-><init>(I)V

    iget-object v6, v2, Lads_mobile_sdk/qc1;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {v5, v3, v6}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    iput-object v3, v2, Lads_mobile_sdk/qc1;->e:Le6/t;

    iget-object v0, v2, Lads_mobile_sdk/qc1;->a:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5f5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_605

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/gn;

    invoke-interface {v3}, Lads_mobile_sdk/gn;->a()Le6/p0;

    goto :goto_5f5

    :cond_605
    iget-object v0, v2, Lads_mobile_sdk/qc1;->e:Le6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_60a
    .catchall {:try_start_59a .. :try_end_60a} :catchall_5c3

    monitor-exit v2

    :goto_60b
    new-instance v0, Lads_mobile_sdk/q01;

    sget-object v2, Lca/n;->a:Lca/n;

    invoke-direct {v0, v2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :goto_613
    :try_start_613
    monitor-exit v2
    :try_end_614
    .catchall {:try_start_613 .. :try_end_614} :catchall_5c3

    throw v0

    :goto_615
    :try_start_615
    monitor-exit v10
    :try_end_616
    .catchall {:try_start_615 .. :try_end_616} :catchall_57e

    throw v0
.end method
