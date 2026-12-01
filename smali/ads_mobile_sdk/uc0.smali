.class public final Lads_mobile_sdk/uc0;
.super Lo/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/ly;

.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lads_mobile_sdk/xe3;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:Lbb/a2;

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Lo/n;

.field public l:Lo/a;

.field public final m:Lm8/h;

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/xe3;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/uc0;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/uc0;->b:Lads_mobile_sdk/ly;

    iput-object p3, p0, Lads_mobile_sdk/uc0;->c:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/uc0;->d:Lads_mobile_sdk/xe3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    sget p1, Lab/a;->d:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lads_mobile_sdk/uc0;->h:J

    iput-wide p1, p0, Lads_mobile_sdk/uc0;->i:J

    sget-object p1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    :try_start_28
    new-instance p1, Lm8/f;

    invoke-direct {p1}, Lm8/f;-><init>()V

    const-string p2, "gads:pact_active_exp_id:enabled"

    const-string p4, "[]"

    sget-object v0, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    invoke-virtual {p3, p2, p4, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-class p3, Lm8/h;

    invoke-virtual {p1, p3, p2}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/h;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_41} :catch_42

    goto :goto_47

    :catch_42
    move-exception p1

    invoke-static {p1}, Lads_mobile_sdk/xs3;->a(Ljava/lang/Exception;)V

    const/4 p1, 0x0

    :goto_47
    if-nez p1, :cond_4e

    new-instance p1, Lm8/h;

    invoke-direct {p1}, Lm8/h;-><init>()V

    :cond_4e
    iput-object p1, p0, Lads_mobile_sdk/uc0;->m:Lm8/h;

    iget-object p1, p0, Lads_mobile_sdk/uc0;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "1"

    invoke-static {p2}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    sget-object p3, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string p4, "gads:pact_navigation_event_to_request_channel"

    invoke-virtual {p1, p4, p2, p3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lads_mobile_sdk/uc0;->n:Ljava/util/List;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/uc0;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lads_mobile_sdk/oc0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/oc0;

    iget v1, v0, Lads_mobile_sdk/oc0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/oc0;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/oc0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/oc0;-><init>(Lads_mobile_sdk/uc0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/oc0;->b:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v0, Lads_mobile_sdk/oc0;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/oc0;->a:Lads_mobile_sdk/uc0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_af

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_31
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_37
    iget-boolean v2, p0, Lads_mobile_sdk/uc0;->f:Z

    if-nez v2, :cond_d6

    sget v2, Lab/a;->d:I

    iget-object v2, p0, Lads_mobile_sdk/uc0;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lab/c;->d:Lab/c;

    invoke-static {v5, v6, v2}, Le5/f;->j(JLab/c;)J

    move-result-wide v5

    iget-wide v7, p0, Lads_mobile_sdk/uc0;->i:J

    invoke-static {v5, v6, v7, v8}, Lab/a;->c(JJ)I

    move-result v5

    if-lez v5, :cond_56

    goto/16 :goto_d6

    :cond_56
    iget-object v5, p0, Lads_mobile_sdk/uc0;->k:Lo/n;

    if-eqz v5, :cond_d0

    iget-object v6, p0, Lads_mobile_sdk/uc0;->j:Ljava/lang/String;

    if-eqz v6, :cond_ca

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v5, Lo/n;->c:Lo/g;

    iget-object v5, v5, Lo/n;->b:Lb/d;
    :try_end_6b
    .catchall {:try_start_37 .. :try_end_6b} :catchall_c8

    :try_start_6b
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_77

    move-object v9, v4

    :cond_77
    if-eqz v9, :cond_82

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    check-cast v5, Lb/b;

    invoke-virtual {v5, v8, v6, v7}, Lb/b;->H(Lo/g;Landroid/net/Uri;Landroid/os/Bundle;)Z

    goto :goto_87

    :cond_82
    check-cast v5, Lb/b;

    invoke-virtual {v5, v8, v6}, Lb/b;->G(Lo/g;Landroid/net/Uri;)Z
    :try_end_87
    .catch Landroid/os/RemoteException; {:try_start_6b .. :try_end_87} :catch_87
    .catchall {:try_start_6b .. :try_end_87} :catchall_c8

    :catch_87
    :goto_87
    monitor-exit p1

    iget-object p1, p0, Lads_mobile_sdk/uc0;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gads:pact_polling_interval_ms"

    const/16 v6, 0x64

    invoke-static {v6, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v2, Lab/a;

    invoke-direct {v2, v6, v7}, Lab/a;-><init>(J)V

    sget-object v6, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {p1, v5, v2, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v5, p1, Lab/a;->a:J

    iput-object p0, v0, Lads_mobile_sdk/oc0;->a:Lads_mobile_sdk/uc0;

    iput v3, v0, Lads_mobile_sdk/oc0;->d:I

    invoke-static {v5, v6, v0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_af

    return-object v1

    :cond_af
    :goto_af
    iget-object p1, p0, Lads_mobile_sdk/uc0;->a:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/pc0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v4, v1}, Lads_mobile_sdk/pc0;-><init>(Lads_mobile_sdk/uc0;Lga/e;I)V

    sget-object p0, Lga/j;->a:Lga/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    invoke-direct {v1, v0, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :catchall_c8
    move-exception p0

    goto :goto_da

    :cond_ca
    :try_start_ca
    const-string p0, "origin"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v4

    :cond_d0
    const-string p0, "session"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v4

    :cond_d6
    :goto_d6
    sget-object p0, Lca/n;->a:Lca/n;
    :try_end_d8
    .catchall {:try_start_ca .. :try_end_d8} :catchall_c8

    monitor-exit p1

    return-object p0

    :goto_da
    monitor-exit p1

    throw p0
.end method

.method public static final a(Lads_mobile_sdk/uc0;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lads_mobile_sdk/qc0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/qc0;

    iget v1, v0, Lads_mobile_sdk/qc0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qc0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/qc0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/qc0;-><init>(Lads_mobile_sdk/uc0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/qc0;->c:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v0, Lads_mobile_sdk/qc0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lads_mobile_sdk/qc0;->b:Ljava/lang/String;

    iget-object p0, v0, Lads_mobile_sdk/qc0;->a:Lads_mobile_sdk/uc0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/uc0;->d:Lads_mobile_sdk/xe3;

    iput-object p0, v0, Lads_mobile_sdk/qc0;->a:Lads_mobile_sdk/uc0;

    iput-object p1, v0, Lads_mobile_sdk/qc0;->b:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/qc0;->e:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {p2, v2, v0}, Lads_mobile_sdk/xe3;->b(Lads_mobile_sdk/xe3;ZLia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    check-cast p2, Lads_mobile_sdk/au;

    instance-of v0, p2, Lads_mobile_sdk/q01;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_a7

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iget-object v4, p0, Lads_mobile_sdk/uc0;->m:Lm8/h;

    const-string v5, "eids"

    invoke-virtual {v0, v5, v4}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string v4, "paw_id"

    invoke-virtual {v0, v4, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "sdk_ttl_ms"

    iget-object v4, p0, Lads_mobile_sdk/uc0;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v4}, Lads_mobile_sdk/ex0;->E0()Z

    move-result v4

    if-eqz v4, :cond_76

    iget-object v2, p0, Lads_mobile_sdk/uc0;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Lads_mobile_sdk/ex0;->F0()J

    move-result-wide v2

    invoke-static {v2, v3}, Lab/a;->e(J)J

    move-result-wide v2

    :cond_76
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p1, v4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p1, "signal"

    check-cast p2, Lads_mobile_sdk/q01;

    iget-object p2, p2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;

    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;->getSignalString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_90
    iget-object p0, p0, Lads_mobile_sdk/uc0;->k:Lo/n;

    if-eqz p0, :cond_9f

    invoke-virtual {v0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lo/n;->a(Ljava/lang/String;)V
    :try_end_9b
    .catchall {:try_start_90 .. :try_end_9b} :catchall_9d

    monitor-exit p1

    goto :goto_fb

    :catchall_9d
    move-exception p0

    goto :goto_a5

    :cond_9f
    :try_start_9f
    const-string p0, "session"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
    :try_end_a5
    .catchall {:try_start_9f .. :try_end_a5} :catchall_9d

    :goto_a5
    monitor-exit p1

    throw p0

    :cond_a7
    instance-of v0, p2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_fb

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iget-object v4, p0, Lads_mobile_sdk/uc0;->m:Lm8/h;

    const-string v5, "eids"

    invoke-virtual {v0, v5, v4}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string v4, "paw_id"

    invoke-virtual {v0, v4, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "sdk_ttl_ms"

    iget-object v4, p0, Lads_mobile_sdk/uc0;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v4}, Lads_mobile_sdk/ex0;->E0()Z

    move-result v4

    if-eqz v4, :cond_d0

    iget-object v2, p0, Lads_mobile_sdk/uc0;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Lads_mobile_sdk/ex0;->F0()J

    move-result-wide v2

    invoke-static {v2, v3}, Lab/a;->e(J)J

    move-result-wide v2

    :cond_d0
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p1, v4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "error"

    invoke-virtual {v0, p2, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_e4
    iget-object p0, p0, Lads_mobile_sdk/uc0;->k:Lo/n;

    if-eqz p0, :cond_f3

    invoke-virtual {v0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lo/n;->a(Ljava/lang/String;)V
    :try_end_ef
    .catchall {:try_start_e4 .. :try_end_ef} :catchall_f1

    monitor-exit p1

    goto :goto_fb

    :catchall_f1
    move-exception p0

    goto :goto_f9

    :cond_f3
    :try_start_f3
    const-string p0, "session"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
    :try_end_f9
    .catchall {:try_start_f3 .. :try_end_f9} :catchall_f1

    :goto_f9
    monitor-exit p1

    throw p0

    :cond_fb
    :goto_fb
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method


# virtual methods
.method public final extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lads_mobile_sdk/uc0;->l:Lo/a;
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_f

    monitor-exit v0

    if-eqz v1, :cond_e

    invoke-virtual {v1, p1, p2}, Lo/a;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    return-void

    :catchall_f
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lads_mobile_sdk/uc0;->l:Lo/a;
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_12

    monitor-exit v0

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1, p2}, Lo/a;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_10
    const/4 p1, 0x0

    return-object p1

    :catchall_12
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final onActivityResized(IILandroid/os/Bundle;)V
    .registers 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_12

    :try_start_6
    iget-object v1, p0, Lads_mobile_sdk/uc0;->l:Lo/a;
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_f

    :try_start_8
    monitor-exit v0

    if-eqz v1, :cond_12

    invoke-virtual {v1, p1, p2, p3}, Lo/a;->onActivityResized(IILandroid/os/Bundle;)V

    return-void

    :catchall_f
    move-exception p1

    monitor-exit v0

    throw p1
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_12

    :catchall_12
    :cond_12
    return-void
.end method

.method public final onMessageChannelReady(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, p0, Lads_mobile_sdk/uc0;->f:Z

    iget-object v1, p0, Lads_mobile_sdk/uc0;->l:Lo/a;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1}, Lo/a;->onMessageChannelReady(Landroid/os/Bundle;)V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_e

    goto :goto_10

    :catchall_e
    move-exception p1

    goto :goto_12

    :cond_10
    :goto_10
    monitor-exit v0

    return-void

    :goto_12
    monitor-exit v0

    throw p1
.end method

.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, p0, Lads_mobile_sdk/uc0;->f:Z

    iget-object v1, p0, Lads_mobile_sdk/uc0;->l:Lo/a;

    if-eqz v1, :cond_11

    invoke-virtual {v1, p1, p2}, Lo/a;->onNavigationEvent(ILandroid/os/Bundle;)V

    goto :goto_11

    :catchall_e
    move-exception p1

    goto/16 :goto_96

    :cond_11
    :goto_11
    sget p2, Lab/a;->d:I

    iget-object p2, p0, Lads_mobile_sdk/uc0;->b:Lads_mobile_sdk/ly;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object p2, Lab/c;->d:Lab/c;

    invoke-static {v1, v2, p2}, Le5/f;->j(JLab/c;)J

    move-result-wide v1

    iput-wide v1, p0, Lads_mobile_sdk/uc0;->h:J

    iget-object p2, p0, Lads_mobile_sdk/uc0;->n:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_94

    iget-wide p1, p0, Lads_mobile_sdk/uc0;->h:J

    iget-object v1, p0, Lads_mobile_sdk/uc0;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gads:pact_polling_forever:enabled"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-wide v1, Lab/a;->b:J

    goto :goto_6a

    :cond_4c
    iget-object v1, p0, Lads_mobile_sdk/uc0;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gads:pact_polling_duration_ms"

    sget-object v3, Lab/c;->e:Lab/c;

    const/16 v4, 0x3c

    invoke-static {v4, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    new-instance v5, Lab/a;

    invoke-direct {v5, v3, v4}, Lab/a;-><init>(J)V

    sget-object v3, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {v1, v2, v5, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab/a;

    iget-wide v1, v1, Lab/a;->a:J

    :goto_6a
    invoke-static {p1, p2, v1, v2}, Lab/a;->h(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/uc0;->i:J

    iget-object p1, p0, Lads_mobile_sdk/uc0;->g:Lbb/a2;

    if-eqz p1, :cond_7a

    invoke-virtual {p1}, Lbb/u1;->x()Z

    move-result p1

    if-eqz p1, :cond_94

    :cond_7a
    iget-object p1, p0, Lads_mobile_sdk/uc0;->a:Lbb/e0;

    new-instance p2, Lads_mobile_sdk/pc0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2, v1}, Lads_mobile_sdk/pc0;-><init>(Lads_mobile_sdk/uc0;Lga/e;I)V

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu0/c;

    invoke-direct {v4, p2, v2, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p2, 0x2

    invoke-static {p1, v3, v4, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/uc0;->g:Lbb/a2;
    :try_end_94
    .catchall {:try_start_4 .. :try_end_94} :catchall_e

    :cond_94
    monitor-exit v0

    return-void

    :goto_96
    monitor-exit v0

    throw p1
.end method

.method public final onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const/4 v0, 0x0

    :try_start_6
    new-instance v1, Lm8/f;

    invoke-direct {v1}, Lm8/f;-><init>()V

    const-class v2, Lm8/l;

    invoke-virtual {v1, v2, p1}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/l;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_13} :catch_14

    goto :goto_2d

    :catch_14
    move-exception v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    :goto_2d
    if-eqz v1, :cond_9b

    const-string v2, "gpa"

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_9b

    iget-object v2, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_3c
    iput-boolean v3, p0, Lads_mobile_sdk/uc0;->f:Z
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_98

    monitor-exit v2

    const-string v2, "paw_id"

    const-string v4, ""

    invoke-static {v1, v2, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4a
    new-instance v4, Lm8/l;

    invoke-direct {v4}, Lm8/l;-><init>()V

    const-string v5, "eids"

    iget-object v6, p0, Lads_mobile_sdk/uc0;->m:Lm8/h;

    invoke-virtual {v4, v5, v6}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string v5, "gsppack"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v6}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "fpt"

    iget-wide v6, p0, Lads_mobile_sdk/uc0;->h:J

    invoke-static {v6, v7}, Lab/a;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lads_mobile_sdk/uc0;->k:Lo/n;

    if-eqz v5, :cond_90

    invoke-virtual {v4}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lo/n;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lads_mobile_sdk/uc0;->a:Lbb/e0;

    new-instance v5, Leb/j1;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v1, v0, v6}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lu0/c;

    invoke-direct {v7, v5, v0, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v4, v1, v7, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_8c
    .catchall {:try_start_4a .. :try_end_8c} :catchall_8e

    monitor-exit v2

    goto :goto_9b

    :catchall_8e
    move-exception p1

    goto :goto_96

    :cond_90
    :try_start_90
    const-string p1, "session"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v0
    :try_end_96
    .catchall {:try_start_90 .. :try_end_96} :catchall_8e

    :goto_96
    monitor-exit v2

    throw p1

    :catchall_98
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_9b
    :goto_9b
    iget-object v0, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9e
    iget-object v1, p0, Lads_mobile_sdk/uc0;->l:Lo/a;
    :try_end_a0
    .catchall {:try_start_9e .. :try_end_a0} :catchall_a7

    monitor-exit v0

    if-eqz v1, :cond_a6

    invoke-virtual {v1, p1, p2}, Lo/a;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a6
    return-void

    :catchall_a7
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lads_mobile_sdk/uc0;->l:Lo/a;
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_f

    monitor-exit v0

    if-eqz v1, :cond_e

    invoke-virtual {v1, p1, p2, p3, p4}, Lo/a;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    :cond_e
    return-void

    :catchall_f
    move-exception p1

    monitor-exit v0

    throw p1
.end method
