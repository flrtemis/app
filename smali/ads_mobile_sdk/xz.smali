.class public final Lads_mobile_sdk/xz;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/o00;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/o00;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/xz;->t:I

    iput-object p1, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/xz;->t:I

    packed-switch p1, :pswitch_data_32

    new-instance p1, Lads_mobile_sdk/xz;

    iget-object v0, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/xz;

    iget-object v0, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/xz;

    iget-object v0, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    return-object p1

    :pswitch_20
    new-instance p1, Lads_mobile_sdk/xz;

    iget-object v0, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    return-object p1

    :pswitch_29
    new-instance p1, Lads_mobile_sdk/xz;

    iget-object v0, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    return-object p1

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/xz;->t:I

    packed-switch v0, :pswitch_data_64

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/xz;

    iget-object v0, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/xz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/xz;

    iget-object v0, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/xz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/xz;

    iget-object v0, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/xz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/xz;

    iget-object v0, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/xz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_51
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/xz;

    iget-object v0, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/xz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_51
        :pswitch_3e
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lads_mobile_sdk/xz;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/xz;->b:Lads_mobile_sdk/o00;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lha/a;->a:Lha/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_e8

    iget v0, p0, Lads_mobile_sdk/xz;->a:I

    if-eqz v0, :cond_1e

    if-ne v0, v5, :cond_19

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_19
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2f

    :cond_1e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/o00;->j:Lads_mobile_sdk/hf;

    iput v5, p0, Lads_mobile_sdk/xz;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lads_mobile_sdk/hf;->b(Lads_mobile_sdk/hf;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2f

    move-object v1, v4

    :cond_2f
    :goto_2f
    return-object v1

    :pswitch_30
    iget v0, p0, Lads_mobile_sdk/xz;->a:I

    if-eqz v0, :cond_3f

    if-ne v0, v5, :cond_3a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_3a
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_50

    :cond_3f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/o00;->j:Lads_mobile_sdk/hf;

    iput v5, p0, Lads_mobile_sdk/xz;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lads_mobile_sdk/hf;->b(Lads_mobile_sdk/hf;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_50

    move-object v1, v4

    :cond_50
    :goto_50
    return-object v1

    :pswitch_51
    iget v0, p0, Lads_mobile_sdk/xz;->a:I

    const/4 v7, 0x2

    if-eqz v0, :cond_67

    if-eq v0, v5, :cond_63

    if-ne v0, v7, :cond_5e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_5e
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_a3

    :cond_63
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_93

    :cond_67
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/o00;->m:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lab/a;->d:I

    const/16 v0, 0x3c

    sget-object v3, Lab/c;->e:Lab/c;

    invoke-static {v0, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v8

    new-instance v0, Lab/a;

    invoke-direct {v0, v8, v9}, Lab/a;-><init>(J)V

    sget-object v3, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    const-string v8, "gads:cld_fetch_delay_on_cache_hit"

    invoke-virtual {p1, v8, v0, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v8, p1, Lab/a;->a:J

    iput v5, p0, Lads_mobile_sdk/xz;->a:I

    invoke-static {v8, v9, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_93

    goto :goto_a2

    :cond_93
    :goto_93
    iput v7, p0, Lads_mobile_sdk/xz;->a:I

    iget-object p1, v2, Lads_mobile_sdk/o00;->c:Lga/i;

    new-instance v0, Lads_mobile_sdk/g00;

    invoke-direct {v0, v2, v5, v6, v6}, Lads_mobile_sdk/g00;-><init>(Lads_mobile_sdk/o00;ZLjava/lang/String;Lga/e;)V

    invoke-static {p1, v0, p0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a3

    :goto_a2
    move-object v1, v4

    :cond_a3
    :goto_a3
    return-object v1

    :pswitch_a4
    iget v0, p0, Lads_mobile_sdk/xz;->a:I

    if-eqz v0, :cond_b3

    if-ne v0, v5, :cond_ae

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_c6

    :cond_ae
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_c6

    :cond_b3
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/o00;->o:Lads_mobile_sdk/g30;

    iput v5, p0, Lads_mobile_sdk/xz;->a:I

    sget-object v0, Lads_mobile_sdk/g30;->Q:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v5, p0}, Lads_mobile_sdk/g30;->b(Lads_mobile_sdk/g30;ZZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c6

    move-object v1, v4

    :cond_c6
    :goto_c6
    return-object v1

    :pswitch_c7
    iget v0, p0, Lads_mobile_sdk/xz;->a:I

    if-eqz v0, :cond_d6

    if-ne v0, v5, :cond_d1

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_e7

    :cond_d1
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_e7

    :cond_d6
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/o00;->j:Lads_mobile_sdk/hf;

    iput v5, p0, Lads_mobile_sdk/xz;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lads_mobile_sdk/hf;->b(Lads_mobile_sdk/hf;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_e7

    move-object v1, v4

    :cond_e7
    :goto_e7
    return-object v1

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_c7
        :pswitch_a4
        :pswitch_51
        :pswitch_30
    .end packed-switch
.end method
