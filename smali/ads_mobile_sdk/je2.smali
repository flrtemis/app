.class public final Lads_mobile_sdk/je2;
.super Landroidx/recyclerview/widget/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n3;


# instance fields
.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/i2;

.field public final e:Lads_mobile_sdk/kd2;

.field public final f:Lads_mobile_sdk/h41;

.field public final g:Lads_mobile_sdk/ze2;

.field public final h:Lkb/c;

.field public i:Lads_mobile_sdk/p9;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lga/i;Lbb/e0;Lads_mobile_sdk/i2;Lads_mobile_sdk/kd2;Lads_mobile_sdk/h41;Lads_mobile_sdk/ze2;Lads_mobile_sdk/ex0;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p7, p1}, Landroidx/recyclerview/widget/t;-><init>(Lads_mobile_sdk/ex0;Lga/i;)V

    iput-object p2, p0, Lads_mobile_sdk/je2;->c:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/je2;->d:Lads_mobile_sdk/i2;

    iput-object p4, p0, Lads_mobile_sdk/je2;->e:Lads_mobile_sdk/kd2;

    iput-object p5, p0, Lads_mobile_sdk/je2;->f:Lads_mobile_sdk/h41;

    iput-object p6, p0, Lads_mobile_sdk/je2;->g:Lads_mobile_sdk/ze2;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/je2;->h:Lkb/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/je2;->j:Ljava/util/List;

    return-void
.end method

