.class public final Lads_mobile_sdk/bm0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/fm0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lga/e;Lads_mobile_sdk/fm0;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/bm0;->t:I

    iput-object p2, p0, Lads_mobile_sdk/bm0;->a:Lads_mobile_sdk/fm0;

    iput-object p3, p0, Lads_mobile_sdk/bm0;->b:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/bm0;->c:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    iget p1, p0, Lads_mobile_sdk/bm0;->t:I

    packed-switch p1, :pswitch_data_24

    new-instance v0, Lads_mobile_sdk/bm0;

    iget-object v4, p0, Lads_mobile_sdk/bm0;->c:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v2, p0, Lads_mobile_sdk/bm0;->a:Lads_mobile_sdk/fm0;

    iget-object v3, p0, Lads_mobile_sdk/bm0;->b:Ljava/lang/String;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/bm0;-><init>(Lga/e;Lads_mobile_sdk/fm0;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_13
    move-object v1, p2

    new-instance p1, Lads_mobile_sdk/bm0;

    iget-object v5, p0, Lads_mobile_sdk/bm0;->c:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v3, p0, Lads_mobile_sdk/bm0;->a:Lads_mobile_sdk/fm0;

    iget-object v4, p0, Lads_mobile_sdk/bm0;->b:Ljava/lang/String;

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/bm0;-><init>(Lga/e;Lads_mobile_sdk/fm0;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/bm0;->t:I

    packed-switch v0, :pswitch_data_26

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/bm0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/bm0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/bm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_15
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/bm0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/bm0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/bm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/bm0;->t:I

    packed-switch v0, :pswitch_data_36

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bm0;->a:Lads_mobile_sdk/fm0;

    monitor-enter p1

    :try_start_b
    iget-object v0, p1, Lads_mobile_sdk/fm0;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAppEventListener;
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_1a

    monitor-exit p1

    if-eqz v0, :cond_17

    iget-object p1, p0, Lads_mobile_sdk/bm0;->b:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/bm0;->c:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAppEventListener;->onAppEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_1a
    move-exception v0

    monitor-exit p1

    throw v0

    :pswitch_1d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bm0;->a:Lads_mobile_sdk/fm0;

    monitor-enter p1

    :try_start_23
    iget-object v0, p1, Lads_mobile_sdk/fm0;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAppEventListener;
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_32

    monitor-exit p1

    if-eqz v0, :cond_2f

    iget-object p1, p0, Lads_mobile_sdk/bm0;->b:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/bm0;->c:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAppEventListener;->onAppEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_32
    move-exception v0

    monitor-exit p1

    throw v0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
