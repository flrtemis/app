.class public final Lads_mobile_sdk/tt3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/wt3;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/wt3;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/tt3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/tt3;->a:Lads_mobile_sdk/wt3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/tt3;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/tt3;

    iget-object v0, p0, Lads_mobile_sdk/tt3;->a:Lads_mobile_sdk/wt3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/tt3;-><init>(Lads_mobile_sdk/wt3;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/tt3;

    iget-object v0, p0, Lads_mobile_sdk/tt3;->a:Lads_mobile_sdk/wt3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/tt3;-><init>(Lads_mobile_sdk/wt3;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/tt3;->t:I

    packed-switch v0, :pswitch_data_2a

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/tt3;

    iget-object v0, p0, Lads_mobile_sdk/tt3;->a:Lads_mobile_sdk/wt3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/tt3;-><init>(Lads_mobile_sdk/wt3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/tt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_17
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/tt3;

    iget-object v0, p0, Lads_mobile_sdk/tt3;->a:Lads_mobile_sdk/wt3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/tt3;-><init>(Lads_mobile_sdk/wt3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/tt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/tt3;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    iget-object v3, p0, Lads_mobile_sdk/tt3;->a:Lads_mobile_sdk/wt3;

    packed-switch v0, :pswitch_data_6a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_d
    iget-object p1, v3, Lads_mobile_sdk/wt3;->d:Lads_mobile_sdk/rt;

    invoke-virtual {p1}, Lu4/e;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/qk;

    new-instance v0, Lads_mobile_sdk/dl0;

    iget-object v4, v3, Lads_mobile_sdk/wt3;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v4}, Lads_mobile_sdk/dl0;-><init>(Ljava/lang/String;)V

    check-cast p1, Lads_mobile_sdk/xg;

    invoke-virtual {p1, v0, v3}, Lads_mobile_sdk/xg;->N(Lads_mobile_sdk/dl0;Lads_mobile_sdk/wt3;)V
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_29

    goto :goto_4b

    :catchall_29
    move-exception p1

    new-instance v0, Lads_mobile_sdk/j01;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, p1, v5, v6, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    sget v4, Lads_mobile_sdk/wt3;->j:I

    iget-object v4, v3, Lads_mobile_sdk/wt3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_42

    :cond_3d
    iget-object v2, v3, Lads_mobile_sdk/wt3;->h:Lbb/s;

    invoke-virtual {v2, v0}, Lbb/u1;->M(Ljava/lang/Object;)Z

    :goto_42
    iget-object v0, v3, Lads_mobile_sdk/wt3;->c:Lads_mobile_sdk/lt;

    check-cast v0, Lads_mobile_sdk/as3;

    const-string v2, "Throwable caught getting trustless token"

    invoke-virtual {v0, v2, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4b
    return-object v1

    :pswitch_4c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v3, Lads_mobile_sdk/wt3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, v3, Lads_mobile_sdk/wt3;->d:Lads_mobile_sdk/rt;

    invoke-virtual {p1}, Lu4/e;->isConnected()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual {p1}, Lu4/e;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_62
    invoke-virtual {p1}, Lu4/e;->disconnect()V

    :cond_65
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    return-object v1

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method
