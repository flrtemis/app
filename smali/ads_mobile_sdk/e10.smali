.class public final Lads_mobile_sdk/e10;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/g30;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/g30;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/e10;->t:I

    iput-object p1, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/e10;->t:I

    packed-switch p1, :pswitch_data_3c

    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    return-object p1

    :pswitch_20
    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    return-object p1

    :pswitch_29
    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    return-object p1

    :pswitch_32
    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/e10;->t:I

    packed-switch v0, :pswitch_data_78

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_51
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_64
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e10;

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_64
        :pswitch_51
        :pswitch_3e
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/e10;->t:I

    packed-switch v0, :pswitch_data_fe

    iget v0, p0, Lads_mobile_sdk/e10;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_28

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2c

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e10;->a:I

    iget-object p1, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    invoke-static {p1, p0}, Lads_mobile_sdk/g30;->k(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_28

    move-object p1, v0

    goto :goto_2c

    :cond_28
    :goto_28
    check-cast p1, Lads_mobile_sdk/au;

    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2c
    return-object p1

    :pswitch_2d
    iget v0, p0, Lads_mobile_sdk/e10;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    if-ne v0, v1, :cond_38

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_54

    :cond_3f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e10;->a:I

    iget-object p1, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/g30;->E(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_50

    move-object p1, v0

    goto :goto_54

    :cond_50
    :goto_50
    check-cast p1, Lads_mobile_sdk/au;

    sget-object p1, Lca/n;->a:Lca/n;

    :goto_54
    return-object p1

    :pswitch_55
    iget v0, p0, Lads_mobile_sdk/e10;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_67

    if-ne v0, v1, :cond_60

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_78

    :cond_60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_7a

    :cond_67
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e10;->a:I

    iget-object p1, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    invoke-static {p1, p0}, Lads_mobile_sdk/g30;->a(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_78

    move-object p1, v0

    goto :goto_7a

    :cond_78
    :goto_78
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_7a
    return-object p1

    :pswitch_7b
    iget v0, p0, Lads_mobile_sdk/e10;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8d

    if-ne v0, v1, :cond_86

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9f

    :cond_86
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_a1

    :cond_8d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e10;->a:I

    const/4 p1, 0x0

    iget-object v0, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    invoke-static {v0, p1, v1, p0}, Lads_mobile_sdk/g30;->b(Lads_mobile_sdk/g30;ZZLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_9f

    move-object p1, v0

    goto :goto_a1

    :cond_9f
    :goto_9f
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_a1
    return-object p1

    :pswitch_a2
    iget v0, p0, Lads_mobile_sdk/e10;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b4

    if-ne v0, v1, :cond_ad

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_cd

    :cond_ad
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_cf

    :cond_b4
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    iget-object p1, p1, Lads_mobile_sdk/g30;->v:Lads_mobile_sdk/im2;

    iput v1, p0, Lads_mobile_sdk/e10;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/jk2;->b:Lads_mobile_sdk/jk2;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/im2;Lads_mobile_sdk/jk2;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_cd

    move-object p1, v0

    goto :goto_cf

    :cond_cd
    :goto_cd
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_cf
    return-object p1

    :pswitch_d0
    iget v0, p0, Lads_mobile_sdk/e10;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e2

    if-ne v0, v1, :cond_db

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_fa

    :cond_db
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_fc

    :cond_e2
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/e10;->b:Lads_mobile_sdk/g30;

    iget-object p1, p1, Lads_mobile_sdk/g30;->v:Lads_mobile_sdk/im2;

    iput v1, p0, Lads_mobile_sdk/e10;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/jk2;->c:Lads_mobile_sdk/jk2;

    invoke-static {p1, v0, v1, p0}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/im2;Lads_mobile_sdk/jk2;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_fa

    move-object p1, v0

    goto :goto_fc

    :cond_fa
    :goto_fa
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_fc
    return-object p1

    nop

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_d0
        :pswitch_a2
        :pswitch_7b
        :pswitch_55
        :pswitch_2d
    .end packed-switch
.end method
