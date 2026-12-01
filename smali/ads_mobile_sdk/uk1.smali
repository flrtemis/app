.class public final Lads_mobile_sdk/uk1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/r31;

.field public final b:Lads_mobile_sdk/ks3;

.field public final c:Lads_mobile_sdk/eo2;

.field public final d:Lads_mobile_sdk/t91;

.field public final e:Lads_mobile_sdk/g83;

.field public final f:Lads_mobile_sdk/rb;

.field public final g:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r31;Lads_mobile_sdk/ks3;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;Lads_mobile_sdk/g83;Lads_mobile_sdk/rb;Lads_mobile_sdk/ex0;)V
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/uk1;->a:Lads_mobile_sdk/r31;

    iput-object p2, p0, Lads_mobile_sdk/uk1;->b:Lads_mobile_sdk/ks3;

    iput-object p3, p0, Lads_mobile_sdk/uk1;->c:Lads_mobile_sdk/eo2;

    iput-object p4, p0, Lads_mobile_sdk/uk1;->d:Lads_mobile_sdk/t91;

    iput-object p5, p0, Lads_mobile_sdk/uk1;->e:Lads_mobile_sdk/g83;

    iput-object p6, p0, Lads_mobile_sdk/uk1;->f:Lads_mobile_sdk/rb;

    iput-object p7, p0, Lads_mobile_sdk/uk1;->g:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string p1, ""

    return-object p1

    :cond_c
    iget-object v0, p0, Lads_mobile_sdk/uk1;->e:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->h0:Lads_mobile_sdk/s11;

    iget-object v2, p0, Lads_mobile_sdk/uk1;->b:Lads_mobile_sdk/ks3;

    sget-object v3, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v4

    iget-object v4, v4, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v4, :cond_6c

    invoke-static {v0, v1, v3, v2}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    :try_start_20
    iget-object v1, p0, Lads_mobile_sdk/uk1;->f:Lads_mobile_sdk/rb;

    iget-object v2, p0, Lads_mobile_sdk/uk1;->a:Lads_mobile_sdk/r31;

    invoke-virtual {v1, v2, p1}, Lads_mobile_sdk/rb;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_2c

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object p1

    :catchall_2c
    move-exception p1

    :try_start_2d
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p1, Lads_mobile_sdk/bu;

    if-nez v1, :cond_65

    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_42

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_42

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_42

    :catchall_40
    move-exception p1

    goto :goto_66

    :cond_42
    :goto_42
    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_5d

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_55

    instance-of v1, p1, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_4f

    throw p1

    :cond_4f
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_55
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_5d
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v1, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_65
    throw p1
    :try_end_66
    .catchall {:try_start_2d .. :try_end_66} :catchall_40

    :goto_66
    :try_start_66
    throw p1
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_67

    :catchall_67
    move-exception v1

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_6c
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_71
    iget-object v1, p0, Lads_mobile_sdk/uk1;->f:Lads_mobile_sdk/rb;

    iget-object v2, p0, Lads_mobile_sdk/uk1;->a:Lads_mobile_sdk/r31;

    invoke-virtual {v1, v2, p1}, Lads_mobile_sdk/rb;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_79
    .catchall {:try_start_71 .. :try_end_79} :catchall_7d

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object p1

    :catchall_7d
    move-exception p1

    :try_start_7e
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p1, Lads_mobile_sdk/bu;

    if-nez v1, :cond_b6

    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_93

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_93

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_93

    :catchall_91
    move-exception p1

    goto :goto_b7

    :cond_93
    :goto_93
    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_ae

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_a6

    instance-of v1, p1, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_a0

    throw p1

    :cond_a0
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_a6
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_ae
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v1, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_b6
    throw p1
    :try_end_b7
    .catchall {:try_start_7e .. :try_end_b7} :catchall_91

    :goto_b7
    :try_start_b7
    throw p1
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_b8

    :catchall_b8
    move-exception v1

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getViewSignals()Ljava/lang/String;
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lads_mobile_sdk/uk1;->e:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->f0:Lads_mobile_sdk/s11;

    iget-object v2, p0, Lads_mobile_sdk/uk1;->b:Lads_mobile_sdk/ks3;

    sget-object v3, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v4

    iget-object v4, v4, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v4, :cond_60

    invoke-static {v0, v1, v3, v2}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    :try_start_14
    iget-object v1, p0, Lads_mobile_sdk/uk1;->f:Lads_mobile_sdk/rb;

    iget-object v2, p0, Lads_mobile_sdk/uk1;->a:Lads_mobile_sdk/r31;

    invoke-virtual {v1, v2}, Lads_mobile_sdk/rb;->a(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v1
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_20

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object v1

    :catchall_20
    move-exception v1

    :try_start_21
    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_59

    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_36

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_36

    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_36

    :catchall_34
    move-exception v1

    goto :goto_5a

    :cond_36
    :goto_36
    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_51

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_49

    instance-of v2, v1, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_43

    throw v1

    :cond_43
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_49
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_51
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v1, Lbb/f2;

    invoke-direct {v2, v1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_59
    throw v1
    :try_end_5a
    .catchall {:try_start_21 .. :try_end_5a} :catchall_34

    :goto_5a
    :try_start_5a
    throw v1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_5b

    :catchall_5b
    move-exception v2

    invoke-static {v0, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_60
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_65
    iget-object v1, p0, Lads_mobile_sdk/uk1;->f:Lads_mobile_sdk/rb;

    iget-object v2, p0, Lads_mobile_sdk/uk1;->a:Lads_mobile_sdk/r31;

    invoke-virtual {v1, v2}, Lads_mobile_sdk/rb;->a(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v1
    :try_end_6d
    .catchall {:try_start_65 .. :try_end_6d} :catchall_71

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object v1

    :catchall_71
    move-exception v1

    :try_start_72
    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_aa

    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_87

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_87

    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_87

    :catchall_85
    move-exception v1

    goto :goto_ab

    :cond_87
    :goto_87
    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_a2

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9a

    instance-of v2, v1, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_94

    throw v1

    :cond_94
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_9a
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_a2
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v1, Lbb/f2;

    invoke-direct {v2, v1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_aa
    throw v1
    :try_end_ab
    .catchall {:try_start_72 .. :try_end_ab} :catchall_85

    :goto_ab
    :try_start_ab
    throw v1
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_ac

    :catchall_ac
    move-exception v2

    invoke-static {v0, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final getViewSignalsJson()Ljava/lang/String;
    .registers 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    iget-object v1, p0, Lads_mobile_sdk/uk1;->e:Lads_mobile_sdk/g83;

    sget-object v2, Lads_mobile_sdk/s11;->f0:Lads_mobile_sdk/s11;

    iget-object v3, p0, Lads_mobile_sdk/uk1;->b:Lads_mobile_sdk/ks3;

    sget-object v4, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v5

    iget-object v5, v5, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v6, "gads:add_placement_id_in_view_signals:enabled"

    if-nez v5, :cond_84

    invoke-static {v1, v2, v4, v3}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_18
    iget-object v2, p0, Lads_mobile_sdk/uk1;->g:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v3, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_29
    .catchall {:try_start_18 .. :try_end_29} :catchall_37

    iget-object v2, p0, Lads_mobile_sdk/uk1;->f:Lads_mobile_sdk/rb;

    iget-object v3, p0, Lads_mobile_sdk/uk1;->a:Lads_mobile_sdk/r31;

    if-nez v0, :cond_39

    :try_start_2f
    invoke-virtual {v2, v3}, Lads_mobile_sdk/rb;->a(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v0
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_37

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :catchall_37
    move-exception v0

    goto :goto_45

    :cond_39
    :try_start_39
    iget-object v0, p0, Lads_mobile_sdk/uk1;->c:Lads_mobile_sdk/eo2;

    iget-object v4, p0, Lads_mobile_sdk/uk1;->d:Lads_mobile_sdk/t91;

    invoke-virtual {v2, v3, v0, v4}, Lads_mobile_sdk/rb;->a(Lads_mobile_sdk/r31;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;)Ljava/lang/String;

    move-result-object v0
    :try_end_41
    .catchall {:try_start_39 .. :try_end_41} :catchall_37

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :goto_45
    :try_start_45
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_7d

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_5a

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_5a

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_5a

    :catchall_58
    move-exception v0

    goto :goto_7e

    :cond_5a
    :goto_5a
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_75

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_6d

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_67

    throw v0

    :cond_67
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_6d
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_75
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_7d
    throw v0
    :try_end_7e
    .catchall {:try_start_45 .. :try_end_7e} :catchall_58

    :goto_7e
    :try_start_7e
    throw v0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7f

    :catchall_7f
    move-exception v2

    invoke-static {v1, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_84
    const/4 v1, 0x1

    invoke-static {v2, v4, v1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_89
    iget-object v2, p0, Lads_mobile_sdk/uk1;->g:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v3, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_9a
    .catchall {:try_start_89 .. :try_end_9a} :catchall_a8

    iget-object v2, p0, Lads_mobile_sdk/uk1;->f:Lads_mobile_sdk/rb;

    iget-object v3, p0, Lads_mobile_sdk/uk1;->a:Lads_mobile_sdk/r31;

    if-nez v0, :cond_aa

    :try_start_a0
    invoke-virtual {v2, v3}, Lads_mobile_sdk/rb;->a(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v0
    :try_end_a4
    .catchall {:try_start_a0 .. :try_end_a4} :catchall_a8

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :catchall_a8
    move-exception v0

    goto :goto_b6

    :cond_aa
    :try_start_aa
    iget-object v0, p0, Lads_mobile_sdk/uk1;->c:Lads_mobile_sdk/eo2;

    iget-object v4, p0, Lads_mobile_sdk/uk1;->d:Lads_mobile_sdk/t91;

    invoke-virtual {v2, v3, v0, v4}, Lads_mobile_sdk/rb;->a(Lads_mobile_sdk/r31;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;)Ljava/lang/String;

    move-result-object v0
    :try_end_b2
    .catchall {:try_start_aa .. :try_end_b2} :catchall_a8

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :goto_b6
    :try_start_b6
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_ee

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_cb

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_cb

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_cb

    :catchall_c9
    move-exception v0

    goto :goto_ef

    :cond_cb
    :goto_cb
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_e6

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_de

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_d8

    throw v0

    :cond_d8
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_de
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_e6
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_ee
    throw v0
    :try_end_ef
    .catchall {:try_start_b6 .. :try_end_ef} :catchall_c9

    :goto_ef
    :try_start_ef
    throw v0
    :try_end_f0
    .catchall {:try_start_ef .. :try_end_f0} :catchall_f0

    :catchall_f0
    move-exception v2

    invoke-static {v1, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final notify(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lads_mobile_sdk/uk1;->a:Lads_mobile_sdk/r31;

    invoke-virtual {v0}, Lads_mobile_sdk/r31;->b()Lads_mobile_sdk/g41;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/t31;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, Lads_mobile_sdk/t31;-><init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V

    invoke-static {v1}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    return-void
.end method

.method public final notifyResult(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/uk1;->a:Lads_mobile_sdk/r31;

    invoke-virtual {v0}, Lads_mobile_sdk/r31;->b()Lads_mobile_sdk/g41;

    move-result-object v0

    new-instance v1, Leb/j1;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v0, p1, v2, v3}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v1}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    return-void
.end method
