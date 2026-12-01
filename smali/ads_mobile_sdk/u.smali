.class public final Lads_mobile_sdk/u;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/qm;

.field public final synthetic c:J

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/qm;JLga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/u;->t:I

    iput-object p1, p0, Lads_mobile_sdk/u;->b:Lads_mobile_sdk/qm;

    iput-wide p2, p0, Lads_mobile_sdk/u;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    iget p1, p0, Lads_mobile_sdk/u;->t:I

    packed-switch p1, :pswitch_data_1e

    new-instance v0, Lads_mobile_sdk/u;

    iget-wide v2, p0, Lads_mobile_sdk/u;->c:J

    const/4 v5, 0x1

    iget-object v1, p0, Lads_mobile_sdk/u;->b:Lads_mobile_sdk/qm;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/u;-><init>(Lads_mobile_sdk/qm;JLga/e;I)V

    return-object v0

    :pswitch_11
    move-object v4, p2

    new-instance v1, Lads_mobile_sdk/u;

    move-object v5, v4

    iget-wide v3, p0, Lads_mobile_sdk/u;->c:J

    const/4 v6, 0x0

    iget-object v2, p0, Lads_mobile_sdk/u;->b:Lads_mobile_sdk/qm;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/u;-><init>(Lads_mobile_sdk/qm;JLga/e;I)V

    return-object v1

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/u;->t:I

    packed-switch v0, :pswitch_data_32

    check-cast p1, Lbb/e0;

    move-object v4, p2

    check-cast v4, Lga/e;

    new-instance v0, Lads_mobile_sdk/u;

    iget-wide v2, p0, Lads_mobile_sdk/u;->c:J

    const/4 v5, 0x1

    iget-object v1, p0, Lads_mobile_sdk/u;->b:Lads_mobile_sdk/qm;

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/u;-><init>(Lads_mobile_sdk/qm;JLga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lbb/e0;

    move-object v4, p2

    check-cast v4, Lga/e;

    new-instance v0, Lads_mobile_sdk/u;

    iget-wide v2, p0, Lads_mobile_sdk/u;->c:J

    const/4 v5, 0x0

    iget-object v1, p0, Lads_mobile_sdk/u;->b:Lads_mobile_sdk/qm;

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/u;-><init>(Lads_mobile_sdk/qm;JLga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lads_mobile_sdk/u;->t:I

    packed-switch v0, :pswitch_data_56

    iget v0, p0, Lads_mobile_sdk/u;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2c

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/u;->a:I

    iget-object p1, p0, Lads_mobile_sdk/u;->b:Lads_mobile_sdk/qm;

    iget-wide v0, p0, Lads_mobile_sdk/u;->c:J

    invoke-interface {p1, v0, v1, p0}, Lads_mobile_sdk/qm;->d(JLia/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2a

    move-object p1, v0

    goto :goto_2c

    :cond_2a
    :goto_2a
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2c
    return-object p1

    :pswitch_2d
    iget v0, p0, Lads_mobile_sdk/u;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    if-ne v0, v1, :cond_38

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_52

    :cond_38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_54

    :cond_3f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/u;->a:I

    iget-object p1, p0, Lads_mobile_sdk/u;->b:Lads_mobile_sdk/qm;

    iget-wide v0, p0, Lads_mobile_sdk/u;->c:J

    invoke-interface {p1, v0, v1, p0}, Lads_mobile_sdk/qm;->b(JLia/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_52

    move-object p1, v0

    goto :goto_54

    :cond_52
    :goto_52
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_54
    return-object p1

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
