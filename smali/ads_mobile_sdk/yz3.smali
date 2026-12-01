.class public final Lads_mobile_sdk/yz3;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lads_mobile_sdk/dz3;

.field public final d:Lads_mobile_sdk/sz;

.field public final e:Lads_mobile_sdk/ex0;

.field public final f:Lbb/e0;

.field public final g:Lbb/e0;

.field public final h:Lads_mobile_sdk/g83;

.field public final i:Lads_mobile_sdk/ol0;

.field public final j:Lads_mobile_sdk/jz;

.field public final k:Lbb/l1;

.field public final l:Lca/j;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/dz3;Lads_mobile_sdk/sz;Lads_mobile_sdk/ex0;Lbb/e0;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ol0;Lads_mobile_sdk/jz;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/yz3;->c:Lads_mobile_sdk/dz3;

    iput-object p2, p0, Lads_mobile_sdk/yz3;->d:Lads_mobile_sdk/sz;

    iput-object p3, p0, Lads_mobile_sdk/yz3;->e:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/yz3;->f:Lbb/e0;

    iput-object p5, p0, Lads_mobile_sdk/yz3;->g:Lbb/e0;

    iput-object p6, p0, Lads_mobile_sdk/yz3;->h:Lads_mobile_sdk/g83;

    iput-object p7, p0, Lads_mobile_sdk/yz3;->i:Lads_mobile_sdk/ol0;

    iput-object p8, p0, Lads_mobile_sdk/yz3;->j:Lads_mobile_sdk/jz;

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/yz3;->k:Lbb/l1;

    new-instance p1, Lads_mobile_sdk/yl;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/yz3;->l:Lca/j;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/yz3;Lia/c;)Ljava/lang/Object;
    .registers 13

    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    iget-object v1, p0, Lads_mobile_sdk/yz3;->e:Lads_mobile_sdk/ex0;

    instance-of v2, p1, Lads_mobile_sdk/vz3;

    if-eqz v2, :cond_17

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/vz3;

    iget v3, v2, Lads_mobile_sdk/vz3;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/vz3;->d:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/vz3;

    invoke-direct {v2, p0, p1}, Lads_mobile_sdk/vz3;-><init>(Lads_mobile_sdk/yz3;Lia/c;)V

    :goto_1c
    iget-object p1, v2, Lads_mobile_sdk/vz3;->b:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/vz3;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_3e

    if-eq v3, v6, :cond_38

    if-ne v3, v7, :cond_31

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_1ad

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    iget-object p0, v2, Lads_mobile_sdk/vz3;->a:Lads_mobile_sdk/yz3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_97

    :cond_3e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v2, Lads_mobile_sdk/vz3;->a:Lads_mobile_sdk/yz3;

    iput v6, v2, Lads_mobile_sdk/vz3;->d:I

    new-instance p1, Lbb/m;

    invoke-static {v2}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v3

    invoke-direct {p1, v6, v3}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {p1}, Lbb/m;->r()V

    :try_start_51
    iget-object v3, p0, Lads_mobile_sdk/yz3;->c:Lads_mobile_sdk/dz3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gads:webview_initialization_executor:enabled"

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v9, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_64} :catch_6b

    iget-object v9, p0, Lads_mobile_sdk/yz3;->d:Lads_mobile_sdk/sz;

    if-eqz v6, :cond_6d

    :try_start_68
    iget-object v6, v9, Lads_mobile_sdk/sz;->i:Le6/r0;

    goto :goto_6f

    :catch_6b
    move-exception v1

    goto :goto_86

    :cond_6d
    iget-object v6, v9, Lads_mobile_sdk/sz;->d:Le6/r0;

    :goto_6f
    const-string v9, "gads:run_ui_thread_webview_startup_tasks"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v10, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v9, Lads_mobile_sdk/wz3;

    invoke-direct {v9, p1}, Lads_mobile_sdk/wz3;-><init>(Lbb/m;)V

    invoke-virtual {v3, v6, v1, v9}, Lads_mobile_sdk/dz3;->a(Le6/r0;ZLads_mobile_sdk/wz3;)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_85} :catch_6b

    goto :goto_8f

    :goto_86
    new-instance v3, Lads_mobile_sdk/j01;

    const/4 v6, 0x6

    invoke-direct {v3, v1, v4, v5, v6}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    invoke-virtual {p1, v3}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :goto_8f
    invoke-virtual {p1}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_97

    goto/16 :goto_1af

    :cond_97
    :goto_97
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v1, p1, Lads_mobile_sdk/q01;

    if-eqz v1, :cond_18d

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/kd;

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v1

    invoke-static {}, Lads_mobile_sdk/hz3;->v()Lads_mobile_sdk/u9;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lads_mobile_sdk/kd;->getTotalTimeInUiThreadMillis()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_c6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/hz3;

    invoke-static {v4, v9, v10}, Lads_mobile_sdk/hz3;->i(Lads_mobile_sdk/hz3;J)V

    :cond_c6
    invoke-interface {p1}, Lads_mobile_sdk/kd;->getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_da

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/hz3;

    invoke-static {v4, v9, v10}, Lads_mobile_sdk/hz3;->f(Lads_mobile_sdk/hz3;J)V

    :cond_da
    invoke-interface {p1}, Lads_mobile_sdk/kd;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11a

    new-instance v6, Lads_mobile_sdk/lo0;

    iget-object v9, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/hz3;

    invoke-static {v9}, Lads_mobile_sdk/hz3;->e(Lads_mobile_sdk/hz3;)Lads_mobile_sdk/ay;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v9}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/hz3;

    invoke-static {v6}, Lads_mobile_sdk/hz3;->e(Lads_mobile_sdk/hz3;)Lads_mobile_sdk/ay;

    move-result-object v9

    check-cast v9, Lads_mobile_sdk/i;

    invoke-virtual {v9}, Lads_mobile_sdk/i;->b()Z

    move-result v10

    if-nez v10, :cond_113

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    mul-int/2addr v10, v7

    invoke-interface {v9, v10}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v9

    invoke-static {v6, v9}, Lads_mobile_sdk/hz3;->j(Lads_mobile_sdk/hz3;Lads_mobile_sdk/ay;)V

    :cond_113
    invoke-static {v6}, Lads_mobile_sdk/hz3;->e(Lads_mobile_sdk/hz3;)Lads_mobile_sdk/ay;

    move-result-object v6

    invoke-static {v4, v6}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    :cond_11a
    invoke-interface {p1}, Lads_mobile_sdk/kd;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_15a

    new-instance v4, Lads_mobile_sdk/lo0;

    iget-object v6, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/hz3;

    invoke-static {v6}, Lads_mobile_sdk/hz3;->d(Lads_mobile_sdk/hz3;)Lads_mobile_sdk/ay;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v6}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/hz3;

    invoke-static {v4}, Lads_mobile_sdk/hz3;->d(Lads_mobile_sdk/hz3;)Lads_mobile_sdk/ay;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/i;

    invoke-virtual {v6}, Lads_mobile_sdk/i;->b()Z

    move-result v9

    if-nez v9, :cond_153

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    mul-int/2addr v9, v7

    invoke-interface {v6, v9}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v6

    invoke-static {v4, v6}, Lads_mobile_sdk/hz3;->g(Lads_mobile_sdk/hz3;Lads_mobile_sdk/ay;)V

    :cond_153
    invoke-static {v4}, Lads_mobile_sdk/hz3;->d(Lads_mobile_sdk/hz3;)Lads_mobile_sdk/ay;

    move-result-object v4

    invoke-static {p1, v4}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    :cond_15a
    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/hz3;

    iput-object p1, v1, Lads_mobile_sdk/uj2;->G:Lads_mobile_sdk/hz3;

    iget-object p1, p0, Lads_mobile_sdk/yz3;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "init_profile_after_webview_startup:enabled"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v3, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1ad

    iget-object p0, p0, Lads_mobile_sdk/yz3;->i:Lads_mobile_sdk/ol0;

    invoke-virtual {p0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/r14;

    iput-object v5, v2, Lads_mobile_sdk/vz3;->a:Lads_mobile_sdk/yz3;

    iput v7, v2, Lads_mobile_sdk/vz3;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lads_mobile_sdk/r14;->d(Lads_mobile_sdk/r14;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1ad

    goto :goto_1af

    :cond_18d
    instance-of p0, p1, Lads_mobile_sdk/i01;

    if-eqz p0, :cond_1ad

    check-cast p1, Lads_mobile_sdk/i01;

    invoke-virtual {p1}, Lads_mobile_sdk/i01;->b()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1a0

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "WebView Startup Failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1a0
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    iput-boolean v4, v0, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    :cond_1ad
    :goto_1ad
    sget-object v8, Lca/n;->a:Lca/n;

    :goto_1af
    return-object v8
.end method


# virtual methods
.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/yz3;->l:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lads_mobile_sdk/yz3;->k:Lbb/l1;

    invoke-virtual {v0, p1}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_22

    return-object p1

    :cond_19
    iget-object v0, p0, Lads_mobile_sdk/yz3;->j:Lads_mobile_sdk/jz;

    invoke-interface {v0, p1}, Lads_mobile_sdk/jz;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_22

    return-object p1

    :cond_22
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 6

    iget-object p1, p0, Lads_mobile_sdk/yz3;->l:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_42

    iget-object p1, p0, Lads_mobile_sdk/yz3;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v2, "gads:webview_initialization_executor:enabled"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p1, p0, Lads_mobile_sdk/yz3;->g:Lbb/e0;

    goto :goto_2a

    :cond_28
    iget-object p1, p0, Lads_mobile_sdk/yz3;->f:Lbb/e0;

    :goto_2a
    new-instance v0, Lads_mobile_sdk/a3;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {p1, v2, v1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_47

    :cond_42
    iget-object p1, p0, Lads_mobile_sdk/yz3;->k:Lbb/l1;

    invoke-virtual {p1}, Lbb/l1;->Z()Z

    :goto_47
    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
