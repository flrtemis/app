.class public final Lads_mobile_sdk/qf2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public a:I

.field public synthetic b:Lads_mobile_sdk/r31;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/qf2;->t:I

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/qf2;->t:I

    packed-switch v0, :pswitch_data_32

    check-cast p1, Lads_mobile_sdk/r31;

    check-cast p2, Lads_mobile_sdk/p9;

    check-cast p3, Lga/e;

    new-instance p2, Lads_mobile_sdk/qf2;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p2, v0, p3, v1}, Lads_mobile_sdk/qf2;-><init>(ILga/e;I)V

    iput-object p1, p2, Lads_mobile_sdk/qf2;->b:Lads_mobile_sdk/r31;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {p2, p1}, Lads_mobile_sdk/qf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lads_mobile_sdk/r31;

    check-cast p2, Lads_mobile_sdk/p9;

    check-cast p3, Lga/e;

    new-instance p2, Lads_mobile_sdk/qf2;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, p3, v1}, Lads_mobile_sdk/qf2;-><init>(ILga/e;I)V

    iput-object p1, p2, Lads_mobile_sdk/qf2;->b:Lads_mobile_sdk/r31;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {p2, p1}, Lads_mobile_sdk/qf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/qf2;->t:I

    packed-switch v0, :pswitch_data_60

    iget v0, p0, Lads_mobile_sdk/qf2;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_31

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/qf2;->b:Lads_mobile_sdk/r31;

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iput v1, p0, Lads_mobile_sdk/qf2;->a:I

    const-string v1, "onSdkImpression"

    invoke-virtual {p1, v0, v1, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2f

    move-object p1, v0

    goto :goto_31

    :cond_2f
    :goto_2f
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_31
    return-object p1

    :pswitch_32
    iget v0, p0, Lads_mobile_sdk/qf2;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_44

    if-ne v0, v1, :cond_3d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_3d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_5e

    :cond_44
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/qf2;->b:Lads_mobile_sdk/r31;

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iput v1, p0, Lads_mobile_sdk/qf2;->a:I

    const-string v1, "onSdkAdUserInteractionClick"

    invoke-virtual {p1, v0, v1, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_5c

    move-object p1, v0

    goto :goto_5e

    :cond_5c
    :goto_5c
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_5e
    return-object p1

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
