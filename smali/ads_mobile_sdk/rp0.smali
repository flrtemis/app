.class public abstract Lads_mobile_sdk/rp0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/p5;


# instance fields
.field public final a:Lkb/c;

.field public b:Z

.field public c:Lads_mobile_sdk/fl1;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/rp0;->a:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/rp0;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/qp0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/qp0;

    iget v1, v0, Lads_mobile_sdk/qp0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qp0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/qp0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qp0;-><init>(Lads_mobile_sdk/rp0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/qp0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/qp0;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_44

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lads_mobile_sdk/qp0;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_2b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_66

    :catchall_2f
    move-exception p1

    goto :goto_72

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    iget-object p0, v0, Lads_mobile_sdk/qp0;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/qp0;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rp0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_56

    :cond_44
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/rp0;->a:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/qp0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/qp0;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/qp0;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_56

    goto :goto_64

    :cond_56
    :goto_56
    :try_start_56
    iput-boolean v3, p0, Lads_mobile_sdk/rp0;->b:Z

    iput-object p1, v0, Lads_mobile_sdk/qp0;->a:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/qp0;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/qp0;->e:I

    invoke-virtual {p0, v4, v0}, Lads_mobile_sdk/rp0;->b(Lads_mobile_sdk/fl1;Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_62
    .catchall {:try_start_56 .. :try_end_62} :catchall_6e

    if-ne p0, v5, :cond_65

    :goto_64
    return-object v5

    :cond_65
    move-object p0, p1

    :goto_66
    :try_start_66
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_2f

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_6e
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_72
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/df;Lga/e;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lads_mobile_sdk/op0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/op0;

    iget v1, v0, Lads_mobile_sdk/op0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/op0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/op0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/op0;-><init>(Lads_mobile_sdk/rp0;Lga/e;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/op0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/op0;->e:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_60

    if-eq v1, v7, :cond_58

    if-eq v1, v6, :cond_4e

    if-eq v1, v5, :cond_46

    if-eq v1, v4, :cond_42

    if-eq v1, v3, :cond_39

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_39
    iget-object p1, v0, Lads_mobile_sdk/op0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ca

    :cond_42
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_46
    iget-object p1, v0, Lads_mobile_sdk/op0;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/fl1;

    :try_start_4a
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_ae

    goto :goto_9a

    :cond_4e
    iget-object p1, v0, Lads_mobile_sdk/op0;->b:Lads_mobile_sdk/fl1;

    iget-object v1, v0, Lads_mobile_sdk/op0;->a:Ljava/lang/Object;

    check-cast v1, Lpa/p;

    :try_start_54
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_ae

    goto :goto_8d

    :cond_58
    iget-object p1, v0, Lads_mobile_sdk/op0;->a:Ljava/lang/Object;

    check-cast p1, Lpa/p;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_60
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Lads_mobile_sdk/op0;->a:Ljava/lang/Object;

    iput v7, v0, Lads_mobile_sdk/op0;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/rp0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v9, :cond_6e

    goto :goto_c8

    :cond_6e
    :goto_6e
    check-cast p2, Lads_mobile_sdk/au;

    instance-of v1, p2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_75

    goto :goto_ad

    :cond_75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lads_mobile_sdk/q01;

    iget-object p2, p2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/fl1;

    :try_start_7e
    iput-object p1, v0, Lads_mobile_sdk/op0;->a:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/op0;->b:Lads_mobile_sdk/fl1;

    iput v6, v0, Lads_mobile_sdk/op0;->e:I

    invoke-virtual {p2, v0}, Lads_mobile_sdk/fl1;->d(Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_88
    .catchall {:try_start_7e .. :try_end_88} :catchall_b0

    if-ne v1, v9, :cond_8b

    goto :goto_c8

    :cond_8b
    move-object v1, p1

    move-object p1, p2

    :goto_8d
    :try_start_8d
    iput-object p1, v0, Lads_mobile_sdk/op0;->a:Ljava/lang/Object;

    iput-object v8, v0, Lads_mobile_sdk/op0;->b:Lads_mobile_sdk/fl1;

    iput v5, v0, Lads_mobile_sdk/op0;->e:I

    invoke-interface {v1, p1, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_97
    .catchall {:try_start_8d .. :try_end_97} :catchall_ae

    if-ne p2, v9, :cond_9a

    goto :goto_c8

    :cond_9a
    :goto_9a
    sget-object p2, Lbb/x1;->b:Lbb/x1;

    new-instance v1, Lads_mobile_sdk/dl1;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v8, v3}, Lads_mobile_sdk/dl1;-><init>(Lads_mobile_sdk/fl1;Lga/e;I)V

    iput-object v8, v0, Lads_mobile_sdk/op0;->a:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/op0;->e:I

    invoke-static {p2, v1, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_ad

    goto :goto_c8

    :cond_ad
    :goto_ad
    return-object v2

    :catchall_ae
    move-exception p2

    goto :goto_b4

    :catchall_b0
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_b4
    sget-object v1, Lbb/x1;->b:Lbb/x1;

    new-instance v2, Lads_mobile_sdk/dl1;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v8, v4}, Lads_mobile_sdk/dl1;-><init>(Lads_mobile_sdk/fl1;Lga/e;I)V

    iput-object p2, v0, Lads_mobile_sdk/op0;->a:Ljava/lang/Object;

    iput-object v8, v0, Lads_mobile_sdk/op0;->b:Lads_mobile_sdk/fl1;

    iput v3, v0, Lads_mobile_sdk/op0;->e:I

    invoke-static {v1, v2, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_c9

    :goto_c8
    return-object v9

    :cond_c9
    move-object p1, p2

    :goto_ca
    throw p1
.end method

.method public a(Lads_mobile_sdk/fl1;Lga/e;)Ljava/lang/Object;
    .registers 3

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/mq;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lads_mobile_sdk/mp0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/mp0;

    iget v1, v0, Lads_mobile_sdk/mp0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/mp0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/mp0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/mp0;-><init>(Lads_mobile_sdk/rp0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/mp0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/mp0;->e:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_62

    if-eq v1, v6, :cond_5a

    if-eq v1, v5, :cond_50

    if-eq v1, v4, :cond_48

    if-eq v1, v3, :cond_40

    if-eq v1, v2, :cond_37

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_37
    iget-object p1, v0, Lads_mobile_sdk/mp0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_d0

    :cond_40
    iget-object p1, v0, Lads_mobile_sdk/mp0;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/au;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_48
    iget-object p1, v0, Lads_mobile_sdk/mp0;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/fl1;

    :try_start_4c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_b4

    goto :goto_9e

    :cond_50
    iget-object p1, v0, Lads_mobile_sdk/mp0;->b:Lads_mobile_sdk/fl1;

    iget-object v1, v0, Lads_mobile_sdk/mp0;->a:Ljava/lang/Object;

    check-cast v1, Lpa/p;

    :try_start_56
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_b4

    goto :goto_91

    :cond_5a
    iget-object p1, v0, Lads_mobile_sdk/mp0;->a:Ljava/lang/Object;

    check-cast p1, Lpa/p;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_70

    :cond_62
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Lads_mobile_sdk/mp0;->a:Ljava/lang/Object;

    iput v6, v0, Lads_mobile_sdk/mp0;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/rp0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_70

    goto :goto_ce

    :cond_70
    :goto_70
    check-cast p2, Lads_mobile_sdk/au;

    instance-of v1, p2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_79

    check-cast p2, Lads_mobile_sdk/i01;

    return-object p2

    :cond_79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lads_mobile_sdk/q01;

    iget-object p2, p2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/fl1;

    :try_start_82
    iput-object p1, v0, Lads_mobile_sdk/mp0;->a:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/mp0;->b:Lads_mobile_sdk/fl1;

    iput v5, v0, Lads_mobile_sdk/mp0;->e:I

    invoke-virtual {p2, v0}, Lads_mobile_sdk/fl1;->d(Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8c
    .catchall {:try_start_82 .. :try_end_8c} :catchall_b6

    if-ne v1, v8, :cond_8f

    goto :goto_ce

    :cond_8f
    move-object v1, p1

    move-object p1, p2

    :goto_91
    :try_start_91
    iput-object p1, v0, Lads_mobile_sdk/mp0;->a:Ljava/lang/Object;

    iput-object v7, v0, Lads_mobile_sdk/mp0;->b:Lads_mobile_sdk/fl1;

    iput v4, v0, Lads_mobile_sdk/mp0;->e:I

    invoke-interface {v1, p1, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_9e

    goto :goto_ce

    :cond_9e
    :goto_9e
    check-cast p2, Lads_mobile_sdk/au;
    :try_end_a0
    .catchall {:try_start_91 .. :try_end_a0} :catchall_b4

    sget-object v1, Lbb/x1;->b:Lbb/x1;

    new-instance v2, Lads_mobile_sdk/dl1;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v7, v4}, Lads_mobile_sdk/dl1;-><init>(Lads_mobile_sdk/fl1;Lga/e;I)V

    iput-object p2, v0, Lads_mobile_sdk/mp0;->a:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/mp0;->e:I

    invoke-static {v1, v2, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_b3

    goto :goto_ce

    :cond_b3
    return-object p2

    :catchall_b4
    move-exception p2

    goto :goto_ba

    :catchall_b6
    move-exception p1

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_ba
    sget-object v1, Lbb/x1;->b:Lbb/x1;

    new-instance v3, Lads_mobile_sdk/dl1;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v7, v4}, Lads_mobile_sdk/dl1;-><init>(Lads_mobile_sdk/fl1;Lga/e;I)V

    iput-object p2, v0, Lads_mobile_sdk/mp0;->a:Ljava/lang/Object;

    iput-object v7, v0, Lads_mobile_sdk/mp0;->b:Lads_mobile_sdk/fl1;

    iput v2, v0, Lads_mobile_sdk/mp0;->e:I

    invoke-static {v1, v3, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_cf

    :goto_ce
    return-object v8

    :cond_cf
    move-object p1, p2

    :goto_d0
    throw p1
.end method

.method public abstract a(Ljava/lang/String;Lga/e;)Ljava/lang/Object;
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/mq;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, Lads_mobile_sdk/mq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lga/e;)V

    invoke-virtual {p0, v1, p3}, Lads_mobile_sdk/rp0;->a(Lads_mobile_sdk/mq;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lm8/l;Lga/e;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lads_mobile_sdk/df;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, p1, v1, v2}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p0, v0, p2}, Lads_mobile_sdk/rp0;->a(Lads_mobile_sdk/df;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_11

    return-object p1

    :cond_11
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final b(Lads_mobile_sdk/fl1;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lads_mobile_sdk/fp0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/fp0;

    iget v1, v0, Lads_mobile_sdk/fp0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/fp0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/fp0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/fp0;-><init>(Lads_mobile_sdk/rp0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/fp0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/fp0;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    iget-object p1, v0, Lads_mobile_sdk/fp0;->b:Lads_mobile_sdk/fl1;

    iget-object v1, v0, Lads_mobile_sdk/fp0;->a:Lads_mobile_sdk/rp0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_39
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/rp0;->c:Lads_mobile_sdk/fl1;

    iput-object p1, p0, Lads_mobile_sdk/rp0;->c:Lads_mobile_sdk/fl1;

    if-eqz p2, :cond_4f

    iput-object p0, v0, Lads_mobile_sdk/fp0;->a:Lads_mobile_sdk/rp0;

    iput-object p1, v0, Lads_mobile_sdk/fp0;->b:Lads_mobile_sdk/fl1;

    iput v3, v0, Lads_mobile_sdk/fp0;->e:I

    invoke-virtual {p2, v0}, Lads_mobile_sdk/fl1;->c(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4f

    goto :goto_5d

    :cond_4f
    move-object v1, p0

    :goto_50
    const/4 p2, 0x0

    iput-object p2, v0, Lads_mobile_sdk/fp0;->a:Lads_mobile_sdk/rp0;

    iput-object p2, v0, Lads_mobile_sdk/fp0;->b:Lads_mobile_sdk/fl1;

    iput v2, v0, Lads_mobile_sdk/fp0;->e:I

    invoke-virtual {v1, p1, v0}, Lads_mobile_sdk/rp0;->a(Lads_mobile_sdk/fl1;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5e

    :goto_5d
    return-object v4

    :cond_5e
    :goto_5e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lads_mobile_sdk/jp0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/jp0;

    iget v1, v0, Lads_mobile_sdk/jp0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/jp0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/jp0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/jp0;-><init>(Lads_mobile_sdk/rp0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/jp0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/jp0;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_5b

    if-eq v1, v4, :cond_4e

    if-eq v1, v3, :cond_41

    if-ne v1, v2, :cond_3a

    iget-object v1, v0, Lads_mobile_sdk/jp0;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/fl1;

    iget-object v0, v0, Lads_mobile_sdk/jp0;->a:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    :try_start_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_37

    goto/16 :goto_cb

    :catchall_37
    move-exception p1

    goto/16 :goto_db

    :cond_3a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_41
    iget-object v1, v0, Lads_mobile_sdk/jp0;->b:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v3, v0, Lads_mobile_sdk/jp0;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rp0;

    :try_start_49
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_d9

    goto/16 :goto_a8

    :cond_4e
    iget-object v1, v0, Lads_mobile_sdk/jp0;->b:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v7, v0, Lads_mobile_sdk/jp0;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/rp0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_6f

    :cond_5b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/jp0;->a:Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/rp0;->a:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/jp0;->b:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/jp0;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6e

    goto/16 :goto_c8

    :cond_6e
    move-object v7, p0

    :goto_6f
    :try_start_6f
    iget-object v1, v7, Lads_mobile_sdk/rp0;->c:Lads_mobile_sdk/fl1;

    iget-boolean v8, v7, Lads_mobile_sdk/rp0;->b:Z

    if-eqz v8, :cond_84

    new-instance v0, Lads_mobile_sdk/m01;

    const-string v1, "EngineSingleton is stopped"

    invoke-direct {v0, v1, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_d3

    :catchall_7e
    move-exception v0

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    goto/16 :goto_db

    :cond_84
    if-eqz v1, :cond_97

    iget-object v4, v1, Lads_mobile_sdk/fl1;->a:Lads_mobile_sdk/r31;

    if-eqz v4, :cond_97

    iget-object v4, v4, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_97

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_95

    goto :goto_97

    :cond_95
    move-object v0, p1

    goto :goto_cb

    :cond_97
    :goto_97
    iput-object v7, v0, Lads_mobile_sdk/jp0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/jp0;->b:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/jp0;->e:I

    invoke-virtual {v7, v5, v0}, Lads_mobile_sdk/rp0;->a(Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a1
    .catchall {:try_start_6f .. :try_end_a1} :catchall_7e

    if-ne v1, v6, :cond_a4

    goto :goto_c8

    :cond_a4
    move-object v3, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v7

    :goto_a8
    :try_start_a8
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v4, p1, Lads_mobile_sdk/i01;

    if-eqz v4, :cond_b3

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/i01;

    move-object p1, v1

    goto :goto_d3

    :cond_b3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/fl1;

    iput-object v1, v0, Lads_mobile_sdk/jp0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/jp0;->b:Ljava/lang/Object;

    iput v2, v0, Lads_mobile_sdk/jp0;->e:I

    invoke-virtual {v3, p1, v0}, Lads_mobile_sdk/rp0;->b(Lads_mobile_sdk/fl1;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c6
    .catchall {:try_start_a8 .. :try_end_c6} :catchall_d9

    if-ne v0, v6, :cond_c9

    :goto_c8
    return-object v6

    :cond_c9
    move-object v0, v1

    move-object v1, p1

    :goto_cb
    :try_start_cb
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_d0
    .catchall {:try_start_cb .. :try_end_d0} :catchall_37

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_d3
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_d9
    move-exception p1

    goto :goto_dc

    :goto_db
    move-object v1, v0

    :goto_dc
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lads_mobile_sdk/fl1;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/gp0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/gp0;

    iget v1, v0, Lads_mobile_sdk/gp0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/gp0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/gp0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/gp0;-><init>(Lads_mobile_sdk/rp0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/gp0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/gp0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_46

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p1, v0, Lads_mobile_sdk/gp0;->a:Ljava/lang/Object;

    check-cast p1, Lkb/a;

    :try_start_2b
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_6b

    :catchall_2f
    move-exception p2

    goto :goto_77

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    iget-object p1, v0, Lads_mobile_sdk/gp0;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/gp0;->b:Lads_mobile_sdk/fl1;

    iget-object v3, v0, Lads_mobile_sdk/gp0;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rp0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_5b

    :cond_46
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/gp0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/gp0;->b:Lads_mobile_sdk/fl1;

    iget-object p2, p0, Lads_mobile_sdk/rp0;->a:Lkb/c;

    iput-object p2, v0, Lads_mobile_sdk/gp0;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/gp0;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5a

    goto :goto_69

    :cond_5a
    move-object v3, p0

    :goto_5b
    :try_start_5b
    iput-object p2, v0, Lads_mobile_sdk/gp0;->a:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/gp0;->b:Lads_mobile_sdk/fl1;

    iput-object v4, v0, Lads_mobile_sdk/gp0;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/gp0;->f:I

    invoke-virtual {v3, p1, v0}, Lads_mobile_sdk/rp0;->b(Lads_mobile_sdk/fl1;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_67
    .catchall {:try_start_5b .. :try_end_67} :catchall_73

    if-ne p1, v5, :cond_6a

    :goto_69
    return-object v5

    :cond_6a
    move-object p1, p2

    :goto_6b
    :try_start_6b
    sget-object p2, Lca/n;->a:Lca/n;
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_2f

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_73
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_77
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final c(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/kp0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/kp0;

    iget v1, v0, Lads_mobile_sdk/kp0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/kp0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/kp0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/kp0;-><init>(Lads_mobile_sdk/rp0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/kp0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/kp0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/kp0;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/kp0;->a:Lads_mobile_sdk/rp0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/kp0;->a:Lads_mobile_sdk/rp0;

    iget-object v1, p0, Lads_mobile_sdk/rp0;->a:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/kp0;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/kp0;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_44

    return-object v0

    :cond_44
    move-object v0, p0

    :goto_45
    const/4 p1, 0x0

    :try_start_46
    iget-object v0, v0, Lads_mobile_sdk/rp0;->c:Lads_mobile_sdk/fl1;

    if-eqz v0, :cond_5b

    iget-object v0, v0, Lads_mobile_sdk/fl1;->a:Lads_mobile_sdk/r31;

    if-eqz v0, :cond_5b

    iget-object v0, v0, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_5c

    :catchall_59
    move-exception v0

    goto :goto_64

    :cond_5b
    const/4 v2, 0x0

    :goto_5c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_60
    .catchall {:try_start_46 .. :try_end_60} :catchall_59

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_64
    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/lp0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/lp0;

    iget v1, v0, Lads_mobile_sdk/lp0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/lp0;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/lp0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/lp0;-><init>(Lads_mobile_sdk/rp0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/lp0;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/lp0;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v0, Lads_mobile_sdk/lp0;->c:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/rp0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    check-cast p1, Lads_mobile_sdk/au;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
