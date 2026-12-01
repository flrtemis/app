.class public final Lads_mobile_sdk/qv;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/uv;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/uv;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/qv;->t:I

    iput-object p1, p0, Lads_mobile_sdk/qv;->b:Lads_mobile_sdk/uv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/qv;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/qv;

    iget-object v0, p0, Lads_mobile_sdk/qv;->b:Lads_mobile_sdk/uv;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/qv;-><init>(Lads_mobile_sdk/uv;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/qv;

    iget-object v0, p0, Lads_mobile_sdk/qv;->b:Lads_mobile_sdk/uv;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/qv;-><init>(Lads_mobile_sdk/uv;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/qv;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/qv;

    iget-object v0, p0, Lads_mobile_sdk/qv;->b:Lads_mobile_sdk/uv;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/qv;-><init>(Lads_mobile_sdk/uv;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/qv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/qv;

    iget-object v0, p0, Lads_mobile_sdk/qv;->b:Lads_mobile_sdk/uv;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/qv;-><init>(Lads_mobile_sdk/uv;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/qv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/qv;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/qv;->b:Lads_mobile_sdk/uv;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lha/a;->a:Lha/a;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_84

    iget v0, p0, Lads_mobile_sdk/qv;->a:I

    if-eqz v0, :cond_1e

    if-ne v0, v6, :cond_19

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_19
    invoke-static {v4}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2d

    :cond_1e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v6, p0, Lads_mobile_sdk/qv;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lads_mobile_sdk/uv;->a(Lads_mobile_sdk/uv;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2d

    move-object v1, v5

    :cond_2d
    :goto_2d
    return-object v1

    :pswitch_2e
    iget-object v0, v2, Lads_mobile_sdk/uv;->f:Lads_mobile_sdk/ex0;

    iget v7, p0, Lads_mobile_sdk/qv;->a:I

    if-eqz v7, :cond_3f

    if-ne v7, v6, :cond_3a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_3a
    invoke-static {v4}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_83

    :cond_3f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :goto_42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:chrome_variations_refresh_enabled"

    invoke-virtual {v0, v4, p1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_83

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lab/a;->d:I

    const/16 p1, 0x1e

    sget-object v3, Lab/c;->f:Lab/c;

    invoke-static {p1, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    new-instance p1, Lab/a;

    invoke-direct {p1, v3, v4}, Lab/a;-><init>(J)V

    sget-object v3, Lads_mobile_sdk/rr;->a$3:Lads_mobile_sdk/rr;

    const-string v4, "gads:chrome_variations_refresh_interval_min"

    invoke-virtual {v0, v4, p1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v3, p1, Lab/a;->a:J

    iput v6, p0, Lads_mobile_sdk/qv;->a:I

    invoke-static {v3, v4, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7f

    move-object v1, v5

    goto :goto_83

    :cond_7f
    :goto_7f
    invoke-static {v2}, Lads_mobile_sdk/uv;->a(Lads_mobile_sdk/uv;)Landroidx/lifecycle/s0;

    goto :goto_42

    :cond_83
    :goto_83
    return-object v1

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
