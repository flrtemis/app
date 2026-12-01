.class public final Lads_mobile_sdk/dl1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/fl1;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/fl1;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/dl1;->t:I

    iput-object p1, p0, Lads_mobile_sdk/dl1;->b:Lads_mobile_sdk/fl1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/dl1;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lads_mobile_sdk/dl1;

    iget-object v0, p0, Lads_mobile_sdk/dl1;->b:Lads_mobile_sdk/fl1;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dl1;-><init>(Lads_mobile_sdk/fl1;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/dl1;

    iget-object v0, p0, Lads_mobile_sdk/dl1;->b:Lads_mobile_sdk/fl1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dl1;-><init>(Lads_mobile_sdk/fl1;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/dl1;

    iget-object v0, p0, Lads_mobile_sdk/dl1;->b:Lads_mobile_sdk/fl1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dl1;-><init>(Lads_mobile_sdk/fl1;Lga/e;I)V

    return-object p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/dl1;->t:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/dl1;

    iget-object v0, p0, Lads_mobile_sdk/dl1;->b:Lads_mobile_sdk/fl1;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dl1;-><init>(Lads_mobile_sdk/fl1;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/dl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/dl1;

    iget-object v0, p0, Lads_mobile_sdk/dl1;->b:Lads_mobile_sdk/fl1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dl1;-><init>(Lads_mobile_sdk/fl1;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/dl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/dl1;

    iget-object v0, p0, Lads_mobile_sdk/dl1;->b:Lads_mobile_sdk/fl1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dl1;-><init>(Lads_mobile_sdk/fl1;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/dl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/dl1;->t:I

    packed-switch v0, :pswitch_data_8c

    iget v0, p0, Lads_mobile_sdk/dl1;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_28

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2a

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/dl1;->a:I

    iget-object p1, p0, Lads_mobile_sdk/dl1;->b:Lads_mobile_sdk/fl1;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/fl1;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_28

    move-object p1, v0

    goto :goto_2a

    :cond_28
    :goto_28
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2a
    return-object p1

    :pswitch_2b
    iget v0, p0, Lads_mobile_sdk/dl1;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3d

    if-ne v0, v1, :cond_36

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_50

    :cond_3d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/dl1;->a:I

    iget-object p1, p0, Lads_mobile_sdk/dl1;->b:Lads_mobile_sdk/fl1;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/fl1;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_4e

    move-object p1, v0

    goto :goto_50

    :cond_4e
    :goto_4e
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_50
    return-object p1

    :pswitch_51
    iget v0, p0, Lads_mobile_sdk/dl1;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/dl1;->b:Lads_mobile_sdk/fl1;

    if-eqz v0, :cond_65

    if-ne v0, v1, :cond_5e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_78

    :cond_5e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_8a

    :cond_65
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/fl1;->a:Lads_mobile_sdk/r31;

    if-eqz p1, :cond_78

    iput v1, p0, Lads_mobile_sdk/dl1;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/r31;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_78

    move-object p1, v0

    goto :goto_8a

    :cond_78
    :goto_78
    iget-object p1, v2, Lads_mobile_sdk/fl1;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Lads_mobile_sdk/ex0;->O()Z

    move-result p1

    if-eqz p1, :cond_88

    const/4 p1, 0x0

    iput-object p1, v2, Lads_mobile_sdk/fl1;->a:Lads_mobile_sdk/r31;

    const-string v0, "WebView deallocated."

    invoke-static {v0, p1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_88
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_8a
    return-object p1

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_51
        :pswitch_2b
    .end packed-switch
.end method
