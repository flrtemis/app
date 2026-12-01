.class public final Lq0/d0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/i;


# instance fields
.field public final a:Lq0/h0;

.field public final b:Lq0/c;

.field public final c:Lbb/e0;

.field public final d:Leb/l;

.field public final e:Lkb/c;

.field public f:I

.field public g:Lbb/a2;

.field public final h:Lk/j;

.field public final i:Lh3/a;

.field public final j:Lca/j;

.field public final k:Lca/j;

.field public final l:La2/h;


# direct methods
.method public constructor <init>(Lq0/h0;Ljava/util/List;Lq0/c;Lbb/e0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/d0;->a:Lq0/h0;

    iput-object p3, p0, Lq0/d0;->b:Lq0/c;

    iput-object p4, p0, Lq0/d0;->c:Lbb/e0;

    new-instance p1, Ldb/q;

    const/16 p3, 0x11

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p3}, Ldb/q;-><init>(Ljava/lang/Object;Lga/e;I)V

    new-instance p3, Leb/l;

    invoke-direct {p3, p1}, Leb/l;-><init>(Lpa/p;)V

    iput-object p3, p0, Lq0/d0;->d:Leb/l;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lq0/d0;->e:Lkb/c;

    new-instance p1, Lk/j;

    const/16 p3, 0x15

    invoke-direct {p1, p3}, Lk/j;-><init>(I)V

    iput-object p1, p0, Lq0/d0;->h:Lk/j;

    new-instance p1, Lh3/a;

    invoke-direct {p1, p0, p2}, Lh3/a;-><init>(Lq0/d0;Ljava/util/List;)V

    iput-object p1, p0, Lq0/d0;->i:Lh3/a;

    new-instance p1, Lq0/o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq0/o;-><init>(Lq0/d0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lq0/d0;->j:Lca/j;

    new-instance p1, Lq0/o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq0/o;-><init>(Lq0/d0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lq0/d0;->k:Lca/j;

    new-instance p1, La2/h;

    new-instance p2, Landroidx/fragment/app/p;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Landroidx/fragment/app/p;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Leb/j1;

    const/16 v1, 0x19

    invoke-direct {p3, p0, v0, v1}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-direct {p1, p4, p2, p3}, La2/h;-><init>(Lbb/e0;Landroidx/fragment/app/p;Leb/j1;)V

    iput-object p1, p0, Lq0/d0;->l:La2/h;

    return-void
.end method

.method public static final b(Lq0/d0;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lq0/s;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lq0/s;

    iget v1, v0, Lq0/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/s;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/s;

    invoke-direct {v0, p0, p1}, Lq0/s;-><init>(Lq0/d0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lq0/s;->v:Ljava/lang/Object;

    iget v1, v0, Lq0/s;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lq0/s;->u:Lkb/c;

    iget-object v0, v0, Lq0/s;->t:Lq0/d0;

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

    iget-object p1, p0, Lq0/d0;->e:Lkb/c;

    iput-object p0, v0, Lq0/s;->t:Lq0/d0;

    iput-object p1, v0, Lq0/s;->u:Lkb/c;

    iput v2, v0, Lq0/s;->x:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget v1, p0, Lq0/d0;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lq0/d0;->f:I

    if-nez v1, :cond_5b

    iget-object v1, p0, Lq0/d0;->g:Lbb/a2;

    if-eqz v1, :cond_59

    invoke-virtual {v1, v0}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_59

    :catchall_57
    move-exception p0

    goto :goto_61

    :cond_59
    :goto_59
    iput-object v0, p0, Lq0/d0;->g:Lbb/a2;
    :try_end_5b
    .catchall {:try_start_47 .. :try_end_5b} :catchall_57

    :cond_5b
    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :goto_61
    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lq0/d0;Lq0/p0;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lq0/t;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq0/t;

    iget v1, v0, Lq0/t;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/t;->y:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/t;

    invoke-direct {v0, p0, p2}, Lq0/t;-><init>(Lq0/d0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lq0/t;->w:Ljava/lang/Object;

    iget v1, v0, Lq0/t;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4c

    if-eq v1, v5, :cond_2a

    if-eq v1, v4, :cond_3d

    if-ne v1, v3, :cond_36

    :cond_2a
    iget-object p0, v0, Lq0/t;->t:Ljava/lang/Object;

    check-cast p0, Lbb/r;

    :try_start_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    goto/16 :goto_d5

    :catchall_33
    move-exception p1

    goto/16 :goto_d0

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3d
    iget-object p0, v0, Lq0/t;->v:Lbb/s;

    iget-object p1, v0, Lq0/t;->u:Lq0/d0;

    iget-object v1, v0, Lq0/t;->t:Ljava/lang/Object;

    check-cast v1, Lq0/p0;

    :try_start_45
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_33

    move-object p2, p0

    move-object p0, p1

    move-object p1, v1

    goto :goto_9b

    :cond_4c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p1, Lq0/p0;->b:Lbb/s;

    :try_start_51
    iget-object v1, p0, Lq0/d0;->h:Lk/j;

    invoke-virtual {v1}, Lk/j;->k()Lq0/f1;

    move-result-object v1

    instance-of v7, v1, Lq0/d;

    if-eqz v7, :cond_7f

    iget-object v1, p1, Lq0/p0;->a:Lia/h;

    iget-object p1, p1, Lq0/p0;->d:Lga/i;

    iput-object p2, v0, Lq0/t;->t:Ljava/lang/Object;

    iput v5, v0, Lq0/t;->y:I
    :try_end_63
    .catchall {:try_start_51 .. :try_end_63} :catchall_7d

    :try_start_63
    invoke-virtual {p0}, Lq0/d0;->g()Lq0/o0;

    move-result-object v3

    new-instance v4, Lq0/a0;

    invoke-direct {v4, p0, p1, v1, v2}, Lq0/a0;-><init>(Lq0/d0;Lga/i;Lpa/p;Lga/e;)V

    invoke-interface {v3, v4, v0}, Lq0/o0;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_70
    .catchall {:try_start_63 .. :try_end_70} :catchall_79

    if-ne p0, v6, :cond_73

    goto :goto_b6

    :cond_73
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_d5

    :goto_77
    move-object p1, p0

    goto :goto_7b

    :catchall_79
    move-exception p0

    goto :goto_77

    :goto_7b
    move-object p0, p2

    goto :goto_d0

    :catchall_7d
    move-exception p1

    goto :goto_7b

    :cond_7f
    :try_start_7f
    instance-of v7, v1, Lq0/x0;

    if-eqz v7, :cond_84

    goto :goto_86

    :cond_84
    instance-of v5, v1, Lq0/g1;

    :goto_86
    if-eqz v5, :cond_c1

    iget-object v5, p1, Lq0/p0;->c:Lq0/f1;

    if-ne v1, v5, :cond_b9

    iput-object p1, v0, Lq0/t;->t:Ljava/lang/Object;

    iput-object p0, v0, Lq0/t;->u:Lq0/d0;

    iput-object p2, v0, Lq0/t;->v:Lbb/s;

    iput v4, v0, Lq0/t;->y:I

    invoke-virtual {p0, v0}, Lq0/d0;->h(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9b

    goto :goto_b6

    :cond_9b
    :goto_9b
    iget-object v1, p1, Lq0/p0;->a:Lia/h;

    iget-object p1, p1, Lq0/p0;->d:Lga/i;

    iput-object p2, v0, Lq0/t;->t:Ljava/lang/Object;

    iput-object v2, v0, Lq0/t;->u:Lq0/d0;

    iput-object v2, v0, Lq0/t;->v:Lbb/s;

    iput v3, v0, Lq0/t;->y:I
    :try_end_a7
    .catchall {:try_start_7f .. :try_end_a7} :catchall_7d

    :try_start_a7
    invoke-virtual {p0}, Lq0/d0;->g()Lq0/o0;

    move-result-object v3

    new-instance v4, Lq0/a0;

    invoke-direct {v4, p0, p1, v1, v2}, Lq0/a0;-><init>(Lq0/d0;Lga/i;Lpa/p;Lga/e;)V

    invoke-interface {v3, v4, v0}, Lq0/o0;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_b4
    .catchall {:try_start_a7 .. :try_end_b4} :catchall_b7

    if-ne p0, v6, :cond_73

    :goto_b6
    return-object v6

    :catchall_b7
    move-exception p0

    goto :goto_77

    :cond_b9
    :try_start_b9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lq0/x0;

    iget-object p0, v1, Lq0/x0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_c1
    instance-of p0, v1, Lq0/n0;

    if-eqz p0, :cond_ca

    check-cast v1, Lq0/n0;

    iget-object p0, v1, Lq0/n0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_ca
    new-instance p0, Lads_mobile_sdk/w4;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_d0
    .catchall {:try_start_b9 .. :try_end_d0} :catchall_7d

    :goto_d0
    new-instance p2, Lca/g;

    invoke-direct {p2, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    :goto_d5
    invoke-static {p2}, Lca/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Lbb/s;

    if-nez p1, :cond_e1

    invoke-virtual {p0, p2}, Lbb/u1;->M(Ljava/lang/Object;)Z

    goto :goto_e4

    :cond_e1
    invoke-virtual {p0, p1}, Lbb/s;->Z(Ljava/lang/Throwable;)Z

    :goto_e4
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static final d(Lq0/d0;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lq0/u;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lq0/u;

    iget v1, v0, Lq0/u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/u;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/u;

    invoke-direct {v0, p0, p1}, Lq0/u;-><init>(Lq0/d0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lq0/u;->v:Ljava/lang/Object;

    iget v1, v0, Lq0/u;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lq0/u;->u:Lkb/c;

    iget-object v0, v0, Lq0/u;->t:Lq0/d0;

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

    iget-object p1, p0, Lq0/d0;->e:Lkb/c;

    iput-object p0, v0, Lq0/u;->t:Lq0/d0;

    iput-object p1, v0, Lq0/u;->u:Lkb/c;

    iput v2, v0, Lq0/u;->x:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget v1, p0, Lq0/d0;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lq0/d0;->f:I

    if-ne v1, v2, :cond_60

    iget-object v1, p0, Lq0/d0;->c:Lbb/e0;

    new-instance v2, Lq0/p;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lq0/p;-><init>(Lq0/d0;Lga/e;I)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v2, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v1

    iput-object v1, p0, Lq0/d0;->g:Lbb/a2;
    :try_end_5d
    .catchall {:try_start_47 .. :try_end_5d} :catchall_5e

    goto :goto_60

    :catchall_5e
    move-exception p0

    goto :goto_66

    :cond_60
    :goto_60
    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :goto_66
    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Lq0/d0;ZLga/e;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lq0/w;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq0/w;

    iget v1, v0, Lq0/w;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/w;->y:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/w;

    invoke-direct {v0, p0, p2}, Lq0/w;-><init>(Lq0/d0;Lga/e;)V

    :goto_18
    iget-object p2, v0, Lq0/w;->w:Ljava/lang/Object;

    iget v1, v0, Lq0/w;->y:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_47

    if-eq v1, v4, :cond_3d

    if-eq v1, v3, :cond_37

    if-ne v1, v2, :cond_30

    iget-object p0, v0, Lq0/w;->t:Lq0/d0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_b3

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_35
    const/4 p0, 0x0

    return-object p0

    :cond_37
    iget-object p0, v0, Lq0/w;->t:Lq0/d0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_98

    :cond_3d
    iget-boolean p1, v0, Lq0/w;->v:Z

    iget-object p0, v0, Lq0/w;->u:Lq0/f1;

    iget-object v1, v0, Lq0/w;->t:Lq0/d0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_47
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lq0/d0;->h:Lk/j;

    invoke-virtual {p2}, Lk/j;->k()Lq0/f1;

    move-result-object p2

    instance-of v1, p2, Lq0/g1;

    if-nez v1, :cond_c9

    invoke-virtual {p0}, Lq0/d0;->g()Lq0/o0;

    move-result-object v1

    iput-object p0, v0, Lq0/w;->t:Lq0/d0;

    iput-object p2, v0, Lq0/w;->u:Lq0/f1;

    iput-boolean p1, v0, Lq0/w;->v:Z

    iput v4, v0, Lq0/w;->y:I

    invoke-interface {v1, v0}, Lq0/o0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_67

    goto :goto_b1

    :cond_67
    move-object v7, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v7

    :goto_6b
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v4, p0, Lq0/d;

    if-eqz v4, :cond_78

    iget v6, p0, Lq0/f1;->a:I

    goto :goto_79

    :cond_78
    const/4 v6, -0x1

    :goto_79
    if-eqz v4, :cond_7e

    if-ne p2, v6, :cond_7e

    return-object p0

    :cond_7e
    const/4 p0, 0x0

    if-eqz p1, :cond_9b

    invoke-virtual {v1}, Lq0/d0;->g()Lq0/o0;

    move-result-object p1

    new-instance p2, Lq0/x;

    invoke-direct {p2, v1, p0}, Lq0/x;-><init>(Lq0/d0;Lga/e;)V

    iput-object v1, v0, Lq0/w;->t:Lq0/d0;

    iput-object p0, v0, Lq0/w;->u:Lq0/f1;

    iput v3, v0, Lq0/w;->y:I

    invoke-interface {p1, p2, v0}, Lq0/o0;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_97

    goto :goto_b1

    :cond_97
    move-object p0, v1

    :goto_98
    check-cast p2, Lca/f;

    goto :goto_b5

    :cond_9b
    invoke-virtual {v1}, Lq0/d0;->g()Lq0/o0;

    move-result-object p1

    new-instance p2, Lq0/y;

    const/4 v3, 0x0

    invoke-direct {p2, v1, v6, p0, v3}, Lq0/y;-><init>(Lq0/d0;ILga/e;I)V

    iput-object v1, v0, Lq0/w;->t:Lq0/d0;

    iput-object p0, v0, Lq0/w;->u:Lq0/f1;

    iput v2, v0, Lq0/w;->y:I

    invoke-interface {p1, p2, v0}, Lq0/o0;->c(Lpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_b2

    :goto_b1
    return-object v5

    :cond_b2
    move-object p0, v1

    :goto_b3
    check-cast p2, Lca/f;

    :goto_b5
    iget-object p1, p2, Lca/f;->a:Ljava/lang/Object;

    check-cast p1, Lq0/f1;

    iget-object p2, p2, Lca/f;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c8

    iget-object p0, p0, Lq0/d0;->h:Lk/j;

    invoke-virtual {p0, p1}, Lk/j;->p(Lq0/f1;)V

    :cond_c8
    return-object p1

    :cond_c9
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_35
.end method

.method public static final f(Lq0/d0;ZLia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lq0/z;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq0/z;

    iget v1, v0, Lq0/z;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/z;->B:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/z;

    invoke-direct {v0, p0, p2}, Lq0/z;-><init>(Lq0/d0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lq0/z;->z:Ljava/lang/Object;

    iget v1, v0, Lq0/z;->B:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lha/a;->a:Lha/a;

    packed-switch v1, :pswitch_data_16e

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_2a
    iget-object p0, v0, Lq0/z;->v:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/y;

    iget-object p1, v0, Lq0/z;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/a0;

    iget-object v0, v0, Lq0/z;->t:Ljava/lang/Object;

    check-cast v0, Lq0/b;

    :try_start_36
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    goto/16 :goto_156

    :catchall_3b
    move-exception p0

    goto/16 :goto_16a

    :pswitch_3e
    iget-boolean p0, v0, Lq0/z;->x:Z

    iget-object p1, v0, Lq0/z;->w:Lkotlin/jvm/internal/a0;

    iget-object v1, v0, Lq0/z;->v:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/a0;

    iget-object v5, v0, Lq0/z;->u:Ljava/lang/Object;

    check-cast v5, Lq0/b;

    iget-object v6, v0, Lq0/z;->t:Ljava/lang/Object;

    check-cast v6, Lq0/d0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_122

    :pswitch_53
    iget-boolean p1, v0, Lq0/z;->x:Z

    iget-object p0, v0, Lq0/z;->t:Ljava/lang/Object;

    check-cast p0, Lq0/d0;

    :try_start_59
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5c
    .catch Lq0/b; {:try_start_59 .. :try_end_5c} :catch_5e

    goto/16 :goto_fe

    :catch_5e
    move-exception p2

    goto/16 :goto_101

    :pswitch_61
    iget-boolean p1, v0, Lq0/z;->x:Z

    iget-object p0, v0, Lq0/z;->t:Ljava/lang/Object;

    check-cast p0, Lq0/d0;

    :try_start_67
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_6a
    .catch Lq0/b; {:try_start_67 .. :try_end_6a} :catch_5e

    goto/16 :goto_df

    :pswitch_6c
    iget p0, v0, Lq0/z;->y:I

    iget-boolean p1, v0, Lq0/z;->x:Z

    iget-object v1, v0, Lq0/z;->u:Ljava/lang/Object;

    iget-object v5, v0, Lq0/z;->t:Ljava/lang/Object;

    check-cast v5, Lq0/d0;

    :try_start_76
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_79
    .catch Lq0/b; {:try_start_76 .. :try_end_79} :catch_7a

    goto :goto_c0

    :catch_7a
    move-exception p2

    move-object p0, v5

    goto/16 :goto_101

    :pswitch_7e
    iget-boolean p1, v0, Lq0/z;->x:Z

    iget-object p0, v0, Lq0/z;->t:Ljava/lang/Object;

    check-cast p0, Lq0/d0;

    :try_start_84
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_87
    .catch Lq0/b; {:try_start_84 .. :try_end_87} :catch_5e

    goto :goto_9c

    :pswitch_88
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    if-eqz p1, :cond_cc

    :try_start_8d
    iput-object p0, v0, Lq0/z;->t:Ljava/lang/Object;

    iput-boolean p1, v0, Lq0/z;->x:Z

    const/4 p2, 0x1

    iput p2, v0, Lq0/z;->B:I

    invoke-virtual {p0, v0}, Lq0/d0;->i(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_9c

    goto/16 :goto_165

    :cond_9c
    :goto_9c
    if-eqz p2, :cond_a3

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a4

    :cond_a3
    move v1, v2

    :goto_a4
    invoke-virtual {p0}, Lq0/d0;->g()Lq0/o0;

    move-result-object v5

    iput-object p0, v0, Lq0/z;->t:Ljava/lang/Object;

    iput-object p2, v0, Lq0/z;->u:Ljava/lang/Object;

    iput-boolean p1, v0, Lq0/z;->x:Z

    iput v1, v0, Lq0/z;->y:I

    const/4 v6, 0x2

    iput v6, v0, Lq0/z;->B:I

    invoke-interface {v5, v0}, Lq0/o0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_b7
    .catch Lq0/b; {:try_start_8d .. :try_end_b7} :catch_5e

    if-ne v5, v4, :cond_bb

    goto/16 :goto_165

    :cond_bb
    move-object v8, v5

    move-object v5, p0

    move p0, v1

    move-object v1, p2

    move-object p2, v8

    :goto_c0
    :try_start_c0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, Lq0/d;

    invoke-direct {v6, p0, p2, v1}, Lq0/d;-><init>(IILjava/lang/Object;)V
    :try_end_cb
    .catch Lq0/b; {:try_start_c0 .. :try_end_cb} :catch_7a

    return-object v6

    :cond_cc
    :try_start_cc
    invoke-virtual {p0}, Lq0/d0;->g()Lq0/o0;

    move-result-object p2

    iput-object p0, v0, Lq0/z;->t:Ljava/lang/Object;

    iput-boolean p1, v0, Lq0/z;->x:Z

    const/4 v1, 0x3

    iput v1, v0, Lq0/z;->B:I

    invoke-interface {p2, v0}, Lq0/o0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_df

    goto/16 :goto_165

    :cond_df
    :goto_df
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lq0/d0;->g()Lq0/o0;

    move-result-object v1

    new-instance v5, Lq0/y;

    const/4 v6, 0x1

    invoke-direct {v5, p0, p2, v3, v6}, Lq0/y;-><init>(Lq0/d0;ILga/e;I)V

    iput-object p0, v0, Lq0/z;->t:Ljava/lang/Object;

    iput-boolean p1, v0, Lq0/z;->x:Z

    const/4 p2, 0x4

    iput p2, v0, Lq0/z;->B:I

    invoke-interface {v1, v5, v0}, Lq0/o0;->c(Lpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_fe

    goto/16 :goto_165

    :cond_fe
    :goto_fe
    check-cast p2, Lq0/d;
    :try_end_100
    .catch Lq0/b; {:try_start_cc .. :try_end_100} :catch_5e

    return-object p2

    :goto_101
    new-instance v1, Lkotlin/jvm/internal/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lq0/d0;->b:Lq0/c;

    iput-object p0, v0, Lq0/z;->t:Ljava/lang/Object;

    iput-object p2, v0, Lq0/z;->u:Ljava/lang/Object;

    iput-object v1, v0, Lq0/z;->v:Ljava/io/Serializable;

    iput-object v1, v0, Lq0/z;->w:Lkotlin/jvm/internal/a0;

    iput-boolean p1, v0, Lq0/z;->x:Z

    const/4 v6, 0x5

    iput v6, v0, Lq0/z;->B:I

    invoke-interface {v5, p2}, Lq0/c;->f(Lq0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_11c

    goto :goto_165

    :cond_11c
    move-object v6, v5

    move-object v5, p2

    move-object p2, v6

    move-object v6, p0

    move p0, p1

    move-object p1, v1

    :goto_122
    iput-object p2, p1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance p1, Lkotlin/jvm/internal/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_129
    new-instance p2, Lq0/a0;

    invoke-direct {p2, v1, v6, p1, v3}, Lq0/a0;-><init>(Lkotlin/jvm/internal/a0;Lq0/d0;Lkotlin/jvm/internal/y;Lga/e;)V

    iput-object v5, v0, Lq0/z;->t:Ljava/lang/Object;

    iput-object v1, v0, Lq0/z;->u:Ljava/lang/Object;

    iput-object p1, v0, Lq0/z;->v:Ljava/io/Serializable;

    iput-object v3, v0, Lq0/z;->w:Lkotlin/jvm/internal/a0;

    const/4 v7, 0x6

    iput v7, v0, Lq0/z;->B:I

    if-eqz p0, :cond_143

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lq0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_151

    :cond_143
    invoke-virtual {v6}, Lq0/d0;->g()Lq0/o0;

    move-result-object p0

    new-instance v6, Lq0/g;

    const/4 v7, 0x5

    invoke-direct {v6, p2, v3, v7}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-interface {p0, v6, v0}, Lq0/o0;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_151
    .catchall {:try_start_129 .. :try_end_151} :catchall_168

    :goto_151
    if-ne p0, v4, :cond_154

    goto :goto_165

    :cond_154
    move-object p0, p1

    move-object p1, v1

    :goto_156
    new-instance v4, Lq0/d;

    iget-object p1, p1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_160

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_160
    iget p0, p0, Lkotlin/jvm/internal/y;->a:I

    invoke-direct {v4, v2, p0, p1}, Lq0/d;-><init>(IILjava/lang/Object;)V

    :goto_165
    return-object v4

    :goto_166
    move-object v0, v5

    goto :goto_16a

    :catchall_168
    move-exception p0

    goto :goto_166

    :goto_16a
    invoke-static {v0, p0}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_16e
    .packed-switch 0x0
        :pswitch_88
        :pswitch_7e
        :pswitch_6c
        :pswitch_61
        :pswitch_53
        :pswitch_3e
        :pswitch_2a
    .end packed-switch
.end method


# virtual methods
.method public final a(Lpa/p;Lga/e;)Ljava/lang/Object;
    .registers 6

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    sget-object v1, Lq0/j;->a:Lq0/j;

    invoke-interface {v0, v1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    check-cast v0, Lq0/i1;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Lq0/i1;->c(Lq0/d0;)V

    :cond_11
    new-instance v1, Lq0/i1;

    invoke-direct {v1, v0, p0}, Lq0/i1;-><init>(Lq0/i1;Lq0/d0;)V

    new-instance v0, Ldb/q;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Ldb/q;-><init>(Lq0/d0;Lpa/p;Lga/e;)V

    invoke-static {v1, v0, p2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lq0/o0;
    .registers 2

    iget-object v0, p0, Lq0/d0;->k:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/o0;

    return-object v0
.end method

.method public final getData()Leb/i;
    .registers 2

    iget-object v0, p0, Lq0/d0;->d:Leb/l;

    return-object v0
.end method

.method public final h(Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lq0/v;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lq0/v;

    iget v1, v0, Lq0/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/v;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/v;

    invoke-direct {v0, p0, p1}, Lq0/v;-><init>(Lq0/d0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lq0/v;->v:Ljava/lang/Object;

    iget v1, v0, Lq0/v;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3d

    if-eq v1, v3, :cond_37

    if-ne v1, v2, :cond_30

    iget v1, v0, Lq0/v;->u:I

    iget-object v0, v0, Lq0/v;->t:Lq0/d0;

    :try_start_2a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_65

    :catchall_2e
    move-exception p1

    goto :goto_6d

    :cond_30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_37
    iget-object v1, v0, Lq0/v;->t:Lq0/d0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_3d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq0/d0;->g()Lq0/o0;

    move-result-object p1

    iput-object p0, v0, Lq0/v;->t:Lq0/d0;

    iput v3, v0, Lq0/v;->x:I

    invoke-interface {p1, v0}, Lq0/o0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4f

    goto :goto_64

    :cond_4f
    move-object v1, p0

    :goto_50
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_56
    iget-object v3, v1, Lq0/d0;->i:Lh3/a;

    iput-object v1, v0, Lq0/v;->t:Lq0/d0;

    iput p1, v0, Lq0/v;->u:I

    iput v2, v0, Lq0/v;->x:I

    invoke-virtual {v3, v0}, Lh3/a;->k(Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_62
    .catchall {:try_start_56 .. :try_end_62} :catchall_68

    if-ne p1, v4, :cond_65

    :goto_64
    return-object v4

    :cond_65
    :goto_65
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_68
    move-exception v0

    move-object v5, v1

    move v1, p1

    move-object p1, v0

    move-object v0, v5

    :goto_6d
    iget-object v0, v0, Lq0/d0;->h:Lk/j;

    new-instance v2, Lq0/x0;

    invoke-direct {v2, p1, v1}, Lq0/x0;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v2}, Lk/j;->p(Lq0/f1;)V

    throw p1
.end method

.method public final i(Lia/c;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lq0/d0;->j:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/k0;

    new-instance v1, Lq0/q;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lq0/q;-><init>(ILga/e;)V

    invoke-virtual {v0, v1, p1}, Lq0/k0;->a(Lq0/q;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Lq0/b0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lq0/b0;

    iget v1, v0, Lq0/b0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/b0;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/b0;

    invoke-direct {v0, p0, p3}, Lq0/b0;-><init>(Lq0/d0;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lq0/b0;->u:Ljava/lang/Object;

    iget v1, v0, Lq0/b0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p1, v0, Lq0/b0;->t:Lkotlin/jvm/internal/y;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_55

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lq0/d0;->j:Lca/j;

    invoke-virtual {p3}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq0/k0;

    new-instance v3, Lq0/c0;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lq0/c0;-><init>(Lkotlin/jvm/internal/y;Lq0/d0;Ljava/lang/Object;ZLga/e;)V

    iput-object v4, v0, Lq0/b0;->t:Lkotlin/jvm/internal/y;

    iput v2, v0, Lq0/b0;->w:I

    invoke-virtual {p3, v3, v0}, Lq0/k0;->b(Lq0/c0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_54

    return-object p2

    :cond_54
    move-object p1, v4

    :goto_55
    iget p1, p1, Lkotlin/jvm/internal/y;->a:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2
.end method
