.class public final Lads_mobile_sdk/p02;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lkb/c;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkb/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkb/c;-><init>(Z)V

    iput-object v0, p0, Lads_mobile_sdk/p02;->a:Lkb/c;

    iput-object p1, p0, Lads_mobile_sdk/p02;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ir;Lads_mobile_sdk/rv;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lads_mobile_sdk/n02;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/n02;

    iget v1, v0, Lads_mobile_sdk/n02;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/n02;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/n02;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/n02;-><init>(Lads_mobile_sdk/p02;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/n02;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/n02;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_52

    if-eq v1, v3, :cond_3f

    if-ne v1, v2, :cond_38

    iget-object p1, v0, Lads_mobile_sdk/n02;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/p02;

    iget-object p2, v0, Lads_mobile_sdk/n02;->b:Ljava/lang/Object;

    check-cast p2, Lkb/a;

    iget-object v0, v0, Lads_mobile_sdk/n02;->a:Lads_mobile_sdk/p02;

    :try_start_31
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_8f

    :catchall_35
    move-exception p1

    goto/16 :goto_9d

    :cond_38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3f
    iget-object p1, v0, Lads_mobile_sdk/n02;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/n02;->c:Ljava/lang/Object;

    check-cast p2, Lpa/l;

    iget-object v1, v0, Lads_mobile_sdk/n02;->b:Ljava/lang/Object;

    check-cast v1, Lpa/l;

    iget-object v3, v0, Lads_mobile_sdk/n02;->a:Lads_mobile_sdk/p02;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, p1

    move-object p1, v3

    goto :goto_6d

    :cond_52
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/n02;->a:Lads_mobile_sdk/p02;

    iput-object p1, v0, Lads_mobile_sdk/n02;->b:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/n02;->c:Ljava/lang/Object;

    iget-object p3, p0, Lads_mobile_sdk/p02;->a:Lkb/c;

    iput-object p3, v0, Lads_mobile_sdk/n02;->d:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/n02;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_68

    goto :goto_8d

    :cond_68
    move-object v1, p3

    move-object p3, p2

    move-object p2, v1

    move-object v1, p1

    move-object p1, p0

    :goto_6d
    :try_start_6d
    iget-object v3, p1, Lads_mobile_sdk/p02;->b:Ljava/lang/Object;

    if-eqz v3, :cond_7d

    invoke-interface {v1, v3}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_92

    :cond_7d
    iput-object p1, v0, Lads_mobile_sdk/n02;->a:Lads_mobile_sdk/p02;

    iput-object p2, v0, Lads_mobile_sdk/n02;->b:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/n02;->c:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/n02;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/n02;->g:I

    invoke-interface {p3, v0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_8e

    :goto_8d
    return-object v5

    :cond_8e
    move-object v0, p1

    :goto_8f
    iput-object p3, p1, Lads_mobile_sdk/p02;->b:Ljava/lang/Object;

    move-object p1, v0

    :cond_92
    iget-object p1, p1, Lads_mobile_sdk/p02;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_97
    .catchall {:try_start_6d .. :try_end_97} :catchall_35

    check-cast p2, Lkb/c;

    invoke-virtual {p2, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_9d
    check-cast p2, Lkb/c;

    invoke-virtual {p2, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/m02;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/m02;

    iget v1, v0, Lads_mobile_sdk/m02;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/m02;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/m02;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/m02;-><init>(Lads_mobile_sdk/p02;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/m02;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/m02;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/m02;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/m02;->a:Lads_mobile_sdk/p02;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/m02;->a:Lads_mobile_sdk/p02;

    iget-object v1, p0, Lads_mobile_sdk/p02;->a:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/m02;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/m02;->e:I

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
    iget-object v0, v0, Lads_mobile_sdk/p02;->b:Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_4c

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_4c
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Ljava/lang/Object;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/o02;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/o02;

    iget v1, v0, Lads_mobile_sdk/o02;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/o02;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/o02;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/o02;-><init>(Lads_mobile_sdk/p02;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/o02;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/o02;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object p1, v0, Lads_mobile_sdk/o02;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/o02;->b:Ljava/lang/Object;

    iget-object v0, v0, Lads_mobile_sdk/o02;->a:Lads_mobile_sdk/p02;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_4b

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/o02;->a:Lads_mobile_sdk/p02;

    iput-object p1, v0, Lads_mobile_sdk/o02;->b:Ljava/lang/Object;

    iget-object p2, p0, Lads_mobile_sdk/p02;->a:Lkb/c;

    iput-object p2, v0, Lads_mobile_sdk/o02;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/o02;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    move-object v0, p0

    :goto_4b
    const/4 v1, 0x0

    :try_start_4c
    iput-object p1, v0, Lads_mobile_sdk/p02;->b:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_50
    .catchall {:try_start_4c .. :try_end_50} :catchall_54

    invoke-virtual {p2, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_54
    move-exception p1

    invoke-virtual {p2, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
