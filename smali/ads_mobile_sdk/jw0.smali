.class public final Lads_mobile_sdk/jw0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/lf;

.field public final b:Lkb/c;

.field public c:Lads_mobile_sdk/vv0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lf;Lads_mobile_sdk/ly;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/jw0;->a:Lads_mobile_sdk/lf;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/jw0;->b:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/jw0;Lads_mobile_sdk/k30;Lm8/l;ZLia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p4, Lads_mobile_sdk/hw0;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/hw0;

    iget v1, v0, Lads_mobile_sdk/hw0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/hw0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/hw0;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/hw0;-><init>(Lads_mobile_sdk/jw0;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/hw0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/hw0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lads_mobile_sdk/hw0;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/hw0;->b:Lads_mobile_sdk/vv0;

    iget-object p2, v0, Lads_mobile_sdk/hw0;->a:Lads_mobile_sdk/jw0;

    :try_start_2d
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_7b

    goto :goto_70

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    iget-object p0, v0, Lads_mobile_sdk/hw0;->a:Lads_mobile_sdk/jw0;

    :try_start_3a
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_7b

    goto :goto_59

    :cond_3e
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_41
    iget-object p4, p0, Lads_mobile_sdk/jw0;->a:Lads_mobile_sdk/lf;

    invoke-interface {p4}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lq0/i;

    new-instance v1, Lads_mobile_sdk/iw0;

    invoke-direct {v1, p1, p2, v4, p3}, Lads_mobile_sdk/iw0;-><init>(Lads_mobile_sdk/k30;Lm8/l;Lga/e;Z)V

    iput-object p0, v0, Lads_mobile_sdk/hw0;->a:Lads_mobile_sdk/jw0;

    iput v3, v0, Lads_mobile_sdk/hw0;->f:I

    invoke-interface {p4, v1, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_59

    goto :goto_6c

    :cond_59
    :goto_59
    move-object p1, p4

    check-cast p1, Lads_mobile_sdk/vv0;

    iget-object p2, p0, Lads_mobile_sdk/jw0;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/hw0;->a:Lads_mobile_sdk/jw0;

    iput-object p1, v0, Lads_mobile_sdk/hw0;->b:Lads_mobile_sdk/vv0;

    iput-object p2, v0, Lads_mobile_sdk/hw0;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/hw0;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_6a} :catch_7b

    if-ne p3, v5, :cond_6d

    :goto_6c
    return-object v5

    :cond_6d
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_70
    :try_start_70
    iput-object p1, p2, Lads_mobile_sdk/jw0;->c:Lads_mobile_sdk/vv0;
    :try_end_72
    .catchall {:try_start_70 .. :try_end_72} :catchall_76

    :try_start_72
    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_8a

    :catchall_76
    move-exception p1

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_7b} :catch_7b

    :catch_7b
    move-exception p0

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object p2

    const/4 p3, 0x0

    iput-boolean p3, p2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    :goto_8a
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/jw0;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/yv0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/yv0;

    iget v1, v0, Lads_mobile_sdk/yv0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/yv0;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/yv0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/yv0;-><init>(Lads_mobile_sdk/jw0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/yv0;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/yv0;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v0, Lads_mobile_sdk/yv0;->c:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/jw0;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lha/a;->a:Lha/a;

    if-ne p1, p0, :cond_3a

    return-object p0

    :cond_3a
    :goto_3a
    check-cast p1, Lads_mobile_sdk/k30;

    invoke-virtual {p1}, Lads_mobile_sdk/k30;->C()Z

    move-result p0

    if-nez p0, :cond_44

    const/4 p0, 0x0

    return-object p0

    :cond_44
    invoke-static {}, Lads_mobile_sdk/qb0;->z()Lads_mobile_sdk/fn;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/k30;->A()Lads_mobile_sdk/hj2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/qb0;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/qb0;->a(Lads_mobile_sdk/hj2;)V

    invoke-virtual {p1}, Lads_mobile_sdk/k30;->B()Lads_mobile_sdk/yp2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/qb0;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/qb0;->a(Lads_mobile_sdk/yp2;)V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/qb0;

    invoke-static {v0}, Lads_mobile_sdk/qb0;->d(Lads_mobile_sdk/qb0;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/k30;->v()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/fn;->c(Ljava/util/Map;)V

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/qb0;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/jw0;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lads_mobile_sdk/fw0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/fw0;

    iget v1, v0, Lads_mobile_sdk/fw0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/fw0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/fw0;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/fw0;-><init>(Lads_mobile_sdk/jw0;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/fw0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/fw0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lads_mobile_sdk/fw0;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/fw0;->b:Lads_mobile_sdk/vv0;

    iget-object p2, v0, Lads_mobile_sdk/fw0;->a:Lads_mobile_sdk/jw0;

    :try_start_2d
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_7c

    goto :goto_71

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    iget-object p0, v0, Lads_mobile_sdk/fw0;->a:Lads_mobile_sdk/jw0;

    :try_start_3a
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_7c

    goto :goto_5a

    :cond_3e
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_41
    iget-object p3, p0, Lads_mobile_sdk/jw0;->a:Lads_mobile_sdk/lf;

    invoke-interface {p3}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq0/i;

    new-instance v1, Lads_mobile_sdk/si;

    const/4 v6, 0x1

    invoke-direct {v1, p2, p1, v4, v6}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/fw0;->a:Lads_mobile_sdk/jw0;

    iput v3, v0, Lads_mobile_sdk/fw0;->f:I

    invoke-interface {p3, v1, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5a

    goto :goto_6d

    :cond_5a
    :goto_5a
    move-object p1, p3

    check-cast p1, Lads_mobile_sdk/vv0;

    iget-object p2, p0, Lads_mobile_sdk/jw0;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/fw0;->a:Lads_mobile_sdk/jw0;

    iput-object p1, v0, Lads_mobile_sdk/fw0;->b:Lads_mobile_sdk/vv0;

    iput-object p2, v0, Lads_mobile_sdk/fw0;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/fw0;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_6b} :catch_7c

    if-ne p3, v5, :cond_6e

    :goto_6d
    return-object v5

    :cond_6e
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_71
    :try_start_71
    iput-object p1, p2, Lads_mobile_sdk/jw0;->c:Lads_mobile_sdk/vv0;
    :try_end_73
    .catchall {:try_start_71 .. :try_end_73} :catchall_77

    :try_start_73
    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_8b

    :catchall_77
    move-exception p1

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_7c} :catch_7c

    :catch_7c
    move-exception p0

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object p2

    const/4 p3, 0x0

    iput-boolean p3, p2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    :goto_8b
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static b(Lads_mobile_sdk/jw0;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/zv0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/zv0;

    iget v1, v0, Lads_mobile_sdk/zv0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zv0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/zv0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/zv0;-><init>(Lads_mobile_sdk/jw0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/zv0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/zv0;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_50

    if-eq v1, v4, :cond_44

    if-eq v1, v3, :cond_3e

    if-ne v1, v2, :cond_37

    iget-object p0, v0, Lads_mobile_sdk/zv0;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/zv0;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/vv0;

    iget-object v0, v0, Lads_mobile_sdk/zv0;->a:Lads_mobile_sdk/jw0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_a1

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3e
    iget-object p0, v0, Lads_mobile_sdk/zv0;->a:Lads_mobile_sdk/jw0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_85

    :cond_44
    iget-object p0, v0, Lads_mobile_sdk/zv0;->b:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/zv0;->a:Lads_mobile_sdk/jw0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_62

    :cond_50
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/jw0;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/zv0;->a:Lads_mobile_sdk/jw0;

    iput-object p1, v0, Lads_mobile_sdk/zv0;->b:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/zv0;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_62

    goto :goto_9e

    :cond_62
    :goto_62
    :try_start_62
    iget-object v1, p0, Lads_mobile_sdk/jw0;->c:Lads_mobile_sdk/vv0;
    :try_end_64
    .catchall {:try_start_62 .. :try_end_64} :catchall_b6

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v1, :cond_6c

    return-object v1

    :cond_6c
    iget-object p1, p0, Lads_mobile_sdk/jw0;->a:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/i;

    invoke-interface {p1}, Lq0/i;->getData()Leb/i;

    move-result-object p1

    iput-object p0, v0, Lads_mobile_sdk/zv0;->a:Lads_mobile_sdk/jw0;

    iput-object v5, v0, Lads_mobile_sdk/zv0;->b:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/zv0;->f:I

    invoke-static {p1, v0}, Leb/k;->m(Leb/i;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_85

    goto :goto_9e

    :cond_85
    :goto_85
    check-cast p1, Lads_mobile_sdk/vv0;

    if-nez p1, :cond_8d

    invoke-static {}, Lads_mobile_sdk/vv0;->x()Lads_mobile_sdk/vv0;

    move-result-object p1

    :cond_8d
    move-object v1, p1

    iget-object p1, p0, Lads_mobile_sdk/jw0;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/zv0;->a:Lads_mobile_sdk/jw0;

    iput-object v1, v0, Lads_mobile_sdk/zv0;->b:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/zv0;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/zv0;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9f

    :goto_9e
    return-object v6

    :cond_9f
    move-object v0, p0

    move-object p0, p1

    :goto_a1
    :try_start_a1
    iget-object p1, v0, Lads_mobile_sdk/jw0;->c:Lads_mobile_sdk/vv0;

    if-nez p1, :cond_aa

    iput-object v1, v0, Lads_mobile_sdk/jw0;->c:Lads_mobile_sdk/vv0;
    :try_end_a7
    .catchall {:try_start_a1 .. :try_end_a7} :catchall_a8

    goto :goto_ab

    :catchall_a8
    move-exception p1

    goto :goto_b2

    :cond_aa
    move-object v1, p1

    :goto_ab
    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :goto_b2
    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :catchall_b6
    move-exception p0

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static c(Lads_mobile_sdk/jw0;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/aw0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/aw0;

    iget v1, v0, Lads_mobile_sdk/aw0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/aw0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/aw0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/aw0;-><init>(Lads_mobile_sdk/jw0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/aw0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/aw0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/aw0;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/aw0;->a:Lads_mobile_sdk/jw0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/jw0;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/aw0;->a:Lads_mobile_sdk/jw0;

    iput-object p1, v0, Lads_mobile_sdk/aw0;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/aw0;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-object p0, p0, Lads_mobile_sdk/jw0;->c:Lads_mobile_sdk/vv0;
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_58

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz p0, :cond_52

    invoke-virtual {p0}, Lads_mobile_sdk/vv0;->B()Ljava/util/Map;

    move-result-object v0

    :cond_52
    if-nez v0, :cond_57

    sget-object p0, Lda/v;->a:Lda/v;

    return-object p0

    :cond_57
    return-object v0

    :catchall_58
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/xv0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/xv0;

    iget v1, v0, Lads_mobile_sdk/xv0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xv0;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/xv0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/xv0;-><init>(Lads_mobile_sdk/jw0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/xv0;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xv0;->c:I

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

    iput v2, v0, Lads_mobile_sdk/xv0;->c:I

    invoke-static {p0, v0}, Lads_mobile_sdk/jw0;->b(Lads_mobile_sdk/jw0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    check-cast p1, Lads_mobile_sdk/vv0;

    invoke-virtual {p1}, Lads_mobile_sdk/vv0;->w()Lads_mobile_sdk/k30;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/cw0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/cw0;

    iget v1, v0, Lads_mobile_sdk/cw0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/cw0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/cw0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/cw0;-><init>(Lads_mobile_sdk/jw0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/cw0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/cw0;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_40

    if-eq v1, v2, :cond_3a

    if-ne v1, v3, :cond_33

    iget-object v1, v0, Lads_mobile_sdk/cw0;->c:Lkb/c;

    iget-object v2, v0, Lads_mobile_sdk/cw0;->b:Lads_mobile_sdk/vv0;

    iget-object v0, v0, Lads_mobile_sdk/cw0;->a:Lads_mobile_sdk/jw0;

    :try_start_2d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_31

    goto :goto_73

    :catch_31
    move-exception p1

    goto :goto_7e

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3a
    iget-object v1, v0, Lads_mobile_sdk/cw0;->a:Lads_mobile_sdk/jw0;

    :try_start_3c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_31

    goto :goto_5d

    :cond_40
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_43
    iget-object p1, p0, Lads_mobile_sdk/jw0;->a:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/i;

    new-instance v1, Lads_mobile_sdk/m4;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v6}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/cw0;->a:Lads_mobile_sdk/jw0;

    iput v2, v0, Lads_mobile_sdk/cw0;->f:I

    invoke-interface {p1, v1, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5c

    goto :goto_70

    :cond_5c
    move-object v1, p0

    :goto_5d
    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/vv0;

    iget-object p1, v1, Lads_mobile_sdk/jw0;->b:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/cw0;->a:Lads_mobile_sdk/jw0;

    iput-object v2, v0, Lads_mobile_sdk/cw0;->b:Lads_mobile_sdk/vv0;

    iput-object p1, v0, Lads_mobile_sdk/cw0;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/cw0;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_6e} :catch_31

    if-ne v0, v5, :cond_71

    :goto_70
    return-object v5

    :cond_71
    move-object v0, v1

    move-object v1, p1

    :goto_73
    :try_start_73
    iput-object v2, v0, Lads_mobile_sdk/jw0;->c:Lads_mobile_sdk/vv0;
    :try_end_75
    .catchall {:try_start_73 .. :try_end_75} :catchall_79

    :try_start_75
    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_8c

    :catchall_79
    move-exception p1

    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_7e} :catch_31

    :goto_7e
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    :goto_8c
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
