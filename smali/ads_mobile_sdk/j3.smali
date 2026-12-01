.class public final Lads_mobile_sdk/j3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public a:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lads_mobile_sdk/vh;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/j3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/j3;->c:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/j3;->d:Lads_mobile_sdk/vh;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/j3;->t:I

    packed-switch v0, :pswitch_data_1c

    new-instance v0, Lads_mobile_sdk/j3;

    iget-object v1, p0, Lads_mobile_sdk/j3;->d:Lads_mobile_sdk/vh;

    const/4 v2, 0x1

    iget-object v3, p0, Lads_mobile_sdk/j3;->c:Ljava/lang/String;

    invoke-direct {v0, v3, v1, p1, v2}, Lads_mobile_sdk/j3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    return-object v0

    :pswitch_10
    new-instance v0, Lads_mobile_sdk/j3;

    iget-object v1, p0, Lads_mobile_sdk/j3;->d:Lads_mobile_sdk/vh;

    const/4 v2, 0x0

    iget-object v3, p0, Lads_mobile_sdk/j3;->c:Ljava/lang/String;

    invoke-direct {v0, v3, v1, p1, v2}, Lads_mobile_sdk/j3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/j3;->t:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/j3;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/j3;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/j3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/j3;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/j3;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/j3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/j3;->t:I

    packed-switch v0, :pswitch_data_6a

    iget v0, p0, Lads_mobile_sdk/j3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_34

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_36

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p1, "]"

    const/4 v0, 0x0

    const-string v2, "Invoking function [onAdDismissedFullscreenContent] serially on listener ["

    iget-object v3, p0, Lads_mobile_sdk/j3;->c:Ljava/lang/String;

    invoke-static {v2, v3, p1, v0}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lads_mobile_sdk/j3;->d:Lads_mobile_sdk/vh;

    check-cast p1, Lads_mobile_sdk/b0;

    iput v1, p0, Lads_mobile_sdk/j3;->a:I

    invoke-interface {p1, p0}, Lads_mobile_sdk/b0;->h(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_34

    move-object p1, v0

    goto :goto_36

    :cond_34
    :goto_34
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_36
    return-object p1

    :pswitch_37
    iget v0, p0, Lads_mobile_sdk/j3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_49

    if-ne v0, v1, :cond_42

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_66

    :cond_42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_68

    :cond_49
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p1, "]"

    const/4 v0, 0x0

    const-string v2, "Invoking function [onAdShowedFullscreenContent] serially on listener ["

    iget-object v3, p0, Lads_mobile_sdk/j3;->c:Ljava/lang/String;

    invoke-static {v2, v3, p1, v0}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lads_mobile_sdk/j3;->d:Lads_mobile_sdk/vh;

    check-cast p1, Lads_mobile_sdk/b0;

    iput v1, p0, Lads_mobile_sdk/j3;->a:I

    invoke-interface {p1, p0}, Lads_mobile_sdk/b0;->p(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_66

    move-object p1, v0

    goto :goto_68

    :cond_66
    :goto_66
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_68
    return-object p1

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method
