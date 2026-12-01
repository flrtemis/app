.class public final Lads_mobile_sdk/f5;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/f5;->t:I

    iput-object p1, p0, Lads_mobile_sdk/f5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/f5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/f5;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/f5;->t:I

    packed-switch v0, :pswitch_data_4a

    new-instance v1, Lads_mobile_sdk/f5;

    iget-object v0, p0, Lads_mobile_sdk/f5;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ze2;

    iget-object v0, p0, Lads_mobile_sdk/f5;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/aq1;

    iget-object v0, p0, Lads_mobile_sdk/f5;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/a1;

    const/4 v6, 0x2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/f5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_1c
    move-object v6, p1

    new-instance v2, Lads_mobile_sdk/f5;

    iget-object p1, p0, Lads_mobile_sdk/f5;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/zz2;

    iget-object p1, p0, Lads_mobile_sdk/f5;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    iget-object p1, p0, Lads_mobile_sdk/f5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/f5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v2

    :pswitch_33
    move-object v6, p1

    new-instance v2, Lads_mobile_sdk/f5;

    iget-object p1, p0, Lads_mobile_sdk/f5;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object p1, p0, Lads_mobile_sdk/f5;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/h6;

    iget-object p1, p0, Lads_mobile_sdk/f5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/qx2;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/f5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v2

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/f5;->t:I

    packed-switch v0, :pswitch_data_30

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/f5;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/f5;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/f5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/f5;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/f5;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/f5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_22
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/f5;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/f5;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/f5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_22
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/f5;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/f5;->c:Ljava/lang/Object;

    iget-object v3, p0, Lads_mobile_sdk/f5;->b:Ljava/lang/Object;

    iget-object v4, p0, Lads_mobile_sdk/f5;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_86

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast v4, Lads_mobile_sdk/ze2;

    iget-object p1, v4, Lads_mobile_sdk/ze2;->c:Lads_mobile_sdk/kd2;

    check-cast v3, Lads_mobile_sdk/aq1;

    check-cast v2, Lads_mobile_sdk/a1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    new-instance v0, Lads_mobile_sdk/ad2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3, v2}, Lads_mobile_sdk/ad2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "FinishJavaScriptSessionService"

    invoke-interface {p1, v1, v0}, Lads_mobile_sdk/lt;->b(Ljava/lang/String;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/n;

    return-object p1

    :pswitch_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast v4, Lads_mobile_sdk/zz2;

    new-instance p1, Lads_mobile_sdk/bo1;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    new-instance v0, Lads_mobile_sdk/jn2;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v0, v2, v4, v5, v6}, Lads_mobile_sdk/jn2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;Lads_mobile_sdk/zz2;Lga/e;I)V

    invoke-direct {p1, v3, v0, v6}, Lads_mobile_sdk/bo1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/p;I)V

    invoke-virtual {v4, p1}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    return-object v1

    :pswitch_4b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    move-object v6, v4

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    move-object v7, v3

    check-cast v7, Lads_mobile_sdk/h6;

    move-object v8, v2

    check-cast v8, Lads_mobile_sdk/qx2;

    sget-object p1, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {p0}, Lia/c;->getContext()Lga/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p1

    sget-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance v5, Lads_mobile_sdk/si;

    const/4 v10, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {p1, v9, v5, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v1

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_32
    .end packed-switch
.end method
