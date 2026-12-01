.class public final Lads_mobile_sdk/oe1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/if1;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/if1;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/oe1;->t:I

    iput-object p1, p0, Lads_mobile_sdk/oe1;->b:Lads_mobile_sdk/if1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/oe1;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lads_mobile_sdk/oe1;

    iget-object v0, p0, Lads_mobile_sdk/oe1;->b:Lads_mobile_sdk/if1;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oe1;-><init>(Lads_mobile_sdk/if1;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/oe1;

    iget-object v0, p0, Lads_mobile_sdk/oe1;->b:Lads_mobile_sdk/if1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oe1;-><init>(Lads_mobile_sdk/if1;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/oe1;

    iget-object v0, p0, Lads_mobile_sdk/oe1;->b:Lads_mobile_sdk/if1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oe1;-><init>(Lads_mobile_sdk/if1;Lga/e;I)V

    return-object p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/oe1;->t:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/oe1;

    iget-object v0, p0, Lads_mobile_sdk/oe1;->b:Lads_mobile_sdk/if1;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oe1;-><init>(Lads_mobile_sdk/if1;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/oe1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/oe1;

    iget-object v0, p0, Lads_mobile_sdk/oe1;->b:Lads_mobile_sdk/if1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oe1;-><init>(Lads_mobile_sdk/if1;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/oe1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/oe1;

    iget-object v0, p0, Lads_mobile_sdk/oe1;->b:Lads_mobile_sdk/if1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oe1;-><init>(Lads_mobile_sdk/if1;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/oe1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/oe1;->t:I

    packed-switch v0, :pswitch_data_a8

    iget v0, p0, Lads_mobile_sdk/oe1;->a:I

    iget-object v1, p0, Lads_mobile_sdk/oe1;->b:Lads_mobile_sdk/if1;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_22

    if-eq v0, v3, :cond_1e

    if-ne v0, v2, :cond_17

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_44

    :cond_17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_46

    :cond_1e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_22
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v3, p0, Lads_mobile_sdk/oe1;->a:I

    invoke-static {v1, p0}, Lads_mobile_sdk/if1;->b(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2e

    goto :goto_46

    :cond_2e
    :goto_2e
    check-cast p1, Lads_mobile_sdk/og1;

    invoke-virtual {p1}, Lads_mobile_sdk/og1;->A()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p1}, Lads_mobile_sdk/og1;->v()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lads_mobile_sdk/oe1;->a:I

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, p0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_44

    goto :goto_46

    :cond_44
    :goto_44
    sget-object v4, Lca/n;->a:Lca/n;

    :goto_46
    return-object v4

    :pswitch_47
    iget v0, p0, Lads_mobile_sdk/oe1;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_59

    if-ne v0, v1, :cond_52

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_74

    :cond_52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_76

    :cond_59
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lads_mobile_sdk/bl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lads_mobile_sdk/oe1;->a:I

    iget-object v0, p0, Lads_mobile_sdk/oe1;->b:Lads_mobile_sdk/if1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lads_mobile_sdk/ae1;->c:Lads_mobile_sdk/ae1;

    invoke-static {v0, v1, p1, p0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lads_mobile_sdk/ae1;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_74

    move-object p1, v0

    goto :goto_76

    :cond_74
    :goto_74
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_76
    return-object p1

    :pswitch_77
    iget v0, p0, Lads_mobile_sdk/oe1;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_89

    if-ne v0, v1, :cond_82

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a4

    :cond_82
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_a6

    :cond_89
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lads_mobile_sdk/bl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lads_mobile_sdk/oe1;->a:I

    iget-object v0, p0, Lads_mobile_sdk/oe1;->b:Lads_mobile_sdk/if1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lads_mobile_sdk/ae1;->c:Lads_mobile_sdk/ae1;

    invoke-static {v0, v1, p1, p0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lads_mobile_sdk/ae1;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_a4

    move-object p1, v0

    goto :goto_a6

    :cond_a4
    :goto_a4
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_a6
    return-object p1

    nop

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_77
        :pswitch_47
    .end packed-switch
.end method
