.class public final Lads_mobile_sdk/vf2;
.super Landroidx/recyclerview/widget/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n3;


# instance fields
.field public final c:Lbb/e0;

.field public final d:Lm8/l;

.field public final e:Lads_mobile_sdk/i2;

.field public final f:Lads_mobile_sdk/kd2;

.field public final g:Lads_mobile_sdk/s02;

.field public final h:Lads_mobile_sdk/s93;

.field public final i:Lkb/c;

.field public j:Lbb/a2;

.field public k:Lads_mobile_sdk/r31;

.field public l:Lads_mobile_sdk/p9;

.field public final m:Z

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lga/i;Lbb/e0;Lm8/l;Lads_mobile_sdk/i2;Lads_mobile_sdk/kd2;Lads_mobile_sdk/s02;Lads_mobile_sdk/ex0;Lads_mobile_sdk/s93;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p7, p1}, Landroidx/recyclerview/widget/t;-><init>(Lads_mobile_sdk/ex0;Lga/i;)V

    iput-object p2, p0, Lads_mobile_sdk/vf2;->c:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/vf2;->d:Lm8/l;

    iput-object p4, p0, Lads_mobile_sdk/vf2;->e:Lads_mobile_sdk/i2;

    iput-object p5, p0, Lads_mobile_sdk/vf2;->f:Lads_mobile_sdk/kd2;

    iput-object p6, p0, Lads_mobile_sdk/vf2;->g:Lads_mobile_sdk/s02;

    iput-object p8, p0, Lads_mobile_sdk/vf2;->h:Lads_mobile_sdk/s93;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/vf2;->i:Lkb/c;

    iget-object p1, p6, Lads_mobile_sdk/s02;->n:Lads_mobile_sdk/dg2;

    const/4 p2, 0x0

    if-eqz p1, :cond_35

    iget p1, p1, Lads_mobile_sdk/dg2;->a:I

    goto :goto_36

    :cond_35
    move p1, p2

    :goto_36
    const/4 p3, 0x1

    if-ne p1, p3, :cond_3a

    move p2, p3

    :cond_3a
    iput-boolean p2, p0, Lads_mobile_sdk/vf2;->m:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/vf2;->n:Ljava/util/List;

    return-void
.end method

