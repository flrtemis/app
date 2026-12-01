.class public final Lads_mobile_sdk/ze2;
.super Landroidx/recyclerview/widget/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lads_mobile_sdk/kd2;

.field public final d:Lads_mobile_sdk/i2;

.field public final e:Lkb/c;

.field public f:Lads_mobile_sdk/aq1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/kd2;Lads_mobile_sdk/i2;Lads_mobile_sdk/ex0;Lga/i;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3, p4}, Landroidx/recyclerview/widget/t;-><init>(Lads_mobile_sdk/ex0;Lga/i;)V

    iput-object p1, p0, Lads_mobile_sdk/ze2;->c:Lads_mobile_sdk/kd2;

    iput-object p2, p0, Lads_mobile_sdk/ze2;->d:Lads_mobile_sdk/i2;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ze2;->e:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/ze2;Lads_mobile_sdk/a1;Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lads_mobile_sdk/se2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/se2;

    iget v1, v0, Lads_mobile_sdk/se2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/se2;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/se2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/se2;-><init>(Lads_mobile_sdk/ze2;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/se2;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/se2;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_49

    if-eq v1, v3, :cond_3b

    if-ne v1, v2, :cond_34

    iget-object p0, v0, Lads_mobile_sdk/se2;->b:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    iget-object p1, v0, Lads_mobile_sdk/se2;->a:Lads_mobile_sdk/ze2;

    :try_start_2d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_7a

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
    iget-object p0, v0, Lads_mobile_sdk/se2;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/se2;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/a1;

    iget-object v1, v0, Lads_mobile_sdk/se2;->a:Lads_mobile_sdk/ze2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v5, v1

    :goto_47
    move-object v7, p1

    goto :goto_60

    :cond_49
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/ze2;->e:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/se2;->a:Lads_mobile_sdk/ze2;

    iput-object p1, v0, Lads_mobile_sdk/se2;->b:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/se2;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/se2;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5d

    goto :goto_78

    :cond_5d
    move-object v5, p0

    move-object p0, p2

    goto :goto_47

    :goto_60
    :try_start_60
    iget-object v6, v5, Lads_mobile_sdk/ze2;->f:Lads_mobile_sdk/aq1;

    if-eqz v6, :cond_7f

    new-instance v4, Lads_mobile_sdk/f5;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/f5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object v5, v0, Lads_mobile_sdk/se2;->a:Lads_mobile_sdk/ze2;

    iput-object p0, v0, Lads_mobile_sdk/se2;->b:Ljava/lang/Object;

    iput-object v8, v0, Lads_mobile_sdk/se2;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/se2;->f:I

    invoke-virtual {v5, v4, v0}, Landroidx/recyclerview/widget/t;->a$1(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_79

    :goto_78
    return-object v10

    :cond_79
    move-object p1, v5

    :goto_7a
    iput-object v8, p1, Lads_mobile_sdk/ze2;->f:Lads_mobile_sdk/aq1;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_7e
    .catchall {:try_start_60 .. :try_end_7e} :catchall_31

    goto :goto_80

    :cond_7f
    move-object p1, v8

    :goto_80
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_86
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static a(Lads_mobile_sdk/ze2;Lads_mobile_sdk/h41;Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lads_mobile_sdk/ue2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ue2;

    iget v1, v0, Lads_mobile_sdk/ue2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ue2;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ue2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ue2;-><init>(Lads_mobile_sdk/ze2;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/ue2;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ue2;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_47

    if-eq v1, v3, :cond_39

    if-ne v1, v2, :cond_32

    iget-object p0, v0, Lads_mobile_sdk/ue2;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_2b
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_78

    :catchall_2f
    move-exception v0

    move-object p1, v0

    goto :goto_80

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    iget-object p0, v0, Lads_mobile_sdk/ue2;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/ue2;->b:Lads_mobile_sdk/h41;

    iget-object v1, v0, Lads_mobile_sdk/ue2;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ze2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v6, v1

    :goto_45
    move-object v5, p1

    goto :goto_5e

    :cond_47
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/ze2;->e:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ue2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/ue2;->b:Lads_mobile_sdk/h41;

    iput-object p2, v0, Lads_mobile_sdk/ue2;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/ue2;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5b

    goto :goto_77

    :cond_5b
    move-object v6, p0

    move-object p0, p2

    goto :goto_45

    :goto_5e
    :try_start_5e
    iget-object v7, v6, Lads_mobile_sdk/ze2;->f:Lads_mobile_sdk/aq1;

    if-nez v7, :cond_63

    goto :goto_78

    :cond_63
    new-instance v4, Lads_mobile_sdk/se;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/ue2;->a:Ljava/lang/Object;

    iput-object v8, v0, Lads_mobile_sdk/ue2;->b:Lads_mobile_sdk/h41;

    iput-object v8, v0, Lads_mobile_sdk/ue2;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ue2;->f:I

    invoke-virtual {v6, v4, v0}, Landroidx/recyclerview/widget/t;->a$1(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_78

    :goto_77
    return-object v10

    :cond_78
    :goto_78
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_7a
    .catchall {:try_start_5e .. :try_end_7a} :catchall_2f

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_80
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static a(Lads_mobile_sdk/ze2;Lads_mobile_sdk/r31;ZLia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Lads_mobile_sdk/xe2;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/xe2;

    iget v1, v0, Lads_mobile_sdk/xe2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xe2;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/xe2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/xe2;-><init>(Lads_mobile_sdk/ze2;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/xe2;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xe2;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_52

    if-eq v1, v3, :cond_40

    if-ne v1, v2, :cond_39

    iget-object p0, v0, Lads_mobile_sdk/xe2;->c:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/ze2;

    iget-object p1, v0, Lads_mobile_sdk/xe2;->b:Ljava/lang/Object;

    check-cast p1, Lkb/a;

    iget-object p2, v0, Lads_mobile_sdk/xe2;->a:Lads_mobile_sdk/ze2;

    :try_start_31
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_36

    goto/16 :goto_d6

    :catchall_36
    move-exception p0

    goto/16 :goto_ea

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_40
    iget-boolean p2, v0, Lads_mobile_sdk/xe2;->d:Z

    iget-object p0, v0, Lads_mobile_sdk/xe2;->c:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    iget-object p1, v0, Lads_mobile_sdk/xe2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    iget-object v1, v0, Lads_mobile_sdk/xe2;->a:Lads_mobile_sdk/ze2;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v1

    goto :goto_68

    :cond_52
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/ze2;->e:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/xe2;->a:Lads_mobile_sdk/ze2;

    iput-object p1, v0, Lads_mobile_sdk/xe2;->b:Ljava/lang/Object;

    iput-object p3, v0, Lads_mobile_sdk/xe2;->c:Ljava/lang/Object;

    iput-boolean p2, v0, Lads_mobile_sdk/xe2;->d:Z

    iput v3, v0, Lads_mobile_sdk/xe2;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_68

    goto :goto_d1

    :cond_68
    :goto_68
    :try_start_68
    iget-object v1, p0, Lads_mobile_sdk/ze2;->d:Lads_mobile_sdk/i2;

    iget-boolean v1, v1, Lads_mobile_sdk/i2;->P:Z

    if-eqz v1, :cond_ec

    iget-object v1, p0, Lads_mobile_sdk/ze2;->c:Lads_mobile_sdk/kd2;

    iget-object v1, v1, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    const-string v6, "IsActive"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_77
    .catchall {:try_start_68 .. :try_end_77} :catchall_80

    :try_start_77
    sget-object v7, Lads_mobile_sdk/mb;->d:Lcom/google/firebase/b;

    iget-boolean v7, v7, Lcom/google/firebase/b;->a:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7f} :catch_83
    .catchall {:try_start_77 .. :try_end_7f} :catchall_80

    goto :goto_8a

    :catchall_80
    move-exception p0

    goto/16 :goto_f4

    :catch_83
    move-exception v7

    :try_start_84
    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v6, v7}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_8a
    if-eqz v1, :cond_ec

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ec

    iget-object v1, p0, Lads_mobile_sdk/ze2;->d:Lads_mobile_sdk/i2;

    iget-object v1, v1, Lads_mobile_sdk/i2;->T:Lads_mobile_sdk/dg2;

    iget-boolean v1, v1, Lads_mobile_sdk/dg2;->c:Z

    if-eqz v1, :cond_ec

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gads:omid_javascript_session_service:enabled"

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v6, v7, v8}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b4

    goto :goto_ec

    :cond_b4
    iget-object v1, p0, Lads_mobile_sdk/ze2;->f:Lads_mobile_sdk/aq1;

    if-eqz v1, :cond_be

    const-string p0, "Already started javascript session service"

    invoke-static {p0, v4}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_ec

    :cond_be
    new-instance v1, Lads_mobile_sdk/ye2;

    invoke-direct {v1, p0, p1, p2, v4}, Lads_mobile_sdk/ye2;-><init>(Lads_mobile_sdk/ze2;Landroid/webkit/WebView;ZLga/e;)V

    iput-object p0, v0, Lads_mobile_sdk/xe2;->a:Lads_mobile_sdk/ze2;

    iput-object p3, v0, Lads_mobile_sdk/xe2;->b:Ljava/lang/Object;

    iput-object p0, v0, Lads_mobile_sdk/xe2;->c:Ljava/lang/Object;

    iput v2, v0, Lads_mobile_sdk/xe2;->g:I

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/t;->a$1(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_cf
    .catchall {:try_start_84 .. :try_end_cf} :catchall_80

    if-ne p1, v5, :cond_d2

    :goto_d1
    return-object v5

    :cond_d2
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, p0

    :goto_d6
    :try_start_d6
    check-cast p3, Lads_mobile_sdk/aq1;

    iput-object p3, p0, Lads_mobile_sdk/ze2;->f:Lads_mobile_sdk/aq1;

    iget-object p0, p2, Lads_mobile_sdk/ze2;->f:Lads_mobile_sdk/aq1;

    if-eqz p0, :cond_df

    goto :goto_e0

    :cond_df
    const/4 v3, 0x0

    :goto_e0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_e4
    .catchall {:try_start_d6 .. :try_end_e4} :catchall_36

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_ea
    move-object p3, p1

    goto :goto_f4

    :cond_ec
    :goto_ec
    :try_start_ec
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_ee
    .catchall {:try_start_ec .. :try_end_ee} :catchall_80

    check-cast p3, Lkb/c;

    invoke-virtual {p3, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_f4
    check-cast p3, Lkb/c;

    invoke-virtual {p3, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/ze2;Landroid/view/View;Lads_mobile_sdk/tx0;Lia/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p3, Lads_mobile_sdk/qe2;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/qe2;

    iget v1, v0, Lads_mobile_sdk/qe2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qe2;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/qe2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/qe2;-><init>(Lads_mobile_sdk/ze2;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/qe2;->f:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/qe2;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4a

    if-eq v1, v3, :cond_39

    if-ne v1, v2, :cond_32

    iget-object p0, v0, Lads_mobile_sdk/qe2;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_2b
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_7f

    :catchall_2f
    move-exception v0

    move-object p1, v0

    goto :goto_87

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    iget-object p0, v0, Lads_mobile_sdk/qe2;->e:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/qe2;->c:Lads_mobile_sdk/tx0;

    iget-object p1, v0, Lads_mobile_sdk/qe2;->b:Landroid/view/View;

    iget-object v1, v0, Lads_mobile_sdk/qe2;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ze2;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v7, v1

    :goto_47
    move-object v9, p1

    move-object v10, p2

    goto :goto_63

    :cond_4a
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/ze2;->e:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/qe2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/qe2;->b:Landroid/view/View;

    iput-object p2, v0, Lads_mobile_sdk/qe2;->c:Lads_mobile_sdk/tx0;

    iput-object p3, v0, Lads_mobile_sdk/qe2;->e:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/qe2;->h:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_60

    goto :goto_7e

    :cond_60
    move-object v7, p0

    move-object p0, p3

    goto :goto_47

    :goto_63
    :try_start_63
    iget-object v8, v7, Lads_mobile_sdk/ze2;->f:Lads_mobile_sdk/aq1;

    if-nez v8, :cond_68

    goto :goto_7f

    :cond_68
    new-instance v6, Lads_mobile_sdk/re2;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/re2;-><init>(Lads_mobile_sdk/ze2;Lads_mobile_sdk/aq1;Landroid/view/View;Lads_mobile_sdk/tx0;Lga/e;)V

    iput-object p0, v0, Lads_mobile_sdk/qe2;->a:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/qe2;->b:Landroid/view/View;

    iput-object v4, v0, Lads_mobile_sdk/qe2;->c:Lads_mobile_sdk/tx0;

    iput-object v4, v0, Lads_mobile_sdk/qe2;->e:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/qe2;->h:I

    invoke-virtual {v7, v6, v0}, Landroidx/recyclerview/widget/t;->a$1(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7f

    :goto_7e
    return-object v5

    :cond_7f
    :goto_7f
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_81
    .catchall {:try_start_63 .. :try_end_81} :catchall_2f

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_87
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static a(Lads_mobile_sdk/ze2;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/we2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/we2;

    iget v1, v0, Lads_mobile_sdk/we2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/we2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/we2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/we2;-><init>(Lads_mobile_sdk/ze2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/we2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/we2;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/we2;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/we2;->a:Lads_mobile_sdk/ze2;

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

    iget-object p1, p0, Lads_mobile_sdk/ze2;->e:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/we2;->a:Lads_mobile_sdk/ze2;

    iput-object p1, v0, Lads_mobile_sdk/we2;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/we2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-object p0, p0, Lads_mobile_sdk/ze2;->f:Lads_mobile_sdk/aq1;

    if-eqz p0, :cond_4c

    goto :goto_4d

    :cond_4c
    const/4 v2, 0x0

    :goto_4d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_55

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_55
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method