.method public static a(Lads_mobile_sdk/je2;Landroid/view/View;Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lads_mobile_sdk/he2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/he2;

    iget v1, v0, Lads_mobile_sdk/he2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/he2;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/he2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/he2;-><init>(Lads_mobile_sdk/je2;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/he2;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/he2;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_47

    if-eq v1, v3, :cond_3b

    if-ne v1, v2, :cond_34

    iget-object p0, v0, Lads_mobile_sdk/he2;->c:Lkb/a;

    iget-object p1, v0, Lads_mobile_sdk/he2;->b:Landroid/view/View;

    iget-object v0, v0, Lads_mobile_sdk/he2;->a:Lads_mobile_sdk/je2;

    :try_start_2d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_79

    :catchall_31
    move-exception v0

    move-object p1, v0

    goto :goto_86

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3b
    iget-object p0, v0, Lads_mobile_sdk/he2;->c:Lkb/a;

    iget-object p1, v0, Lads_mobile_sdk/he2;->b:Landroid/view/View;

    iget-object v1, v0, Lads_mobile_sdk/he2;->a:Lads_mobile_sdk/je2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v5, v1

    :goto_45
    move-object v7, p1

    goto :goto_5e

    :cond_47
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/je2;->h:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/he2;->a:Lads_mobile_sdk/je2;

    iput-object p1, v0, Lads_mobile_sdk/he2;->b:Landroid/view/View;

    iput-object p2, v0, Lads_mobile_sdk/he2;->c:Lkb/a;

    iput v3, v0, Lads_mobile_sdk/he2;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5b

    goto :goto_76

    :cond_5b
    move-object v5, p0

    move-object p0, p2

    goto :goto_45

    :goto_5e
    :try_start_5e
    iget-object v6, v5, Lads_mobile_sdk/je2;->i:Lads_mobile_sdk/p9;

    if-eqz v6, :cond_7e

    new-instance v4, Lads_mobile_sdk/ee2;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/ee2;-><init>(Lads_mobile_sdk/je2;Lads_mobile_sdk/p9;Landroid/view/View;Lga/e;I)V

    iput-object v5, v0, Lads_mobile_sdk/he2;->a:Lads_mobile_sdk/je2;

    iput-object v7, v0, Lads_mobile_sdk/he2;->b:Landroid/view/View;

    iput-object p0, v0, Lads_mobile_sdk/he2;->c:Lkb/a;

    iput v2, v0, Lads_mobile_sdk/he2;->f:I

    invoke-virtual {v5, v4, v0}, Landroidx/recyclerview/widget/t;->a$1(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_77

    :goto_76
    return-object v10

    :cond_77
    move-object v0, v5

    move-object p1, v7

    :goto_79
    iget-object p2, v0, Lads_mobile_sdk/je2;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7e
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_80
    .catchall {:try_start_5e .. :try_end_80} :catchall_31

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_86
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static a(Lads_mobile_sdk/je2;Landroid/view/ViewGroup;Lads_mobile_sdk/tx0;Lia/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lads_mobile_sdk/vd2;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/vd2;

    iget v1, v0, Lads_mobile_sdk/vd2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/vd2;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/vd2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/vd2;-><init>(Lads_mobile_sdk/je2;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/vd2;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/vd2;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p3

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-object p2, v0, Lads_mobile_sdk/vd2;->c:Lads_mobile_sdk/tx0;

    iget-object p1, v0, Lads_mobile_sdk/vd2;->b:Landroid/view/ViewGroup;

    iget-object p0, v0, Lads_mobile_sdk/vd2;->a:Lads_mobile_sdk/je2;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    :cond_3a
    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    goto :goto_55

    :cond_3e
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/je2;->g:Lads_mobile_sdk/ze2;

    iput-object p0, v0, Lads_mobile_sdk/vd2;->a:Lads_mobile_sdk/je2;

    iput-object p1, v0, Lads_mobile_sdk/vd2;->b:Landroid/view/ViewGroup;

    iput-object p2, v0, Lads_mobile_sdk/vd2;->c:Lads_mobile_sdk/tx0;

    iput v3, v0, Lads_mobile_sdk/vd2;->g:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0}, Lads_mobile_sdk/ze2;->a(Lads_mobile_sdk/ze2;Lia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_3a

    goto :goto_72

    :goto_55
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_74

    new-instance v5, Lads_mobile_sdk/se;

    const/4 v10, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object v9, v0, Lads_mobile_sdk/vd2;->a:Lads_mobile_sdk/je2;

    iput-object v9, v0, Lads_mobile_sdk/vd2;->b:Landroid/view/ViewGroup;

    iput-object v9, v0, Lads_mobile_sdk/vd2;->c:Lads_mobile_sdk/tx0;

    iput v2, v0, Lads_mobile_sdk/vd2;->g:I

    invoke-virtual {v6, v5, v0}, Landroidx/recyclerview/widget/t;->a$1(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_73

    :goto_72
    return-object v4

    :cond_73
    return-object p0

    :cond_74
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/je2;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/zd2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/zd2;

    iget v1, v0, Lads_mobile_sdk/zd2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zd2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/zd2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/zd2;-><init>(Lads_mobile_sdk/je2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/zd2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/zd2;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_44

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lads_mobile_sdk/zd2;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_2b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_6e

    :catchall_2f
    move-exception p1

    goto :goto_7a

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    iget-object p0, v0, Lads_mobile_sdk/zd2;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/zd2;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/je2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_56

    :cond_44
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/je2;->h:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/zd2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/zd2;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/zd2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_56

    goto :goto_6c

    :cond_56
    :goto_56
    :try_start_56
    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Lga/i;

    new-instance v3, Lads_mobile_sdk/df;

    const/4 v6, 0x4

    invoke-direct {v3, p0, v4, v6}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/zd2;->a:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/zd2;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/zd2;->e:I

    invoke-static {v1, v3, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6a
    .catchall {:try_start_56 .. :try_end_6a} :catchall_76

    if-ne p0, v5, :cond_6d

    :goto_6c
    return-object v5

    :cond_6d
    move-object p0, p1

    :goto_6e
    :try_start_6e
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_70
    .catchall {:try_start_6e .. :try_end_70} :catchall_2f

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_76
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_7a
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static b(Lads_mobile_sdk/je2;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/ce2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ce2;

    iget v1, v0, Lads_mobile_sdk/ce2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ce2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ce2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ce2;-><init>(Lads_mobile_sdk/je2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ce2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ce2;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_44

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lads_mobile_sdk/ce2;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_2b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_6f

    :catchall_2f
    move-exception p1

    goto :goto_88

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    iget-object p0, v0, Lads_mobile_sdk/ce2;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/ce2;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/je2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_56

    :cond_44
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/je2;->h:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ce2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/ce2;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/ce2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_56

    goto :goto_6b

    :cond_56
    :goto_56
    :try_start_56
    iget-object v1, p0, Lads_mobile_sdk/je2;->i:Lads_mobile_sdk/p9;

    if-nez v1, :cond_7d

    iget-object p0, p0, Lads_mobile_sdk/je2;->g:Lads_mobile_sdk/ze2;

    iput-object p1, v0, Lads_mobile_sdk/ce2;->a:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/ce2;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ce2;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/ze2;->a(Lads_mobile_sdk/ze2;Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_69
    .catchall {:try_start_56 .. :try_end_69} :catchall_7b

    if-ne p0, v5, :cond_6c

    :goto_6b
    return-object v5

    :cond_6c
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_6f
    :try_start_6f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_79

    move-object p1, p0

    goto :goto_7d

    :cond_79
    const/4 v3, 0x0

    goto :goto_7e

    :catchall_7b
    move-exception p0

    goto :goto_8b

    :cond_7d
    :goto_7d
    move-object p0, p1

    :goto_7e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_82
    .catchall {:try_start_6f .. :try_end_82} :catchall_2f

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_88
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_8b
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static c(Lads_mobile_sdk/je2;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lads_mobile_sdk/de2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/de2;

    iget v1, v0, Lads_mobile_sdk/de2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/de2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/de2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/de2;-><init>(Lads_mobile_sdk/je2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/de2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/de2;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_41

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_2f

    iget-object p0, v0, Lads_mobile_sdk/de2;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_2b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_8b

    goto :goto_8e

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    iget-object p0, v0, Lads_mobile_sdk/de2;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/de2;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/je2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v5, v1

    goto :goto_55

    :cond_41
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/je2;->h:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/de2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/de2;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/de2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_53

    goto :goto_8a

    :cond_53
    move-object v5, p0

    move-object p0, p1

    :goto_55
    :try_start_55
    iget-object v6, v5, Lads_mobile_sdk/je2;->i:Lads_mobile_sdk/p9;
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_8b

    iget-object p1, v5, Lads_mobile_sdk/je2;->j:Ljava/util/List;

    if-eqz v6, :cond_8e

    :try_start_5b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_65

    goto :goto_6d

    :cond_65
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_6d
    invoke-static {p1}, Lda/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_77

    iget-object p1, v5, Lads_mobile_sdk/je2;->f:Lads_mobile_sdk/h41;

    :cond_77
    move-object v7, p1

    new-instance v4, Lads_mobile_sdk/ee2;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/ee2;-><init>(Lads_mobile_sdk/je2;Lads_mobile_sdk/p9;Landroid/view/View;Lga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/de2;->a:Ljava/lang/Object;

    iput-object v8, v0, Lads_mobile_sdk/de2;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/de2;->e:I

    invoke-virtual {v5, v4, v0}, Landroidx/recyclerview/widget/t;->a$1(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_8e

    :goto_8a
    return-object v10

    :catchall_8b
    move-exception v0

    move-object p1, v0

    goto :goto_96

    :cond_8e
    :goto_8e
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_90
    .catchall {:try_start_5b .. :try_end_90} :catchall_8b

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_96
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static d(Lads_mobile_sdk/je2;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/fe2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/fe2;

    iget v1, v0, Lads_mobile_sdk/fe2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/fe2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/fe2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/fe2;-><init>(Lads_mobile_sdk/je2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/fe2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/fe2;->e:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_61

    if-eq v1, v5, :cond_52

    if-eq v1, v4, :cond_3f

    if-ne v1, v3, :cond_38

    iget-object p0, v0, Lads_mobile_sdk/fe2;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    goto/16 :goto_b4

    :catchall_35
    move-exception p1

    goto/16 :goto_ba

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3f
    iget-object p0, v0, Lads_mobile_sdk/fe2;->b:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/r31;

    iget-object v1, v0, Lads_mobile_sdk/fe2;->a:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    :try_start_47
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4f

    move-object v8, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v8

    goto :goto_91

    :catchall_4f
    move-exception p0

    goto/16 :goto_bc

    :cond_52
    iget-object p0, v0, Lads_mobile_sdk/fe2;->b:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/fe2;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/je2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, p0

    move-object p0, v8

    goto :goto_74

    :cond_61
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/je2;->h:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/fe2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/fe2;->b:Ljava/lang/Object;

    iput v5, v0, Lads_mobile_sdk/fe2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_73

    goto :goto_b3

    :cond_73
    move-object v1, p1

    :goto_74
    :try_start_74
    iget-object p1, p0, Lads_mobile_sdk/je2;->f:Lads_mobile_sdk/h41;

    iget-object p1, p1, Lads_mobile_sdk/h41;->a:Lads_mobile_sdk/r31;

    iget-object v5, p0, Lads_mobile_sdk/je2;->i:Lads_mobile_sdk/p9;

    if-nez v5, :cond_9f

    iget-object p0, p0, Lads_mobile_sdk/je2;->g:Lads_mobile_sdk/ze2;

    iput-object v1, v0, Lads_mobile_sdk/fe2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/fe2;->b:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/fe2;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/ze2;->a(Lads_mobile_sdk/ze2;Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8b
    .catchall {:try_start_74 .. :try_end_8b} :catchall_4f

    if-ne p0, v7, :cond_8e

    goto :goto_b3

    :cond_8e
    move-object v8, v1

    move-object v1, p0

    move-object p0, v8

    :goto_91
    :try_start_91
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_97
    .catchall {:try_start_91 .. :try_end_97} :catchall_35

    if-nez v1, :cond_a0

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :cond_9f
    move-object p0, v1

    :cond_a0
    :try_start_a0
    const-string v1, "onSdkImpression"

    new-instance v4, Lm8/l;

    invoke-direct {v4}, Lm8/l;-><init>()V

    iput-object p0, v0, Lads_mobile_sdk/fe2;->a:Ljava/lang/Object;

    iput-object v6, v0, Lads_mobile_sdk/fe2;->b:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/fe2;->e:I

    invoke-virtual {p1, v4, v1, v0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b1
    .catchall {:try_start_a0 .. :try_end_b1} :catchall_35

    if-ne p1, v7, :cond_b4

    :goto_b3
    return-object v7

    :cond_b4
    :goto_b4
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_ba
    move-object v1, p0

    move-object p0, p1

    :goto_bc
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static e(Lads_mobile_sdk/je2;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/ge2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ge2;

    iget v1, v0, Lads_mobile_sdk/ge2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ge2;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ge2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ge2;-><init>(Lads_mobile_sdk/je2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ge2;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ge2;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lca/n;->a:Lca/n;

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_40

    if-eq v1, v4, :cond_3a

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_2f

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v5

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v5

    :cond_3a
    iget-object p0, v0, Lads_mobile_sdk/ge2;->a:Lads_mobile_sdk/je2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_40
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/je2;->d:Lads_mobile_sdk/i2;

    iget-boolean p1, p1, Lads_mobile_sdk/i2;->P:Z

    if-nez p1, :cond_4a

    goto :goto_82

    :cond_4a
    iget-object p1, p0, Lads_mobile_sdk/je2;->g:Lads_mobile_sdk/ze2;

    iput-object p0, v0, Lads_mobile_sdk/ge2;->a:Lads_mobile_sdk/je2;

    iput v4, v0, Lads_mobile_sdk/ge2;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/ze2;->a(Lads_mobile_sdk/ze2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5a

    goto :goto_81

    :cond_5a
    :goto_5a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_75

    iget-object p1, p0, Lads_mobile_sdk/je2;->g:Lads_mobile_sdk/ze2;

    iget-object p0, p0, Lads_mobile_sdk/je2;->f:Lads_mobile_sdk/h41;

    iput-object v1, v0, Lads_mobile_sdk/ge2;->a:Lads_mobile_sdk/je2;

    iput v3, v0, Lads_mobile_sdk/ge2;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v0}, Lads_mobile_sdk/ze2;->a(Lads_mobile_sdk/ze2;Lads_mobile_sdk/h41;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_82

    goto :goto_81

    :cond_75
    iget-object p1, p0, Lads_mobile_sdk/je2;->f:Lads_mobile_sdk/h41;

    iput-object v1, v0, Lads_mobile_sdk/ge2;->a:Lads_mobile_sdk/je2;

    iput v2, v0, Lads_mobile_sdk/ge2;->d:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/je2;->a(Lads_mobile_sdk/h41;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_82

    :goto_81
    return-object v6

    :cond_82
    :goto_82
    return-object v5
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/c04;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lads_mobile_sdk/je2;->a(Lads_mobile_sdk/je2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/h41;Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lads_mobile_sdk/xd2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/xd2;

    iget v1, v0, Lads_mobile_sdk/xd2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xd2;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/xd2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/xd2;-><init>(Lads_mobile_sdk/je2;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/xd2;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xd2;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_47

    if-eq v1, v3, :cond_39

    if-ne v1, v2, :cond_32

    iget-object p1, v0, Lads_mobile_sdk/xd2;->a:Ljava/lang/Object;

    check-cast p1, Lkb/a;

    :try_start_2b
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_78

    :catchall_2f
    move-exception v0

    move-object p2, v0

    goto :goto_80

    :cond_32
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_39
    iget-object p1, v0, Lads_mobile_sdk/xd2;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/xd2;->b:Lads_mobile_sdk/h41;

    iget-object v3, v0, Lads_mobile_sdk/xd2;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/je2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v5, v3

    goto :goto_5e

    :cond_47
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/xd2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/xd2;->b:Lads_mobile_sdk/h41;

    iget-object p2, p0, Lads_mobile_sdk/je2;->h:Lkb/c;

    iput-object p2, v0, Lads_mobile_sdk/xd2;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/xd2;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5b

    goto :goto_77

    :cond_5b
    move-object v5, p0

    move-object v6, p1

    move-object p1, p2

    :goto_5e
    :try_start_5e
    iget-object p2, v5, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast p2, Lga/i;

    new-instance v4, Ldb/q;

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;IZ)V

    iput-object p1, v0, Lads_mobile_sdk/xd2;->a:Ljava/lang/Object;

    iput-object v7, v0, Lads_mobile_sdk/xd2;->b:Lads_mobile_sdk/h41;

    iput-object v7, v0, Lads_mobile_sdk/xd2;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/xd2;->f:I

    invoke-static {p2, v4, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v10, :cond_78

    :goto_77
    return-object v10

    :cond_78
    :goto_78
    sget-object p2, Lca/n;->a:Lca/n;
    :try_end_7a
    .catchall {:try_start_5e .. :try_end_7a} :catchall_2f

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :goto_80
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final a(Landroid/view/View;Lads_mobile_sdk/tx0;Lia/h;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/je2;->a(Lads_mobile_sdk/je2;Landroid/view/ViewGroup;Lads_mobile_sdk/tx0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;Lga/e;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lia/c;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/je2;->a(Lads_mobile_sdk/je2;Landroid/view/View;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/je2;->e(Lads_mobile_sdk/je2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lads_mobile_sdk/c04;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lads_mobile_sdk/je2;->b(Lads_mobile_sdk/je2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lads_mobile_sdk/bz0;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lads_mobile_sdk/je2;->c(Lads_mobile_sdk/je2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/je2;->d(Lads_mobile_sdk/je2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
