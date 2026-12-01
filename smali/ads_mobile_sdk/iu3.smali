.class public final Lads_mobile_sdk/iu3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/nu3;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/nu3;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/iu3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/iu3;->b:Lads_mobile_sdk/nu3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/iu3;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/iu3;

    iget-object v0, p0, Lads_mobile_sdk/iu3;->b:Lads_mobile_sdk/nu3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/iu3;-><init>(Lads_mobile_sdk/nu3;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/iu3;

    iget-object v0, p0, Lads_mobile_sdk/iu3;->b:Lads_mobile_sdk/nu3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/iu3;-><init>(Lads_mobile_sdk/nu3;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/iu3;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/iu3;

    iget-object v0, p0, Lads_mobile_sdk/iu3;->b:Lads_mobile_sdk/nu3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/iu3;-><init>(Lads_mobile_sdk/nu3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/iu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/iu3;

    iget-object v0, p0, Lads_mobile_sdk/iu3;->b:Lads_mobile_sdk/nu3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/iu3;-><init>(Lads_mobile_sdk/nu3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/iu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/iu3;->t:I

    packed-switch v0, :pswitch_data_66

    iget v0, p0, Lads_mobile_sdk/iu3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_30

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/iu3;->b:Lads_mobile_sdk/nu3;

    iget-object v0, p1, Lads_mobile_sdk/nu3;->Y:Lads_mobile_sdk/r31;

    if-eqz v0, :cond_31

    iget-object p1, p1, Lads_mobile_sdk/yy0;->g:Ljava/lang/String;

    iput v1, p0, Lads_mobile_sdk/iu3;->a:I

    invoke-virtual {v0, p1, p0}, Lads_mobile_sdk/r31;->a(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2e

    move-object p1, v0

    goto :goto_30

    :cond_2e
    :goto_2e
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_30
    return-object p1

    :cond_31
    const-string p1, "previousWebView"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_38
    iget v0, p0, Lads_mobile_sdk/iu3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4a

    if-ne v0, v1, :cond_43

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_63

    :cond_43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_65

    :cond_4a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/iu3;->b:Lads_mobile_sdk/nu3;

    iget-object v0, p1, Lads_mobile_sdk/yy0;->t:Landroid/widget/Toolbar;

    if-eqz v0, :cond_63

    iget-object p1, p1, Lads_mobile_sdk/yx0;->H:Lads_mobile_sdk/n3;

    iput v1, p0, Lads_mobile_sdk/iu3;->a:I

    sget-object v1, Lads_mobile_sdk/tx0;->b:Lads_mobile_sdk/tx0;

    invoke-interface {p1, v0, v1, p0}, Lads_mobile_sdk/n3;->a(Landroid/view/View;Lads_mobile_sdk/tx0;Lia/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_63

    move-object p1, v0

    goto :goto_65

    :cond_63
    :goto_63
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_65
    return-object p1

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
