.class public final Lads_mobile_sdk/bp3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/gp3;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/gp3;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/bp3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/bp3;->t:I

    packed-switch p1, :pswitch_data_32

    new-instance p1, Lads_mobile_sdk/bp3;

    iget-object v0, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/bp3;

    iget-object v0, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/bp3;

    iget-object v0, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_20
    new-instance p1, Lads_mobile_sdk/bp3;

    iget-object v0, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_29
    new-instance p1, Lads_mobile_sdk/bp3;

    iget-object v0, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/bp3;->t:I

    packed-switch v0, :pswitch_data_60

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/bp3;

    iget-object v0, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/bp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_17
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/bp3;

    iget-object v0, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/bp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_29
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/bp3;

    iget-object v0, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/bp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_3b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/bp3;

    iget-object v0, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/bp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_4d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/bp3;

    iget-object v0, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/bp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_3b
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/bp3;->t:I

    packed-switch v0, :pswitch_data_100

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->e:Lads_mobile_sdk/jq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lads_mobile_sdk/jq;->onVideoMute(Z)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_13
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->e:Lads_mobile_sdk/jq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vh;

    iget-object v3, p1, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    new-instance v4, Lads_mobile_sdk/b1;

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-direct {v4, v2, v1, v6, v5}, Lads_mobile_sdk/b1;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v6, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v3, v4, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_29

    :cond_5a
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_5d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->e:Lads_mobile_sdk/jq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vh;

    iget-object v3, p1, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    new-instance v4, Lads_mobile_sdk/b1;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v2, v1, v6, v5}, Lads_mobile_sdk/b1;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v6, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v3, v4, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_73

    :cond_a4
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_a7
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->e:Lads_mobile_sdk/jq;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lads_mobile_sdk/jq;->onVideoMute(Z)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_b5
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bp3;->a:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->e:Lads_mobile_sdk/jq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_cb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vh;

    iget-object v3, p1, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    new-instance v4, Lads_mobile_sdk/b1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v2, v1, v6, v5}, Lads_mobile_sdk/b1;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v6, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v3, v4, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_cb

    :cond_fc
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_a7
        :pswitch_5d
        :pswitch_13
    .end packed-switch
.end method
