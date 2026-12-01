.class public final Lads_mobile_sdk/t31;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/g41;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/t31;->t:I

    iput-object p1, p0, Lads_mobile_sdk/t31;->b:Lads_mobile_sdk/g41;

    iput-object p2, p0, Lads_mobile_sdk/t31;->c:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/t31;->t:I

    packed-switch p1, :pswitch_data_26

    new-instance p1, Lads_mobile_sdk/t31;

    iget-object v0, p0, Lads_mobile_sdk/t31;->c:Landroid/net/Uri;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/t31;->b:Lads_mobile_sdk/g41;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/t31;-><init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/t31;

    iget-object v0, p0, Lads_mobile_sdk/t31;->c:Landroid/net/Uri;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/t31;->b:Lads_mobile_sdk/g41;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/t31;-><init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lads_mobile_sdk/t31;

    iget-object v0, p0, Lads_mobile_sdk/t31;->c:Landroid/net/Uri;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/t31;->b:Lads_mobile_sdk/g41;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/t31;-><init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V

    return-object p1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/t31;->t:I

    packed-switch v0, :pswitch_data_44

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/t31;

    iget-object v0, p0, Lads_mobile_sdk/t31;->c:Landroid/net/Uri;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/t31;->b:Lads_mobile_sdk/g41;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/t31;-><init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/t31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/t31;

    iget-object v0, p0, Lads_mobile_sdk/t31;->c:Landroid/net/Uri;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/t31;->b:Lads_mobile_sdk/g41;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/t31;-><init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/t31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/t31;

    iget-object v0, p0, Lads_mobile_sdk/t31;->c:Landroid/net/Uri;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/t31;->b:Lads_mobile_sdk/g41;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/t31;-><init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/t31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/t31;->t:I

    packed-switch v0, :pswitch_data_b6

    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/t31;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2f

    :cond_19
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/t31;->b:Lads_mobile_sdk/g41;

    iget-object v1, p1, Lads_mobile_sdk/g41;->a:Lads_mobile_sdk/vj;

    iget-object p1, p1, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    iget-object v3, p0, Lads_mobile_sdk/t31;->c:Landroid/net/Uri;

    iput v2, p0, Lads_mobile_sdk/t31;->a:I

    invoke-interface {v1, p1, v3, p0}, Lads_mobile_sdk/vj;->a(Lads_mobile_sdk/r31;Landroid/net/Uri;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    goto :goto_2f

    :cond_2d
    :goto_2d
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_2f
    return-object v0

    :pswitch_30
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/t31;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4b

    if-eq v1, v3, :cond_47

    if-ne v1, v2, :cond_40

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_80

    :cond_40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_82

    :cond_47
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_66

    :cond_4b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/t31;->b:Lads_mobile_sdk/g41;

    iget-object p1, p1, Lads_mobile_sdk/g41;->u:Lads_mobile_sdk/s93;

    if-eqz p1, :cond_66

    iget-object v1, p0, Lads_mobile_sdk/t31;->c:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, Lads_mobile_sdk/t31;->a:I

    invoke-static {p1, v1, p0}, Lads_mobile_sdk/s93;->a(Lads_mobile_sdk/s93;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_66

    goto :goto_82

    :cond_66
    :goto_66
    iget-object p1, p0, Lads_mobile_sdk/t31;->b:Lads_mobile_sdk/g41;

    iget-object v1, p1, Lads_mobile_sdk/g41;->p:Lv7/g;

    sget-object v3, Lads_mobile_sdk/g41;->w:[Lxa/m;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    invoke-virtual {v1, p1, v3}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/b0;

    if-eqz p1, :cond_80

    iput v2, p0, Lads_mobile_sdk/t31;->a:I

    invoke-interface {p1, p0}, Lads_mobile_sdk/b0;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_80

    goto :goto_82

    :cond_80
    :goto_80
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_82
    return-object v0

    :pswitch_83
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/t31;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_97

    if-ne v1, v2, :cond_90

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b2

    :cond_90
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_b4

    :cond_97
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/t31;->b:Lads_mobile_sdk/g41;

    iget-object p1, p1, Lads_mobile_sdk/g41;->u:Lads_mobile_sdk/s93;

    if-eqz p1, :cond_b2

    iget-object v1, p0, Lads_mobile_sdk/t31;->c:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lads_mobile_sdk/t31;->a:I

    invoke-virtual {p1, v1, p0}, Lads_mobile_sdk/s93;->b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b2

    goto :goto_b4

    :cond_b2
    :goto_b2
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_b4
    return-object v0

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_83
        :pswitch_30
    .end packed-switch
.end method
