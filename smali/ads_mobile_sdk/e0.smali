.class public final Lads_mobile_sdk/e0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;JLga/e;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/e0;->t:I

    iput-boolean p1, p0, Lads_mobile_sdk/e0;->b:Z

    iput-object p2, p0, Lads_mobile_sdk/e0;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lads_mobile_sdk/e0;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 11

    iget p1, p0, Lads_mobile_sdk/e0;->t:I

    packed-switch p1, :pswitch_data_28

    new-instance v0, Lads_mobile_sdk/e0;

    iget-object p1, p0, Lads_mobile_sdk/e0;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/ki;

    iget-wide v3, p0, Lads_mobile_sdk/e0;->d:J

    const/4 v6, 0x1

    iget-boolean v1, p0, Lads_mobile_sdk/e0;->b:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/e0;-><init>(ZLjava/lang/Object;JLga/e;I)V

    return-object v0

    :pswitch_16
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/e0;

    iget-object p1, p0, Lads_mobile_sdk/e0;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/qm;

    move-object v6, v5

    iget-wide v4, p0, Lads_mobile_sdk/e0;->d:J

    const/4 v7, 0x0

    iget-boolean v2, p0, Lads_mobile_sdk/e0;->b:Z

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/e0;-><init>(ZLjava/lang/Object;JLga/e;I)V

    return-object v1

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/e0;->t:I

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/e0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/e0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/e0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/e0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/e0;->t:I

    packed-switch v0, :pswitch_data_7c

    iget v0, p0, Lads_mobile_sdk/e0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v2, :cond_17

    if-ne v0, v1, :cond_10

    goto :goto_17

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_3f

    :cond_17
    :goto_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_1b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/e0;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ki;

    iget-wide v3, p0, Lads_mobile_sdk/e0;->d:J

    sget-object v0, Lha/a;->a:Lha/a;

    iget-boolean v5, p0, Lads_mobile_sdk/e0;->b:Z

    if-eqz v5, :cond_33

    iput v2, p0, Lads_mobile_sdk/e0;->a:I

    invoke-interface {p1, v3, v4, p0}, Lads_mobile_sdk/ki;->a(JLads_mobile_sdk/e0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    goto :goto_3b

    :cond_33
    iput v1, p0, Lads_mobile_sdk/e0;->a:I

    invoke-interface {p1, v3, v4, p0}, Lads_mobile_sdk/ki;->c(JLads_mobile_sdk/e0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    :goto_3b
    move-object p1, v0

    goto :goto_3f

    :cond_3d
    :goto_3d
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_3f
    return-object p1

    :pswitch_40
    iget v0, p0, Lads_mobile_sdk/e0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_56

    if-eq v0, v2, :cond_52

    if-ne v0, v1, :cond_4b

    goto :goto_52

    :cond_4b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_7a

    :cond_52
    :goto_52
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_78

    :cond_56
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/e0;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/qm;

    iget-wide v3, p0, Lads_mobile_sdk/e0;->d:J

    sget-object v0, Lha/a;->a:Lha/a;

    iget-boolean v5, p0, Lads_mobile_sdk/e0;->b:Z

    if-eqz v5, :cond_6e

    iput v2, p0, Lads_mobile_sdk/e0;->a:I

    invoke-interface {p1, v3, v4, p0}, Lads_mobile_sdk/qm;->d(JLia/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_78

    goto :goto_76

    :cond_6e
    iput v1, p0, Lads_mobile_sdk/e0;->a:I

    invoke-interface {p1, v3, v4, p0}, Lads_mobile_sdk/qm;->b(JLia/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_78

    :goto_76
    move-object p1, v0

    goto :goto_7a

    :cond_78
    :goto_78
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_7a
    return-object p1

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method
