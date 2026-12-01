.class public final Lq0/a0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public final synthetic v:Lq0/d0;

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/a0;Lq0/d0;Lkotlin/jvm/internal/y;Lga/e;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lq0/a0;->t:I

    iput-object p1, p0, Lq0/a0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lq0/a0;->v:Lq0/d0;

    iput-object p3, p0, Lq0/a0;->y:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lq0/d0;Lga/i;Lpa/p;Lga/e;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lq0/a0;->t:I

    iput-object p1, p0, Lq0/a0;->v:Lq0/d0;

    iput-object p2, p0, Lq0/a0;->x:Ljava/lang/Object;

    check-cast p3, Lia/h;

    iput-object p3, p0, Lq0/a0;->y:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lq0/a0;->t:I

    packed-switch v0, :pswitch_data_26

    new-instance v0, Lq0/a0;

    iget-object v1, p0, Lq0/a0;->x:Ljava/lang/Object;

    check-cast v1, Lga/i;

    iget-object v2, p0, Lq0/a0;->y:Ljava/io/Serializable;

    check-cast v2, Lia/h;

    iget-object v3, p0, Lq0/a0;->v:Lq0/d0;

    invoke-direct {v0, v3, v1, v2, p1}, Lq0/a0;-><init>(Lq0/d0;Lga/i;Lpa/p;Lga/e;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lq0/a0;

    iget-object v1, p0, Lq0/a0;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/a0;

    iget-object v2, p0, Lq0/a0;->y:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/y;

    iget-object v3, p0, Lq0/a0;->v:Lq0/d0;

    invoke-direct {v0, v1, v3, v2, p1}, Lq0/a0;-><init>(Lkotlin/jvm/internal/a0;Lq0/d0;Lkotlin/jvm/internal/y;Lga/e;)V

    return-object v0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lq0/a0;->t:I

    check-cast p1, Lga/e;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0, p1}, Lq0/a0;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/a0;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lq0/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-virtual {p0, p1}, Lq0/a0;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/a0;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lq0/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lq0/a0;->t:I

    packed-switch v0, :pswitch_data_102

    iget v0, p0, Lq0/a0;->u:I

    iget-object v1, p0, Lq0/a0;->v:Lq0/d0;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_30

    if-eq v0, v4, :cond_2c

    if-eq v0, v3, :cond_24

    if-ne v0, v2, :cond_1d

    iget-object v5, p0, Lq0/a0;->w:Ljava/lang/Object;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_81

    :cond_1d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_22
    const/4 v5, 0x0

    goto :goto_81

    :cond_24
    iget-object v0, p0, Lq0/a0;->w:Ljava/lang/Object;

    check-cast v0, Lq0/d;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_58

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v4, p0, Lq0/a0;->u:I

    invoke-static {v1, v4, p0}, Lq0/d0;->f(Lq0/d0;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3c

    goto :goto_81

    :cond_3c
    :goto_3c
    move-object v0, p1

    check-cast v0, Lq0/d;

    iget-object p1, p0, Lq0/a0;->x:Ljava/lang/Object;

    check-cast p1, Lga/i;

    new-instance v6, Leb/j1;

    iget-object v7, p0, Lq0/a0;->y:Ljava/io/Serializable;

    check-cast v7, Lia/h;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v0, v8}, Leb/j1;-><init>(Lpa/p;Lq0/d;Lga/e;)V

    iput-object v0, p0, Lq0/a0;->w:Ljava/lang/Object;

    iput v3, p0, Lq0/a0;->u:I

    invoke-static {p1, v6, p0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_58

    goto :goto_81

    :cond_58
    :goto_58
    iget-object v3, v0, Lq0/d;->b:Ljava/lang/Object;

    if-eqz v3, :cond_61

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_62

    :cond_61
    const/4 v3, 0x0

    :goto_62
    iget v6, v0, Lq0/d;->c:I

    if-ne v3, v6, :cond_7b

    iget-object v0, v0, Lq0/d;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    iput-object p1, p0, Lq0/a0;->w:Ljava/lang/Object;

    iput v2, p0, Lq0/a0;->u:I

    invoke-virtual {v1, p1, v4, p0}, Lq0/d0;->j(Ljava/lang/Object;ZLia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_79

    goto :goto_81

    :cond_79
    move-object v5, p1

    goto :goto_81

    :cond_7b
    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_22

    :goto_81
    return-object v5

    :pswitch_82
    iget-object v0, p0, Lq0/a0;->y:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/y;

    iget-object v1, p0, Lq0/a0;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/a0;

    iget v2, p0, Lq0/a0;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lq0/a0;->v:Lq0/d0;

    const/4 v6, 0x1

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_c0

    if-eq v2, v6, :cond_b6

    if-eq v2, v4, :cond_ac

    if-ne v2, v3, :cond_a5

    iget-object v0, p0, Lq0/a0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/y;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_f7

    :cond_a5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_101

    :cond_ac
    iget-object v2, p0, Lq0/a0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/y;

    :try_start_b2
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_b5
    .catch Lq0/b; {:try_start_b2 .. :try_end_b5} :catch_ea

    goto :goto_e1

    :cond_b6
    iget-object v2, p0, Lq0/a0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/a0;

    :try_start_bc
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_bf
    .catch Lq0/b; {:try_start_bc .. :try_end_bf} :catch_ea

    goto :goto_cf

    :cond_c0
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_c3
    iput-object v1, p0, Lq0/a0;->w:Ljava/lang/Object;

    iput v6, p0, Lq0/a0;->u:I

    invoke-virtual {v5, p0}, Lq0/d0;->i(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_ce

    goto :goto_101

    :cond_ce
    move-object v2, v1

    :goto_cf
    iput-object p1, v2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Lq0/d0;->g()Lq0/o0;

    move-result-object p1

    iput-object v0, p0, Lq0/a0;->w:Ljava/lang/Object;

    iput v4, p0, Lq0/a0;->u:I

    invoke-interface {p1, p0}, Lq0/o0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_e0

    goto :goto_101

    :cond_e0
    move-object v2, v0

    :goto_e1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/y;->a:I
    :try_end_e9
    .catch Lq0/b; {:try_start_c3 .. :try_end_e9} :catch_ea

    goto :goto_ff

    :catch_ea
    iget-object p1, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iput-object v0, p0, Lq0/a0;->w:Ljava/lang/Object;

    iput v3, p0, Lq0/a0;->u:I

    invoke-virtual {v5, p1, v6, p0}, Lq0/d0;->j(Ljava/lang/Object;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_f7

    goto :goto_101

    :cond_f7
    :goto_f7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lkotlin/jvm/internal/y;->a:I

    :goto_ff
    sget-object v7, Lca/n;->a:Lca/n;

    :goto_101
    return-object v7

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_82
    .end packed-switch
.end method
