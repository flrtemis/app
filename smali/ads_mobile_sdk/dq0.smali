.class public final Lads_mobile_sdk/dq0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/zd3;

.field public final b:Lads_mobile_sdk/ly;

.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lads_mobile_sdk/m6;

.field public final e:Lkb/c;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/zd3;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/m6;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/dq0;->a:Lads_mobile_sdk/zd3;

    iput-object p2, p0, Lads_mobile_sdk/dq0;->b:Lads_mobile_sdk/ly;

    iput-object p3, p0, Lads_mobile_sdk/dq0;->c:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/dq0;->d:Lads_mobile_sdk/m6;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/dq0;->e:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/dq0;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/yp0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/yp0;

    iget v1, v0, Lads_mobile_sdk/yp0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/yp0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/yp0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/yp0;-><init>(Lads_mobile_sdk/dq0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/yp0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/yp0;->e:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_46

    if-eq v1, v4, :cond_3a

    if-ne v1, v3, :cond_33

    iget-object p0, v0, Lads_mobile_sdk/yp0;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_2d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_71

    :catchall_31
    move-exception p1

    goto :goto_7b

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3a
    iget-object p0, v0, Lads_mobile_sdk/yp0;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/yp0;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/dq0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_58

    :cond_46
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/dq0;->e:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/yp0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/yp0;->b:Lkb/c;

    iput v4, v0, Lads_mobile_sdk/yp0;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_58

    goto :goto_6f

    :cond_58
    :goto_58
    :try_start_58
    iget-object p0, p0, Lads_mobile_sdk/dq0;->a:Lads_mobile_sdk/zd3;

    iput-object p1, v0, Lads_mobile_sdk/yp0;->a:Ljava/lang/Object;

    iput-object v5, v0, Lads_mobile_sdk/yp0;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/yp0;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lads_mobile_sdk/ir;->a$25:Lads_mobile_sdk/ir;

    invoke-static {p0, v1, v0}, Lads_mobile_sdk/zd3;->a(Lads_mobile_sdk/zd3;Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_69
    .catchall {:try_start_58 .. :try_end_69} :catchall_77

    if-ne p0, v6, :cond_6c

    goto :goto_6d

    :cond_6c
    move-object p0, v2

    :goto_6d
    if-ne p0, v6, :cond_70

    :goto_6f
    return-object v6

    :cond_70
    move-object p0, p1

    :goto_71
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :catchall_77
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_7b
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static a(Lads_mobile_sdk/dq0;Ljava/lang/String;JLia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p4

    instance-of v1, v0, Lads_mobile_sdk/cq0;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/cq0;

    iget v2, v1, Lads_mobile_sdk/cq0;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/cq0;->g:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/cq0;

    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/cq0;-><init>(Lads_mobile_sdk/dq0;Lia/c;)V

    :goto_1a
    iget-object v0, v1, Lads_mobile_sdk/cq0;->e:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/cq0;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_68

    if-eq v2, v5, :cond_55

    if-eq v2, v4, :cond_44

    if-ne v2, v3, :cond_3d

    iget-object p0, v1, Lads_mobile_sdk/cq0;->b:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/xp0;

    iget-object v1, v1, Lads_mobile_sdk/cq0;->a:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    :try_start_34
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_101

    :catchall_39
    move-exception v0

    :goto_3a
    move-object p0, v0

    goto/16 :goto_110

    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_44
    iget-wide v4, v1, Lads_mobile_sdk/cq0;->d:J

    iget-object p0, v1, Lads_mobile_sdk/cq0;->c:Lkb/a;

    iget-object v2, v1, Lads_mobile_sdk/cq0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v1, Lads_mobile_sdk/cq0;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/dq0;

    :try_start_50
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_109

    goto/16 :goto_af

    :cond_55
    iget-wide v8, v1, Lads_mobile_sdk/cq0;->d:J

    iget-object p0, v1, Lads_mobile_sdk/cq0;->c:Lkb/a;

    iget-object v2, v1, Lads_mobile_sdk/cq0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v1, Lads_mobile_sdk/cq0;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/dq0;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, p0

    move-object p0, v5

    goto :goto_83

    :cond_68
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/dq0;->e:Lkb/c;

    iput-object p0, v1, Lads_mobile_sdk/cq0;->a:Ljava/lang/Object;

    iput-object p1, v1, Lads_mobile_sdk/cq0;->b:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/cq0;->c:Lkb/a;

    move-wide/from16 v8, p2

    iput-wide v8, v1, Lads_mobile_sdk/cq0;->d:J

    iput v5, v1, Lads_mobile_sdk/cq0;->g:I

    invoke-virtual {v0, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_81

    goto/16 :goto_fe

    :cond_81
    move-object v2, v0

    move-object v0, p1

    :goto_83
    :try_start_83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8a

    goto :goto_90

    :cond_8a
    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-gtz v5, :cond_93

    :goto_90
    move-object v0, v6

    goto/16 :goto_103

    :cond_93
    iget-object v5, p0, Lads_mobile_sdk/dq0;->a:Lads_mobile_sdk/zd3;

    iput-object p0, v1, Lads_mobile_sdk/cq0;->a:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/cq0;->b:Ljava/lang/Object;

    iput-object v2, v1, Lads_mobile_sdk/cq0;->c:Lkb/a;

    iput-wide v8, v1, Lads_mobile_sdk/cq0;->d:J

    iput v4, v1, Lads_mobile_sdk/cq0;->g:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lads_mobile_sdk/zd3;->a(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_a6
    .catchall {:try_start_83 .. :try_end_a6} :catchall_10d

    if-ne v4, v7, :cond_a9

    goto :goto_fe

    :cond_a9
    move-wide v12, v8

    move-object v8, p0

    move-object p0, v2

    move-object v2, v0

    move-object v0, v4

    move-wide v4, v12

    :goto_af
    :try_start_af
    check-cast v0, Lads_mobile_sdk/xp0;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Lads_mobile_sdk/xp0;->w()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c1

    goto :goto_c3

    :cond_c1
    move-object v2, p0

    goto :goto_103

    :cond_c3
    :goto_c3
    invoke-static {}, Lads_mobile_sdk/xp0;->y()Lads_mobile_sdk/gw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/xp0;

    invoke-virtual {v9, v2}, Lads_mobile_sdk/xp0;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Lads_mobile_sdk/gw;->c(J)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/xp0;

    iget-object v2, v8, Lads_mobile_sdk/dq0;->a:Lads_mobile_sdk/zd3;

    iput-object p0, v1, Lads_mobile_sdk/cq0;->a:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/cq0;->b:Ljava/lang/Object;

    iput-object v6, v1, Lads_mobile_sdk/cq0;->c:Lkb/a;

    iput v3, v1, Lads_mobile_sdk/cq0;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lads_mobile_sdk/rk;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1}, Lads_mobile_sdk/zd3;->a(Lads_mobile_sdk/zd3;Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_fa

    goto :goto_fc

    :cond_fa
    sget-object v1, Lca/n;->a:Lca/n;
    :try_end_fc
    .catchall {:try_start_af .. :try_end_fc} :catchall_109

    :goto_fc
    if-ne v1, v7, :cond_ff

    :goto_fe
    return-object v7

    :cond_ff
    move-object v1, p0

    move-object p0, v0

    :goto_101
    move-object v0, p0

    move-object v2, v1

    :goto_103
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_109
    move-exception v0

    move-object v1, p0

    goto/16 :goto_3a

    :catchall_10d
    move-exception v0

    move-object p0, v0

    move-object v1, v2

    :goto_110
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static b(Lads_mobile_sdk/dq0;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/aq0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/aq0;

    iget v1, v0, Lads_mobile_sdk/aq0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/aq0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/aq0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/aq0;-><init>(Lads_mobile_sdk/dq0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/aq0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/aq0;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_53

    if-eq v1, v4, :cond_47

    if-eq v1, v3, :cond_3d

    if-ne v1, v2, :cond_36

    iget-object p0, v0, Lads_mobile_sdk/aq0;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    goto/16 :goto_a2

    :catchall_33
    move-exception p1

    goto/16 :goto_ae

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3d
    iget-object p0, v0, Lads_mobile_sdk/aq0;->b:Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/aq0;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/dq0;

    :try_start_43
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_33

    goto :goto_7b

    :cond_47
    iget-object p0, v0, Lads_mobile_sdk/aq0;->b:Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/aq0;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/dq0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_65

    :cond_53
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/dq0;->e:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/aq0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/aq0;->b:Lkb/a;

    iput v4, v0, Lads_mobile_sdk/aq0;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_65

    goto :goto_a1

    :cond_65
    :goto_65
    :try_start_65
    iget-object v1, p0, Lads_mobile_sdk/dq0;->a:Lads_mobile_sdk/zd3;

    iput-object p0, v0, Lads_mobile_sdk/aq0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/aq0;->b:Lkb/a;

    iput v3, v0, Lads_mobile_sdk/aq0;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lads_mobile_sdk/zd3;->a(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_74
    .catchall {:try_start_65 .. :try_end_74} :catchall_aa

    if-ne v1, v6, :cond_77

    goto :goto_a1

    :cond_77
    move-object v7, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v7

    :goto_7b
    :try_start_7b
    check-cast p1, Lads_mobile_sdk/xp0;

    if-eqz p1, :cond_8c

    invoke-virtual {p1}, Lads_mobile_sdk/xp0;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_a2

    :cond_8c
    iget-object p1, v1, Lads_mobile_sdk/dq0;->b:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object p0, v0, Lads_mobile_sdk/aq0;->a:Ljava/lang/Object;

    iput-object v5, v0, Lads_mobile_sdk/aq0;->b:Lkb/a;

    iput v2, v0, Lads_mobile_sdk/aq0;->e:I

    invoke-virtual {v1, v3, v4, v0}, Lads_mobile_sdk/dq0;->a(JLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a2

    :goto_a1
    return-object v6

    :cond_a2
    :goto_a2
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_a4
    .catchall {:try_start_7b .. :try_end_a4} :catchall_33

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_aa
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_ae
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static c(Lads_mobile_sdk/dq0;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lads_mobile_sdk/bq0;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/bq0;

    iget v3, v2, Lads_mobile_sdk/bq0;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/bq0;->e:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/bq0;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/bq0;-><init>(Lads_mobile_sdk/dq0;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/bq0;->c:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/bq0;->e:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_5b

    if-eq v3, v6, :cond_4f

    if-eq v3, v5, :cond_41

    if-ne v3, v4, :cond_3b

    iget-object v0, v2, Lads_mobile_sdk/bq0;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkb/a;

    :try_start_33
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_38

    goto/16 :goto_da

    :catchall_38
    move-exception v0

    goto/16 :goto_e7

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v7

    :cond_41
    iget-object v3, v2, Lads_mobile_sdk/bq0;->b:Lkb/a;

    iget-object v0, v2, Lads_mobile_sdk/bq0;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/dq0;

    :try_start_47
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4b

    goto :goto_84

    :catchall_4b
    move-exception v0

    move-object v2, v3

    goto/16 :goto_e7

    :cond_4f
    iget-object v0, v2, Lads_mobile_sdk/bq0;->b:Lkb/a;

    iget-object v3, v2, Lads_mobile_sdk/bq0;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/dq0;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v3

    goto :goto_6d

    :cond_5b
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/dq0;->e:Lkb/c;

    iput-object v0, v2, Lads_mobile_sdk/bq0;->a:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/bq0;->b:Lkb/a;

    iput v6, v2, Lads_mobile_sdk/bq0;->e:I

    invoke-virtual {v1, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6d

    goto :goto_d8

    :cond_6d
    :goto_6d
    :try_start_6d
    iget-object v3, v0, Lads_mobile_sdk/dq0;->a:Lads_mobile_sdk/zd3;

    iput-object v0, v2, Lads_mobile_sdk/bq0;->a:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/bq0;->b:Lkb/a;

    iput v5, v2, Lads_mobile_sdk/bq0;->e:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lads_mobile_sdk/zd3;->a(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7c
    .catchall {:try_start_6d .. :try_end_7c} :catchall_e5

    if-ne v3, v8, :cond_7f

    goto :goto_d8

    :cond_7f
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_84
    :try_start_84
    check-cast v1, Lads_mobile_sdk/xp0;

    iget-object v5, v0, Lads_mobile_sdk/dq0;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v1, :cond_de

    invoke-virtual {v1}, Lads_mobile_sdk/xp0;->w()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_de

    invoke-virtual {v1}, Lads_mobile_sdk/xp0;->x()J

    move-result-wide v9

    iget-object v11, v0, Lads_mobile_sdk/dq0;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "gads:eoid:default_ttl"

    sget v13, Lab/a;->d:I

    sget-object v13, Lab/c;->h:Lab/c;

    const/16 v14, 0xb4

    invoke-static {v14, v13}, Le5/f;->i(ILab/c;)J

    move-result-wide v13

    new-instance v15, Lab/a;

    invoke-direct {v15, v13, v14}, Lab/a;-><init>(J)V

    sget-object v13, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    invoke-virtual {v11, v12, v15, v13}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lab/a;

    iget-wide v11, v11, Lab/a;->a:J

    invoke-static {v11, v12}, Lab/a;->e(J)J

    move-result-wide v11

    add-long/2addr v9, v11

    cmp-long v9, v5, v9

    if-gtz v9, :cond_cc

    goto :goto_df

    :cond_cc
    iput-object v3, v2, Lads_mobile_sdk/bq0;->a:Ljava/lang/Object;

    iput-object v7, v2, Lads_mobile_sdk/bq0;->b:Lkb/a;

    iput v4, v2, Lads_mobile_sdk/bq0;->e:I

    invoke-virtual {v0, v5, v6, v2}, Lads_mobile_sdk/dq0;->a(JLia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d6
    .catchall {:try_start_84 .. :try_end_d6} :catchall_4b

    if-ne v1, v8, :cond_d9

    :goto_d8
    return-object v8

    :cond_d9
    move-object v2, v3

    :goto_da
    :try_start_da
    check-cast v1, Lads_mobile_sdk/xp0;
    :try_end_dc
    .catchall {:try_start_da .. :try_end_dc} :catchall_38

    move-object v3, v2

    goto :goto_df

    :cond_de
    move-object v1, v7

    :goto_df
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v1

    :catchall_e5
    move-exception v0

    move-object v2, v1

    :goto_e7
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final a(JLia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lads_mobile_sdk/zp0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/zp0;

    iget v1, v0, Lads_mobile_sdk/zp0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zp0;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/zp0;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/zp0;-><init>(Lads_mobile_sdk/dq0;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/zp0;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/zp0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p1, v0, Lads_mobile_sdk/zp0;->a:Lads_mobile_sdk/xp0;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Lads_mobile_sdk/xp0;->y()Lads_mobile_sdk/gw;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lads_mobile_sdk/dq0;->d:Lads_mobile_sdk/m6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, p3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/xp0;

    invoke-virtual {v3, v1}, Lads_mobile_sdk/xp0;->b(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Lads_mobile_sdk/gw;->c(J)V

    invoke-virtual {p3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/xp0;

    iput-object p1, v0, Lads_mobile_sdk/zp0;->a:Lads_mobile_sdk/xp0;

    iput v2, v0, Lads_mobile_sdk/zp0;->d:I

    iget-object p2, p0, Lads_mobile_sdk/dq0;->a:Lads_mobile_sdk/zd3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lads_mobile_sdk/rk;

    const/4 v1, 0x2

    invoke-direct {p3, p1, v1}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3, v0}, Lads_mobile_sdk/zd3;->a(Lads_mobile_sdk/zd3;Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lha/a;->a:Lha/a;

    if-ne p2, p3, :cond_73

    goto :goto_75

    :cond_73
    sget-object p2, Lca/n;->a:Lca/n;

    :goto_75
    if-ne p2, p3, :cond_78

    return-object p3

    :cond_78
    return-object p1
.end method
