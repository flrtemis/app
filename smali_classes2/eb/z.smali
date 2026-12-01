.class public final Leb/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leb/i;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leb/i;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Leb/z;->a:I

    iput-object p1, p0, Leb/z;->b:Leb/i;

    iput-object p2, p0, Leb/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Leb/z;->a:I

    packed-switch v0, :pswitch_data_e2

    new-instance v0, Leb/y;

    iget-object v1, p0, Leb/z;->c:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Leb/y;-><init>(Leb/j;Ljava/lang/Object;I)V

    iget-object p1, p0, Leb/z;->b:Leb/i;

    invoke-interface {p1, v0, p2}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_18

    goto :goto_1a

    :cond_18
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_1a
    return-object p1

    :pswitch_1b
    instance-of v0, p2, Leb/f0;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Leb/f0;

    iget v1, v0, Leb/f0;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2e

    sub-int/2addr v1, v2

    iput v1, v0, Leb/f0;->u:I

    goto :goto_33

    :cond_2e
    new-instance v0, Leb/f0;

    invoke-direct {v0, p0, p2}, Leb/f0;-><init>(Leb/z;Lga/e;)V

    :goto_33
    iget-object p2, v0, Leb/f0;->t:Ljava/lang/Object;

    iget v1, v0, Leb/f0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4b

    if-ne v1, v2, :cond_44

    iget-object p1, v0, Leb/f0;->w:Leb/y;

    :try_start_3e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_41
    .catch Lfb/a; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_77

    :catch_42
    move-exception p2

    goto :goto_6c

    :cond_44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_79

    :cond_4b
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Leb/z;->b:Leb/i;

    check-cast p2, Leb/s;

    new-instance v1, Leb/y;

    iget-object v3, p0, Leb/z;->c:Ljava/lang/Object;

    check-cast v3, Lj8/c;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v3, p1}, Leb/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_5c
    iput-object v1, v0, Leb/f0;->w:Leb/y;

    iput v2, v0, Leb/f0;->u:I

    invoke-virtual {p2, v1, v0}, Leb/s;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_64
    .catch Lfb/a; {:try_start_5c .. :try_end_64} :catch_6a

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_77

    move-object p1, p2

    goto :goto_79

    :catch_6a
    move-exception p2

    move-object p1, v1

    :goto_6c
    iget-object v1, p2, Lfb/a;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_7a

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->m(Lga/i;)V

    :cond_77
    :goto_77
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_79
    return-object p1

    :cond_7a
    throw p2

    :pswitch_7b
    new-instance v0, Leb/y;

    iget-object v1, p0, Leb/z;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/si1;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Leb/y;-><init>(Leb/j;Ljava/lang/Object;I)V

    iget-object p1, p0, Leb/z;->b:Leb/i;

    invoke-interface {p1, v0, p2}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_90

    goto :goto_92

    :cond_90
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_92
    return-object p1

    :pswitch_93
    new-instance v0, Leb/y;

    iget-object v1, p0, Leb/z;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/j6;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Leb/y;-><init>(Leb/j;Ljava/lang/Object;I)V

    iget-object p1, p0, Leb/z;->b:Leb/i;

    invoke-interface {p1, v0, p2}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_a8

    goto :goto_aa

    :cond_a8
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_aa
    return-object p1

    :pswitch_ab
    new-instance v0, Lads_mobile_sdk/zw2;

    iget-object v1, p0, Leb/z;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/px2;

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/zw2;-><init>(Leb/j;Lads_mobile_sdk/px2;)V

    iget-object p1, p0, Leb/z;->b:Leb/i;

    invoke-interface {p1, v0, p2}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_bf

    goto :goto_c1

    :cond_bf
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_c1
    return-object p1

    :pswitch_c2
    new-instance v0, Lkotlin/jvm/internal/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Leb/z;->b:Leb/i;

    check-cast v1, Leb/z;

    new-instance v2, Leb/b0;

    iget-object v3, p0, Leb/z;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/p;

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v3, v4}, Leb/b0;-><init>(Ljava/io/Serializable;Leb/j;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, p2}, Leb/z;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_de

    goto :goto_e0

    :cond_de
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_e0
    return-object p1

    nop

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_c2
        :pswitch_ab
        :pswitch_93
        :pswitch_7b
        :pswitch_1b
    .end packed-switch
.end method
