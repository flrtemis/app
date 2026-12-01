.class public final Lads_mobile_sdk/bu3;
.super Lads_mobile_sdk/ou;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final l:Lads_mobile_sdk/g30;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g30;Lads_mobile_sdk/ex0;Lads_mobile_sdk/f0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lbb/e0;)V
    .registers 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    move-object v1, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/ou;-><init>(Lads_mobile_sdk/ly;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;Lads_mobile_sdk/f0;)V

    iput-object p1, v0, Lads_mobile_sdk/bu3;->l:Lads_mobile_sdk/g30;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->Y:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/zt3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/zt3;

    iget v1, v0, Lads_mobile_sdk/zt3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zt3;->c:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/zt3;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/zt3;-><init>(Lads_mobile_sdk/bu3;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/zt3;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/zt3;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_61

    :cond_35
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ou;->f:Lads_mobile_sdk/ex0;

    iget-object p1, p1, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v5, "gads:trustless_token_caching_in_signal_source_enabled"

    invoke-virtual {p1, v5, v1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lha/a;->a:Lha/a;

    iget-object v4, p0, Lads_mobile_sdk/bu3;->l:Lads_mobile_sdk/g30;

    if-eqz p1, :cond_73

    iput v3, v0, Lads_mobile_sdk/zt3;->c:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lads_mobile_sdk/g30;->j(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_61

    goto :goto_7e

    :cond_61
    :goto_61
    check-cast p1, Lads_mobile_sdk/au;

    if-eqz p1, :cond_91

    instance-of v0, p1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_6c

    check-cast p1, Lads_mobile_sdk/i01;

    return-object p1

    :cond_6c
    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_92

    :cond_73
    iput v2, v0, Lads_mobile_sdk/zt3;->c:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lads_mobile_sdk/g30;->k(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7f

    :goto_7e
    return-object v1

    :cond_7f
    :goto_7f
    check-cast p1, Lads_mobile_sdk/au;

    if-eqz p1, :cond_91

    instance-of v0, p1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_8a

    check-cast p1, Lads_mobile_sdk/i01;

    return-object p1

    :cond_8a
    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_92

    :cond_91
    const/4 p1, 0x0

    :goto_92
    new-instance v0, Lads_mobile_sdk/q01;

    new-instance v1, Lads_mobile_sdk/yt3;

    invoke-direct {v1, p1}, Lads_mobile_sdk/yt3;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final v(Lga/e;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/au3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/au3;

    iget v1, v0, Lads_mobile_sdk/au3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/au3;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/au3;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/au3;-><init>(Lads_mobile_sdk/bu3;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/au3;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/au3;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3a

    if-eq v1, v4, :cond_34

    if-ne v1, v3, :cond_2d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    iget-object v1, v0, Lads_mobile_sdk/au3;->a:Lads_mobile_sdk/bu3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_67

    :cond_3a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ou;->f:Lads_mobile_sdk/ex0;

    iget-object p1, p1, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v7, "gads:trustless_token_caching_in_signal_source_enabled"

    invoke-virtual {p1, v7, v1, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7f

    iput-object p0, v0, Lads_mobile_sdk/au3;->a:Lads_mobile_sdk/bu3;

    iput v4, v0, Lads_mobile_sdk/au3;->d:I

    iget-object p1, p0, Lads_mobile_sdk/bu3;->l:Lads_mobile_sdk/g30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/g30;->m(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_66

    goto :goto_7d

    :cond_66
    move-object v1, p0

    :goto_67
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_70

    goto :goto_7f

    :cond_70
    iput-object v2, v0, Lads_mobile_sdk/au3;->a:Lads_mobile_sdk/bu3;

    iput v3, v0, Lads_mobile_sdk/au3;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lads_mobile_sdk/ou;->b(Lads_mobile_sdk/ou;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7e

    :goto_7d
    return-object v5

    :cond_7e
    return-object p1

    :cond_7f
    :goto_7f
    return-object v2
.end method