.method public static a(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/jf2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/jf2;

    iget v1, v0, Lads_mobile_sdk/jf2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/jf2;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/jf2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/jf2;-><init>(Lads_mobile_sdk/vf2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/jf2;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/jf2;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_42

    if-eq v1, v5, :cond_3c

    if-eq v1, v4, :cond_36

    if-ne v1, v3, :cond_2f

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    iget-object p0, v0, Lads_mobile_sdk/jf2;->a:Lads_mobile_sdk/vf2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_92

    :cond_3c
    iget-object p0, v0, Lads_mobile_sdk/jf2;->a:Lads_mobile_sdk/vf2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_60

    :cond_42
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/vf2;->g:Lads_mobile_sdk/s02;

    iget v1, p1, Lads_mobile_sdk/s02;->b:I

    if-ne v1, v4, :cond_b5

    iget-object p1, p1, Lads_mobile_sdk/s02;->n:Lads_mobile_sdk/dg2;

    if-eqz p1, :cond_52

    iget p1, p1, Lads_mobile_sdk/dg2;->a:I

    goto :goto_53

    :cond_52
    move p1, v2

    :goto_53
    if-ne p1, v4, :cond_b5

    iput-object p0, v0, Lads_mobile_sdk/jf2;->a:Lads_mobile_sdk/vf2;

    iput v5, v0, Lads_mobile_sdk/jf2;->d:I

    invoke-static {p0, v0}, Lads_mobile_sdk/vf2;->c(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_60

    goto :goto_9f

    :cond_60
    :goto_60
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_69

    goto :goto_b5

    :cond_69
    iget-object p1, p0, Lads_mobile_sdk/vf2;->g:Lads_mobile_sdk/s02;

    iget-object p1, p1, Lads_mobile_sdk/s02;->n:Lads_mobile_sdk/dg2;

    if-eqz p1, :cond_72

    iget-object p1, p1, Lads_mobile_sdk/dg2;->d:Ljava/lang/String;

    goto :goto_73

    :cond_72
    move-object p1, v6

    :goto_73
    if-eqz p1, :cond_a1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7c

    goto :goto_a1

    :cond_7c
    const-string v1, "Google"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    goto :goto_a1

    :cond_85
    iput-object p0, v0, Lads_mobile_sdk/jf2;->a:Lads_mobile_sdk/vf2;

    iput v4, v0, Lads_mobile_sdk/jf2;->d:I

    sget-object v1, Lads_mobile_sdk/x91;->c:Lads_mobile_sdk/x91;

    invoke-virtual {p0, p1, v2, v1, v0}, Lads_mobile_sdk/vf2;->a(Ljava/lang/String;ZLads_mobile_sdk/x91;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_92

    goto :goto_9f

    :cond_92
    :goto_92
    iput-object v6, v0, Lads_mobile_sdk/jf2;->a:Lads_mobile_sdk/vf2;

    iput v3, v0, Lads_mobile_sdk/jf2;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/vf2;->c(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a0

    :goto_9f
    return-object v7

    :cond_a0
    return-object p0

    :cond_a1
    :goto_a1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid omid partner name: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_b5
    :goto_b5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static b(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lads_mobile_sdk/mf2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/mf2;

    iget v1, v0, Lads_mobile_sdk/mf2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/mf2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/mf2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/mf2;-><init>(Lads_mobile_sdk/vf2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/mf2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/mf2;->e:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_5a

    if-eq v1, v5, :cond_50

    if-eq v1, v4, :cond_48

    if-eq v1, v3, :cond_3f

    if-ne v1, v2, :cond_39

    iget-object p0, v0, Lads_mobile_sdk/mf2;->b:Lkb/a;

    iget-object v0, v0, Lads_mobile_sdk/mf2;->a:Lads_mobile_sdk/vf2;

    :try_start_31
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_36

    goto/16 :goto_e3

    :catchall_36
    move-exception p1

    goto/16 :goto_f1

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v6

    :cond_3f
    iget-object p0, v0, Lads_mobile_sdk/mf2;->b:Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/mf2;->a:Lads_mobile_sdk/vf2;

    :try_start_43
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_36

    goto/16 :goto_d1

    :cond_48
    iget-object p0, v0, Lads_mobile_sdk/mf2;->b:Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/mf2;->a:Lads_mobile_sdk/vf2;

    :try_start_4c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_36

    goto :goto_a0

    :cond_50
    iget-object p0, v0, Lads_mobile_sdk/mf2;->b:Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/mf2;->a:Lads_mobile_sdk/vf2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_6d

    :cond_5a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/vf2;->i:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/mf2;->a:Lads_mobile_sdk/vf2;

    iput-object p1, v0, Lads_mobile_sdk/mf2;->b:Lkb/a;

    iput v5, v0, Lads_mobile_sdk/mf2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6d

    goto/16 :goto_e1

    :cond_6d
    :goto_6d
    :try_start_6d
    iget-object v1, p0, Lads_mobile_sdk/vf2;->j:Lbb/a2;

    if-eqz v1, :cond_74

    invoke-virtual {v1, v6}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_74
    iget-object v1, p0, Lads_mobile_sdk/vf2;->g:Lads_mobile_sdk/s02;

    iget-object v1, v1, Lads_mobile_sdk/s02;->o:Lbb/k0;

    if-eqz v1, :cond_7d

    invoke-interface {v1, v6}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7d
    iget-object v1, p0, Lads_mobile_sdk/vf2;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lads_mobile_sdk/vf2;->l:Lads_mobile_sdk/p9;

    if-eqz v1, :cond_cf

    iget-object v5, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v5, Lga/i;

    new-instance v8, Lads_mobile_sdk/b7;

    const/16 v9, 0xd

    invoke-direct {v8, p0, v1, v6, v9}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/mf2;->a:Lads_mobile_sdk/vf2;

    iput-object p1, v0, Lads_mobile_sdk/mf2;->b:Lkb/a;

    iput v4, v0, Lads_mobile_sdk/mf2;->e:I

    invoke-static {v5, v8, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9b
    .catchall {:try_start_6d .. :try_end_9b} :catchall_cd

    if-ne v1, v7, :cond_9e

    goto :goto_e1

    :cond_9e
    move-object v1, p0

    move-object p0, p1

    :goto_a0
    :try_start_a0
    iget-object p1, v1, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gads:omid:destroy_webview_delay"

    sget v8, Lab/a;->d:I

    sget-object v8, Lab/c;->e:Lab/c;

    invoke-static {v4, v8}, Le5/f;->i(ILab/c;)J

    move-result-wide v8

    new-instance v4, Lab/a;

    invoke-direct {v4, v8, v9}, Lab/a;-><init>(J)V

    sget-object v8, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {p1, v5, v4, v8}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v4, p1, Lab/a;->a:J

    iput-object v1, v0, Lads_mobile_sdk/mf2;->a:Lads_mobile_sdk/vf2;

    iput-object p0, v0, Lads_mobile_sdk/mf2;->b:Lkb/a;

    iput v3, v0, Lads_mobile_sdk/mf2;->e:I

    invoke-static {v4, v5, v0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d1

    goto :goto_e1

    :catchall_cd
    move-exception p0

    goto :goto_f4

    :cond_cf
    move-object v1, p0

    move-object p0, p1

    :cond_d1
    :goto_d1
    iget-object p1, v1, Lads_mobile_sdk/vf2;->k:Lads_mobile_sdk/r31;

    if-eqz p1, :cond_e2

    iput-object v1, v0, Lads_mobile_sdk/mf2;->a:Lads_mobile_sdk/vf2;

    iput-object p0, v0, Lads_mobile_sdk/mf2;->b:Lkb/a;

    iput v2, v0, Lads_mobile_sdk/mf2;->e:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/r31;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_e2

    :goto_e1
    return-object v7

    :cond_e2
    move-object v0, v1

    :goto_e3
    iput-object v6, v0, Lads_mobile_sdk/vf2;->j:Lbb/a2;

    iput-object v6, v0, Lads_mobile_sdk/vf2;->l:Lads_mobile_sdk/p9;

    iput-object v6, v0, Lads_mobile_sdk/vf2;->k:Lads_mobile_sdk/r31;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_eb
    .catchall {:try_start_a0 .. :try_end_eb} :catchall_36

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_f1
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_f4
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static c(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/of2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/of2;

    iget v1, v0, Lads_mobile_sdk/of2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/of2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/of2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/of2;-><init>(Lads_mobile_sdk/vf2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/of2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/of2;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/of2;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/of2;->a:Lads_mobile_sdk/vf2;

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

    iget-object p1, p0, Lads_mobile_sdk/vf2;->i:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/of2;->a:Lads_mobile_sdk/vf2;

    iput-object p1, v0, Lads_mobile_sdk/of2;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/of2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-object v1, p0, Lads_mobile_sdk/vf2;->l:Lads_mobile_sdk/p9;

    if-nez v1, :cond_54

    iget-object p0, p0, Lads_mobile_sdk/vf2;->j:Lbb/a2;

    if-eqz p0, :cond_50

    goto :goto_54

    :cond_50
    const/4 v2, 0x0

    goto :goto_54

    :catchall_52
    move-exception p0

    goto :goto_5c

    :cond_54
    :goto_54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_58
    .catchall {:try_start_47 .. :try_end_58} :catchall_52

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_5c
    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static d(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/sf2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/sf2;

    iget v1, v0, Lads_mobile_sdk/sf2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/sf2;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/sf2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/sf2;-><init>(Lads_mobile_sdk/vf2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/sf2;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/sf2;->d:I

    const/4 v2, 0x0

    sget-object v3, Lca/n;->a:Lca/n;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3a

    if-eq v1, v6, :cond_34

    if-ne v1, v4, :cond_2e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v3

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v5

    :cond_34
    iget-object p0, v0, Lads_mobile_sdk/sf2;->a:Lads_mobile_sdk/vf2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_75

    :cond_3a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/vf2;->f:Lads_mobile_sdk/kd2;

    iget-object p1, p1, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_44
    sget-object v1, Lads_mobile_sdk/mb;->d:Lcom/google/firebase/b;

    iget-boolean v1, v1, Lcom/google/firebase/b;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4c} :catch_4d

    goto :goto_56

    :catch_4d
    move-exception v1

    check-cast p1, Lads_mobile_sdk/as3;

    const-string v8, "IsActive"

    invoke-virtual {p1, v8, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v5

    :goto_56
    if-eqz p1, :cond_9b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9b

    sget-object p1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object p1, p0, Lads_mobile_sdk/vf2;->d:Lm8/l;

    const-string v1, "enable_omid"

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9b

    iput-object p0, v0, Lads_mobile_sdk/sf2;->a:Lads_mobile_sdk/vf2;

    iput v6, v0, Lads_mobile_sdk/sf2;->d:I

    invoke-static {p0, v0}, Lads_mobile_sdk/vf2;->c(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_75

    goto :goto_9a

    :cond_75
    :goto_75
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9b

    iget-object p1, p0, Lads_mobile_sdk/vf2;->g:Lads_mobile_sdk/s02;

    iget v1, p1, Lads_mobile_sdk/s02;->b:I

    if-ne v1, v4, :cond_8c

    iget-object p1, p1, Lads_mobile_sdk/s02;->n:Lads_mobile_sdk/dg2;

    if-eqz p1, :cond_89

    iget v2, p1, Lads_mobile_sdk/dg2;->a:I

    :cond_89
    if-ne v2, v4, :cond_8c

    goto :goto_9b

    :cond_8c
    iput-object v5, v0, Lads_mobile_sdk/sf2;->a:Lads_mobile_sdk/vf2;

    iput v4, v0, Lads_mobile_sdk/sf2;->d:I

    const-string p1, "Google"

    sget-object v1, Lads_mobile_sdk/x91;->e:Lads_mobile_sdk/x91;

    invoke-virtual {p0, p1, v6, v1, v0}, Lads_mobile_sdk/vf2;->a(Ljava/lang/String;ZLads_mobile_sdk/x91;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9b

    :goto_9a
    return-object v7

    :cond_9b
    :goto_9b
    return-object v3
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/c04;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lads_mobile_sdk/vf2;->b(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;Lads_mobile_sdk/tx0;Lia/h;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lads_mobile_sdk/ef2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lads_mobile_sdk/ef2;-><init>(Lads_mobile_sdk/vf2;Landroid/view/View;Lads_mobile_sdk/tx0;Lga/e;)V

    const-string p1, "addFriendlyObstruction"

    invoke-virtual {p0, p1, v0, p3}, Lads_mobile_sdk/vf2;->a(Ljava/lang/String;Lpa/q;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_11

    return-object p1

    :cond_11
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Landroid/view/View;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, Lads_mobile_sdk/vf2;->m:Z

    if-eqz v0, :cond_5

    goto :goto_18

    :cond_5
    new-instance v0, Lads_mobile_sdk/uf2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lads_mobile_sdk/uf2;-><init>(Lads_mobile_sdk/vf2;Landroid/view/View;Lga/e;)V

    const-string p1, "updateRegisteredAdView"

    check-cast p2, Lia/c;

    invoke-virtual {p0, p1, v0, p2}, Lads_mobile_sdk/vf2;->a(Ljava/lang/String;Lpa/q;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_18

    return-object p1

    :cond_18
    :goto_18
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/vf2;->b(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_b

    return-object p1

    :cond_b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lpa/q;Lia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lads_mobile_sdk/kf2;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/kf2;

    iget v3, v2, Lads_mobile_sdk/kf2;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/kf2;->g:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/kf2;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/kf2;-><init>(Lads_mobile_sdk/vf2;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/kf2;->e:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/kf2;->g:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lca/n;->a:Lca/n;

    const/4 v13, 0x0

    sget-object v15, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_7d

    if-eq v3, v7, :cond_6a

    if-eq v3, v6, :cond_5c

    if-eq v3, v5, :cond_4a

    if-ne v3, v4, :cond_43

    iget-object v3, v2, Lads_mobile_sdk/kf2;->b:Ljava/lang/Object;

    check-cast v3, Lkb/a;

    iget-object v2, v2, Lads_mobile_sdk/kf2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_3b
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_40

    goto/16 :goto_f0

    :catchall_40
    move-exception v0

    goto/16 :goto_fa

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4a
    iget-object v3, v2, Lads_mobile_sdk/kf2;->d:Lkb/c;

    iget-object v5, v2, Lads_mobile_sdk/kf2;->c:Lpa/q;

    iget-object v6, v2, Lads_mobile_sdk/kf2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lads_mobile_sdk/kf2;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/vf2;

    :try_start_56
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_59} :catch_101

    move-object v10, v5

    goto/16 :goto_c8

    :cond_5c
    iget-object v3, v2, Lads_mobile_sdk/kf2;->c:Lpa/q;

    iget-object v6, v2, Lads_mobile_sdk/kf2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lads_mobile_sdk/kf2;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/vf2;

    :try_start_66
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_69} :catch_101

    goto :goto_b3

    :cond_6a
    iget-object v3, v2, Lads_mobile_sdk/kf2;->d:Lkb/c;

    iget-object v7, v2, Lads_mobile_sdk/kf2;->c:Lpa/q;

    iget-object v9, v2, Lads_mobile_sdk/kf2;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lads_mobile_sdk/kf2;->a:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/vf2;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v0, v9

    move-object v9, v3

    move-object v3, v7

    goto :goto_98

    :cond_7d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v1, v2, Lads_mobile_sdk/kf2;->a:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v2, Lads_mobile_sdk/kf2;->b:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v2, Lads_mobile_sdk/kf2;->c:Lpa/q;

    iget-object v9, v1, Lads_mobile_sdk/vf2;->i:Lkb/c;

    iput-object v9, v2, Lads_mobile_sdk/kf2;->d:Lkb/c;

    iput v7, v2, Lads_mobile_sdk/kf2;->g:I

    invoke-virtual {v9, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_97

    goto :goto_ee

    :cond_97
    move-object v10, v1

    :goto_98
    :try_start_98
    iget-object v7, v10, Lads_mobile_sdk/vf2;->j:Lbb/a2;
    :try_end_9a
    .catchall {:try_start_98 .. :try_end_9a} :catchall_114

    invoke-virtual {v9, v13}, Lkb/c;->f(Ljava/lang/Object;)V

    if-nez v7, :cond_a0

    return-object v8

    :cond_a0
    :try_start_a0
    iput-object v10, v2, Lads_mobile_sdk/kf2;->a:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/kf2;->b:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/kf2;->c:Lpa/q;

    iput-object v13, v2, Lads_mobile_sdk/kf2;->d:Lkb/c;

    iput v6, v2, Lads_mobile_sdk/kf2;->g:I

    invoke-virtual {v7, v2}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_ae
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a0 .. :try_end_ae} :catch_100

    if-ne v6, v15, :cond_b1

    goto :goto_ee

    :cond_b1
    move-object v6, v0

    move-object v7, v10

    :goto_b3
    :try_start_b3
    iget-object v0, v7, Lads_mobile_sdk/vf2;->i:Lkb/c;

    iput-object v7, v2, Lads_mobile_sdk/kf2;->a:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/kf2;->b:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/kf2;->c:Lpa/q;

    iput-object v0, v2, Lads_mobile_sdk/kf2;->d:Lkb/c;

    iput v5, v2, Lads_mobile_sdk/kf2;->g:I

    invoke-virtual {v0, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b3 .. :try_end_c3} :catch_101

    if-ne v5, v15, :cond_c6

    goto :goto_ee

    :cond_c6
    move-object v10, v3

    move-object v3, v0

    :goto_c8
    :try_start_c8
    iget-object v11, v7, Lads_mobile_sdk/vf2;->k:Lads_mobile_sdk/r31;
    :try_end_ca
    .catchall {:try_start_c8 .. :try_end_ca} :catchall_f8

    if-nez v11, :cond_d0

    :try_start_cc
    invoke-virtual {v3, v13}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_cf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cc .. :try_end_cf} :catch_101

    return-object v8

    :cond_d0
    :try_start_d0
    iget-object v12, v7, Lads_mobile_sdk/vf2;->l:Lads_mobile_sdk/p9;
    :try_end_d2
    .catchall {:try_start_d0 .. :try_end_d2} :catchall_f8

    if-nez v12, :cond_d8

    :try_start_d4
    invoke-virtual {v3, v13}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_d7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d4 .. :try_end_d7} :catch_101

    return-object v8

    :cond_d8
    :try_start_d8
    new-instance v9, Lads_mobile_sdk/se;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object v6, v2, Lads_mobile_sdk/kf2;->a:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/kf2;->b:Ljava/lang/Object;

    iput-object v13, v2, Lads_mobile_sdk/kf2;->c:Lpa/q;

    iput-object v13, v2, Lads_mobile_sdk/kf2;->d:Lkb/c;

    iput v4, v2, Lads_mobile_sdk/kf2;->g:I

    invoke-virtual {v7, v9, v2}, Landroidx/recyclerview/widget/t;->a$1(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ec
    .catchall {:try_start_d8 .. :try_end_ec} :catchall_f8

    if-ne v0, v15, :cond_ef

    :goto_ee
    return-object v15

    :cond_ef
    move-object v2, v6

    :goto_f0
    :try_start_f0
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v13}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_f5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f0 .. :try_end_f5} :catch_f6

    return-object v8

    :catch_f6
    move-object v6, v2

    goto :goto_101

    :catchall_f8
    move-exception v0

    move-object v2, v6

    :goto_fa
    :try_start_fa
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v13}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_100
    .catch Ljava/util/concurrent/CancellationException; {:try_start_fa .. :try_end_100} :catch_102

    :catch_100
    move-object v6, v0

    :catch_101
    :goto_101
    move-object v2, v6

    :catch_102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Ad session was cancelled in "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v8

    :catchall_114
    move-exception v0

    invoke-virtual {v9, v13}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;ZLads_mobile_sdk/x91;Lia/c;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lads_mobile_sdk/ff2;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ff2;

    iget v3, v2, Lads_mobile_sdk/ff2;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/ff2;->h:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/ff2;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/ff2;-><init>(Lads_mobile_sdk/vf2;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/ff2;->f:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/ff2;->h:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3e

    if-ne v3, v4, :cond_37

    iget-boolean v3, v2, Lads_mobile_sdk/ff2;->e:Z

    iget-object v5, v2, Lads_mobile_sdk/ff2;->d:Lkb/c;

    iget-object v6, v2, Lads_mobile_sdk/ff2;->c:Lads_mobile_sdk/x91;

    iget-object v7, v2, Lads_mobile_sdk/ff2;->b:Ljava/lang/String;

    iget-object v2, v2, Lads_mobile_sdk/ff2;->a:Lads_mobile_sdk/vf2;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v10, v2

    move v15, v3

    move-object v13, v6

    move-object v11, v7

    goto :goto_62

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3e
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v1, v2, Lads_mobile_sdk/ff2;->a:Lads_mobile_sdk/vf2;

    move-object/from16 v0, p1

    iput-object v0, v2, Lads_mobile_sdk/ff2;->b:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v2, Lads_mobile_sdk/ff2;->c:Lads_mobile_sdk/x91;

    iget-object v5, v1, Lads_mobile_sdk/vf2;->i:Lkb/c;

    iput-object v5, v2, Lads_mobile_sdk/ff2;->d:Lkb/c;

    move/from16 v6, p2

    iput-boolean v6, v2, Lads_mobile_sdk/ff2;->e:Z

    iput v4, v2, Lads_mobile_sdk/ff2;->h:I

    invoke-virtual {v5, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lha/a;->a:Lha/a;

    if-ne v2, v7, :cond_5e

    return-object v7

    :cond_5e
    move-object v11, v0

    move-object v10, v1

    move-object v13, v3

    move v15, v6

    :goto_62
    const/4 v2, 0x0

    :try_start_63
    iget-object v0, v10, Lads_mobile_sdk/vf2;->g:Lads_mobile_sdk/s02;

    iget-object v3, v10, Lads_mobile_sdk/vf2;->c:Lbb/e0;

    iget-object v6, v0, Lads_mobile_sdk/s02;->n:Lads_mobile_sdk/dg2;
    :try_end_69
    .catchall {:try_start_63 .. :try_end_69} :catchall_99

    sget-object v7, Lca/n;->a:Lca/n;

    if-nez v6, :cond_71

    invoke-virtual {v5, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v7

    :cond_71
    :try_start_71
    new-instance v9, Lkotlin/jvm/internal/a0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/a0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/a0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget v6, v6, Lads_mobile_sdk/dg2;->a:I

    invoke-static {v6}, Lads_mobile_sdk/lo;->x(I)I

    move-result v6
    :try_end_86
    .catchall {:try_start_71 .. :try_end_86} :catchall_99

    const/4 v8, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    if-eqz v6, :cond_ec

    if-eq v6, v4, :cond_a3

    if-ne v6, v8, :cond_9d

    :try_start_8f
    const-string v0, "Unknown media type in OmidNativeMonitor"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_95
    .catchall {:try_start_8f .. :try_end_95} :catchall_99

    invoke-virtual {v5, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v7

    :catchall_99
    move-exception v0

    const/4 v6, 0x0

    goto/16 :goto_138

    :cond_9d
    :try_start_9d
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a3
    iget-object v0, v0, Lads_mobile_sdk/s02;->o:Lbb/k0;

    if-nez v0, :cond_b1

    const-string v0, "No omid webview in OmidNativeMonitor"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_ad
    .catchall {:try_start_9d .. :try_end_ad} :catchall_99

    invoke-virtual {v5, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v7

    :cond_b1
    :try_start_b1
    iput-object v0, v9, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    sget-object v4, Lads_mobile_sdk/l40;->d:Lads_mobile_sdk/l40;

    iput-object v4, v12, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    sget-object v4, Lads_mobile_sdk/xh2;->d:Lads_mobile_sdk/xh2;

    iput-object v4, v14, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iget-object v4, v10, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/ex0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gads:native_click_protection:enabled"

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v4, v6, v8, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ea

    new-instance v1, Lads_mobile_sdk/df;

    const/16 v4, 0xa

    const/4 v6, 0x0

    invoke-direct {v1, v0, v10, v6, v4}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v6, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    invoke-static {v3, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_11d

    :cond_ea
    const/4 v1, 0x2

    goto :goto_11d

    :cond_ec
    move v1, v8

    iget-object v0, v0, Lads_mobile_sdk/s02;->j:Lads_mobile_sdk/r31;

    if-nez v0, :cond_fd

    const-string v0, "No media webview in OmidNativeMonitor"
    :try_end_f3
    .catchall {:try_start_b1 .. :try_end_f3} :catchall_99

    const/4 v6, 0x0

    :try_start_f4
    invoke-static {v0, v6}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_f7
    .catchall {:try_start_f4 .. :try_end_f7} :catchall_fb

    invoke-virtual {v5, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v7

    :catchall_fb
    move-exception v0

    goto :goto_138

    :cond_fd
    const/4 v6, 0x0

    :try_start_fe
    invoke-virtual {v0}, Lads_mobile_sdk/r31;->d()Lads_mobile_sdk/q41;

    move-result-object v4

    if-nez v4, :cond_10d

    const-string v0, "No video controller in OmidNativeMonitor"

    invoke-static {v0, v6}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_109
    .catchall {:try_start_fe .. :try_end_109} :catchall_99

    invoke-virtual {v5, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v7

    :cond_10d
    :try_start_10d
    invoke-static {v0}, Lbb/h0;->a(Ljava/lang/Object;)Lbb/s;

    move-result-object v4

    iput-object v4, v9, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iput-object v0, v10, Lads_mobile_sdk/vf2;->k:Lads_mobile_sdk/r31;

    sget-object v0, Lads_mobile_sdk/l40;->e:Lads_mobile_sdk/l40;

    iput-object v0, v12, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    sget-object v0, Lads_mobile_sdk/xh2;->c:Lads_mobile_sdk/xh2;

    iput-object v0, v14, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    :goto_11d
    new-instance v8, Lads_mobile_sdk/if2;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lads_mobile_sdk/if2;-><init>(Lkotlin/jvm/internal/a0;Lads_mobile_sdk/vf2;Ljava/lang/String;Lkotlin/jvm/internal/a0;Lads_mobile_sdk/x91;Lkotlin/jvm/internal/a0;ZLga/e;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-direct {v0, v8, v6, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v3, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v0

    iput-object v0, v10, Lads_mobile_sdk/vf2;->j:Lbb/a2;
    :try_end_134
    .catchall {:try_start_10d .. :try_end_134} :catchall_99

    invoke-virtual {v5, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v7

    :goto_138
    invoke-virtual {v5, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final j(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/vf2;->d(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lads_mobile_sdk/c04;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lads_mobile_sdk/vf2;->c(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lads_mobile_sdk/bz0;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lads_mobile_sdk/pf2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/pf2;-><init>(Lads_mobile_sdk/vf2;Lga/e;)V

    const-string v1, "measurePreviousView"

    invoke-virtual {p0, v1, v0, p1}, Lads_mobile_sdk/vf2;->a(Ljava/lang/String;Lpa/q;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_11

    return-object p1

    :cond_11
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final o(Lga/e;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/vf2;->g:Lads_mobile_sdk/s02;

    iget-object v0, v0, Lads_mobile_sdk/s02;->n:Lads_mobile_sdk/dg2;

    if-eqz v0, :cond_9

    iget v0, v0, Lads_mobile_sdk/dg2;->a:I

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    new-instance v0, Lads_mobile_sdk/qf2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lads_mobile_sdk/qf2;-><init>(ILga/e;I)V

    const-string v1, "onAdClicked"

    check-cast p1, Lia/c;

    invoke-virtual {p0, v1, v0, p1}, Lads_mobile_sdk/vf2;->a(Ljava/lang/String;Lpa/q;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_22

    return-object p1

    :cond_22
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final r(Lga/e;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lads_mobile_sdk/qf2;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lads_mobile_sdk/qf2;-><init>(ILga/e;I)V

    const-string v1, "onAdImpression"

    check-cast p1, Lia/c;

    invoke-virtual {p0, v1, v0, p1}, Lads_mobile_sdk/vf2;->a(Ljava/lang/String;Lpa/q;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_15

    return-object p1

    :cond_15
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
