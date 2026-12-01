.class public final Lads_mobile_sdk/lx2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/rn;

.field public final synthetic b:Lads_mobile_sdk/qr;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rn;Lads_mobile_sdk/qr;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/lx2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/lx2;->a:Lads_mobile_sdk/rn;

    iput-object p2, p0, Lads_mobile_sdk/lx2;->b:Lads_mobile_sdk/qr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/lx2;->t:I

    packed-switch p1, :pswitch_data_26

    new-instance p1, Lads_mobile_sdk/lx2;

    iget-object v0, p0, Lads_mobile_sdk/lx2;->b:Lads_mobile_sdk/qr;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/lx2;->a:Lads_mobile_sdk/rn;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/lx2;-><init>(Lads_mobile_sdk/rn;Lads_mobile_sdk/qr;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/lx2;

    iget-object v0, p0, Lads_mobile_sdk/lx2;->b:Lads_mobile_sdk/qr;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/lx2;->a:Lads_mobile_sdk/rn;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/lx2;-><init>(Lads_mobile_sdk/rn;Lads_mobile_sdk/qr;Lga/e;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lads_mobile_sdk/lx2;

    iget-object v0, p0, Lads_mobile_sdk/lx2;->b:Lads_mobile_sdk/qr;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/lx2;->a:Lads_mobile_sdk/rn;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/lx2;-><init>(Lads_mobile_sdk/rn;Lads_mobile_sdk/qr;Lga/e;I)V

    return-object p1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/lx2;->t:I

    packed-switch v0, :pswitch_data_42

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lx2;

    iget-object v0, p0, Lads_mobile_sdk/lx2;->b:Lads_mobile_sdk/qr;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/lx2;->a:Lads_mobile_sdk/rn;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/lx2;-><init>(Lads_mobile_sdk/rn;Lads_mobile_sdk/qr;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/lx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_19
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lx2;

    iget-object v0, p0, Lads_mobile_sdk/lx2;->b:Lads_mobile_sdk/qr;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/lx2;->a:Lads_mobile_sdk/rn;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/lx2;-><init>(Lads_mobile_sdk/rn;Lads_mobile_sdk/qr;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/lx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_2d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lx2;

    iget-object v0, p0, Lads_mobile_sdk/lx2;->b:Lads_mobile_sdk/qr;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/lx2;->a:Lads_mobile_sdk/rn;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/lx2;-><init>(Lads_mobile_sdk/rn;Lads_mobile_sdk/qr;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/lx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/lx2;->t:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v3, Lbb/i1;->a:Lbb/i1;

    sget-object v4, Lbb/b0;->a:Lbb/b0;

    sget-object v5, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    sget-object v6, Lca/n;->a:Lca/n;

    iget-object v7, p0, Lads_mobile_sdk/lx2;->b:Lads_mobile_sdk/qr;

    iget-object v8, p0, Lads_mobile_sdk/lx2;->a:Lads_mobile_sdk/rn;

    packed-switch v0, :pswitch_data_72

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object p1, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {p0}, Lia/c;->getContext()Lga/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p1

    invoke-interface {p1, v5}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-interface {p1, v4}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-interface {p1, v3}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance v0, Lads_mobile_sdk/lx2;

    const/4 v3, 0x1

    invoke-direct {v0, v8, v7, v2, v3}, Lads_mobile_sdk/lx2;-><init>(Lads_mobile_sdk/rn;Lads_mobile_sdk/qr;Lga/e;I)V

    invoke-static {p1, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v6

    :pswitch_3c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast v7, Lads_mobile_sdk/qx2;

    iget-object p1, v7, Lads_mobile_sdk/qx2;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-virtual {v8, p1}, Lads_mobile_sdk/rn;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-object v6

    :pswitch_47
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object p1, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {p0}, Lia/c;->getContext()Lga/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p1

    invoke-interface {p1, v5}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-interface {p1, v4}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-interface {p1, v3}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance v0, Lads_mobile_sdk/df;

    const/16 v3, 0xf

    invoke-direct {v0, v8, v7, v2, v3}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {p1, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v6

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_47
        :pswitch_3c
    .end packed-switch
.end method
