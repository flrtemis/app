.class public final Lads_mobile_sdk/a4;
.super Lads_mobile_sdk/ou;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final l:Lads_mobile_sdk/g30;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g30;Lads_mobile_sdk/ex0;Lads_mobile_sdk/f0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lbb/e0;)V
    .registers 13

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    move-object v1, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/ou;-><init>(Lads_mobile_sdk/ly;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;Lads_mobile_sdk/f0;)V

    iput-object p1, v0, Lads_mobile_sdk/a4;->l:Lads_mobile_sdk/g30;

    return-void
.end method

.method public static a(Lads_mobile_sdk/a4;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/y3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/y3;

    iget v1, v0, Lads_mobile_sdk/y3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/y3;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/y3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/y3;-><init>(Lads_mobile_sdk/a4;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/y3;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/y3;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2d

    if-ne v1, v2, :cond_26

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_53

    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ou;->d:Lbb/e0;

    new-instance v1, Lq0/g;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v3, v4}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lads_mobile_sdk/ds;

    const/4 v4, 0x1

    invoke-direct {p0, v4, v1, v3}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    const/4 v1, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {p1, v4, p0, v1}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object p0

    iput v2, v0, Lads_mobile_sdk/y3;->c:I

    invoke-virtual {p0, v0}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lha/a;->a:Lha/a;

    if-ne p1, p0, :cond_53

    return-object p0

    :cond_53
    :goto_53
    check-cast p1, Lads_mobile_sdk/au;

    if-eqz p1, :cond_65

    instance-of p0, p1, Lads_mobile_sdk/i01;

    if-eqz p0, :cond_5e

    check-cast p1, Lads_mobile_sdk/i01;

    return-object p1

    :cond_5e
    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p0, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    :cond_65
    new-instance p0, Lads_mobile_sdk/q01;

    new-instance p1, Lads_mobile_sdk/x3;

    invoke-direct {p1, v3}, Lads_mobile_sdk/x3;-><init>(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)V

    invoke-direct {p0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->d:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/a4;->a(Lads_mobile_sdk/a4;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/ou;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:ad_id_init_from_signal_source_enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/ou;->c(Lads_mobile_sdk/ou;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1e
    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
