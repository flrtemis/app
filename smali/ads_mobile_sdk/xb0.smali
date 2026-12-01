.class public final Lads_mobile_sdk/xb0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/lf;

.field public final b:Lkb/c;

.field public c:Lads_mobile_sdk/qb0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lf;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/xb0;->a:Lads_mobile_sdk/lf;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/xb0;->b:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/xb0;Lads_mobile_sdk/qb0;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/vb0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/vb0;

    iget v1, v0, Lads_mobile_sdk/vb0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/vb0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/vb0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/vb0;-><init>(Lads_mobile_sdk/xb0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/vb0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/vb0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lads_mobile_sdk/vb0;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/vb0;->b:Lads_mobile_sdk/qb0;

    iget-object v0, v0, Lads_mobile_sdk/vb0;->a:Lads_mobile_sdk/xb0;

    :try_start_2d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_7c

    goto :goto_71

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    iget-object p0, v0, Lads_mobile_sdk/vb0;->a:Lads_mobile_sdk/xb0;

    :try_start_3a
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_7c

    goto :goto_5b

    :cond_3e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_41
    iget-object p2, p0, Lads_mobile_sdk/xb0;->a:Lads_mobile_sdk/lf;

    invoke-interface {p2}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq0/i;

    new-instance v1, Lads_mobile_sdk/lm;

    const/16 v6, 0x17

    invoke-direct {v1, p1, v4, v6}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/vb0;->a:Lads_mobile_sdk/xb0;

    iput v3, v0, Lads_mobile_sdk/vb0;->f:I

    invoke-interface {p2, v1, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5b

    goto :goto_6e

    :cond_5b
    :goto_5b
    move-object p1, p2

    check-cast p1, Lads_mobile_sdk/qb0;

    iget-object p2, p0, Lads_mobile_sdk/xb0;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/vb0;->a:Lads_mobile_sdk/xb0;

    iput-object p1, v0, Lads_mobile_sdk/vb0;->b:Lads_mobile_sdk/qb0;

    iput-object p2, v0, Lads_mobile_sdk/vb0;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/vb0;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_6c} :catch_7c

    if-ne v0, v5, :cond_6f

    :goto_6e
    return-object v5

    :cond_6f
    move-object v0, p0

    move-object p0, p2

    :goto_71
    :try_start_71
    iput-object p1, v0, Lads_mobile_sdk/xb0;->c:Lads_mobile_sdk/qb0;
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

    const/4 v0, 0x0

    iput-boolean v0, p2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    :goto_8b
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/xb0;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/sb0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/sb0;

    iget v1, v0, Lads_mobile_sdk/sb0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/sb0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/sb0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/sb0;-><init>(Lads_mobile_sdk/xb0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/sb0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/sb0;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_50

    if-eq v1, v4, :cond_44

    if-eq v1, v3, :cond_3e

    if-ne v1, v2, :cond_37

    iget-object p0, v0, Lads_mobile_sdk/sb0;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/sb0;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/qb0;

    iget-object v0, v0, Lads_mobile_sdk/sb0;->a:Lads_mobile_sdk/xb0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_a1

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3e
    iget-object p0, v0, Lads_mobile_sdk/sb0;->a:Lads_mobile_sdk/xb0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_85

    :cond_44
    iget-object p0, v0, Lads_mobile_sdk/sb0;->b:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/sb0;->a:Lads_mobile_sdk/xb0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_62

    :cond_50
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/xb0;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/sb0;->a:Lads_mobile_sdk/xb0;

    iput-object p1, v0, Lads_mobile_sdk/sb0;->b:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/sb0;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_62

    goto :goto_9e

    :cond_62
    :goto_62
    :try_start_62
    iget-object v1, p0, Lads_mobile_sdk/xb0;->c:Lads_mobile_sdk/qb0;
    :try_end_64
    .catchall {:try_start_62 .. :try_end_64} :catchall_af

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v1, :cond_6c

    return-object v1

    :cond_6c
    iget-object p1, p0, Lads_mobile_sdk/xb0;->a:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/i;

    invoke-interface {p1}, Lq0/i;->getData()Leb/i;

    move-result-object p1

    iput-object p0, v0, Lads_mobile_sdk/sb0;->a:Lads_mobile_sdk/xb0;

    iput-object v5, v0, Lads_mobile_sdk/sb0;->b:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/sb0;->f:I

    invoke-static {p1, v0}, Leb/k;->m(Leb/i;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_85

    goto :goto_9e

    :cond_85
    :goto_85
    check-cast p1, Lads_mobile_sdk/qb0;

    if-nez p1, :cond_8d

    invoke-static {}, Lads_mobile_sdk/qb0;->w()Lads_mobile_sdk/qb0;

    move-result-object p1

    :cond_8d
    move-object v1, p1

    iget-object p1, p0, Lads_mobile_sdk/xb0;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/sb0;->a:Lads_mobile_sdk/xb0;

    iput-object v1, v0, Lads_mobile_sdk/sb0;->b:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/sb0;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/sb0;->f:I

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
    iput-object v1, v0, Lads_mobile_sdk/xb0;->c:Lads_mobile_sdk/qb0;
    :try_end_a3
    .catchall {:try_start_a1 .. :try_end_a3} :catchall_aa

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :catchall_aa
    move-exception p1

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :catchall_af
    move-exception p0

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/tb0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/tb0;

    iget v1, v0, Lads_mobile_sdk/tb0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/tb0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/tb0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/tb0;-><init>(Lads_mobile_sdk/xb0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/tb0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/tb0;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_40

    if-eq v1, v2, :cond_3a

    if-ne v1, v3, :cond_33

    iget-object v1, v0, Lads_mobile_sdk/tb0;->c:Lkb/c;

    iget-object v2, v0, Lads_mobile_sdk/tb0;->b:Lads_mobile_sdk/qb0;

    iget-object v0, v0, Lads_mobile_sdk/tb0;->a:Lads_mobile_sdk/xb0;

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
    iget-object v1, v0, Lads_mobile_sdk/tb0;->a:Lads_mobile_sdk/xb0;

    :try_start_3c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_31

    goto :goto_5d

    :cond_40
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_43
    iget-object p1, p0, Lads_mobile_sdk/xb0;->a:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/i;

    new-instance v1, Lads_mobile_sdk/m4;

    const/4 v6, 0x2

    invoke-direct {v1, v3, v4, v6}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/tb0;->a:Lads_mobile_sdk/xb0;

    iput v2, v0, Lads_mobile_sdk/tb0;->f:I

    invoke-interface {p1, v1, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5c

    goto :goto_70

    :cond_5c
    move-object v1, p0

    :goto_5d
    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/qb0;

    iget-object p1, v1, Lads_mobile_sdk/xb0;->b:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/tb0;->a:Lads_mobile_sdk/xb0;

    iput-object v2, v0, Lads_mobile_sdk/tb0;->b:Lads_mobile_sdk/qb0;

    iput-object p1, v0, Lads_mobile_sdk/tb0;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/tb0;->f:I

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
    iput-object v2, v0, Lads_mobile_sdk/xb0;->c:Lads_mobile_sdk/qb0;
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
