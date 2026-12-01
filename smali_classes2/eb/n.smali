.class public final Leb/n;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lga/e;I)V
    .registers 4

    iput p3, p0, Leb/n;->t:I

    iput-object p1, p0, Leb/n;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Leb/n;->t:I

    packed-switch p1, :pswitch_data_6a

    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Ln7/c;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lf1/a;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_27
    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/as3;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_32
    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_3d
    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/a13;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_48
    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g01;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_53
    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/cb3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_5e
    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Leb/i;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_53
        :pswitch_48
        :pswitch_3d
        :pswitch_32
        :pswitch_27
        :pswitch_1c
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Leb/n;->t:I

    packed-switch v0, :pswitch_data_b2

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/n;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/n;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/n;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/n;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/n;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/n;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_38
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/as3;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_62
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/a13;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_77
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g01;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8c
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/n;

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/cb3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a1
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/n;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/n;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_8c
        :pswitch_77
        :pswitch_62
        :pswitch_4d
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Leb/n;->t:I

    packed-switch v0, :pswitch_data_1bc

    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    iget v1, p0, Leb/n;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_16

    :try_start_10
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_2c

    :catchall_14
    move-exception p1

    goto :goto_36

    :cond_16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_3f

    :cond_1d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_20
    iput v2, p0, Leb/n;->u:I

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_14

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p1, v1, :cond_2c

    move-object p1, v1

    goto :goto_3f

    :cond_2c
    :goto_2c
    :try_start_2c
    check-cast p1, Lt1/n;

    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Le2/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Le2/j;->j(Ljava/lang/Object;)Z
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_14

    goto :goto_3d

    :goto_36
    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Le2/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Le2/j;->k(Ljava/lang/Throwable;)Z

    :goto_3d
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_3f
    return-object p1

    :pswitch_40
    iget v0, p0, Leb/n;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_52

    if-ne v0, v1, :cond_4b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_4b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_76

    :cond_52
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast p1, Ln7/c;

    iget-object p1, p1, Ln7/c;->c:Lq0/i;

    invoke-interface {p1}, Lq0/i;->getData()Leb/i;

    move-result-object p1

    iput v1, p0, Leb/n;->u:I

    invoke-static {p1, p0}, Leb/k;->m(Leb/i;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_6b

    move-object p1, v0

    goto :goto_76

    :cond_6b
    :goto_6b
    check-cast p1, Lu0/b;

    if-eqz p1, :cond_74

    invoke-virtual {p1}, Lu0/b;->a()Ljava/util/Map;

    move-result-object p1

    goto :goto_76

    :cond_74
    sget-object p1, Lda/v;->a:Lda/v;

    :goto_76
    return-object p1

    :pswitch_77
    iget v0, p0, Leb/n;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_89

    if-ne v0, v1, :cond_82

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9d

    :cond_82
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_9d

    :cond_89
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast p1, Lf1/a;

    iget-object p1, p1, Lf1/a;->a:Lg1/d;

    iput v1, p0, Leb/n;->u:I

    invoke-virtual {p1, p0}, Lg1/d;->c(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_9d

    move-object p1, v0

    :cond_9d
    :goto_9d
    return-object p1

    :pswitch_9e
    iget-object v0, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/as3;

    iget v1, p0, Leb/n;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_bd

    if-eq v1, v3, :cond_b9

    if-ne v1, v2, :cond_b2

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_d6

    :cond_b2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_d8

    :cond_b9
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_cb

    :cond_bd
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v0, Lads_mobile_sdk/as3;->e:Lads_mobile_sdk/rq0;

    iput v3, p0, Leb/n;->u:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/rq0;->a(Lia/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_cb

    goto :goto_d8

    :cond_cb
    :goto_cb
    iget-object p1, v0, Lads_mobile_sdk/as3;->d:Lads_mobile_sdk/ms3;

    iput v2, p0, Leb/n;->u:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/ms3;->a(Lia/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d6

    goto :goto_d8

    :cond_d6
    :goto_d6
    sget-object v4, Lca/n;->a:Lca/n;

    :goto_d8
    return-object v4

    :pswitch_d9
    iget v0, p0, Leb/n;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_eb

    if-ne v0, v1, :cond_e4

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_fd

    :cond_e4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_fd

    :cond_eb
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    iput v1, p0, Leb/n;->u:I

    invoke-static {p1, p0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_fd

    move-object p1, v0

    :cond_fd
    :goto_fd
    return-object p1

    :pswitch_fe
    iget v0, p0, Leb/n;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_110

    if-ne v0, v1, :cond_109

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_125

    :cond_109
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_127

    :cond_110
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/a13;

    iget-object p1, p1, Lads_mobile_sdk/a13;->c:Lads_mobile_sdk/xe3;

    iput v1, p0, Leb/n;->u:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/xe3;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_125

    move-object p1, v0

    goto :goto_127

    :cond_125
    :goto_125
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_127
    return-object p1

    :pswitch_128
    iget v0, p0, Leb/n;->u:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_13c

    if-ne v0, v2, :cond_135

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_154

    :cond_135
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_154

    :cond_13c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/g01;

    iput v2, p0, Leb/n;->u:I

    iget-object p1, p1, Lads_mobile_sdk/g01;->a:Lads_mobile_sdk/zu;

    invoke-interface {p1, p0}, Lads_mobile_sdk/zu;->b(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_150

    goto :goto_151

    :cond_150
    move-object p1, v1

    :goto_151
    if-ne p1, v0, :cond_154

    move-object v1, v0

    :cond_154
    :goto_154
    return-object v1

    :pswitch_155
    iget v0, p0, Leb/n;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_167

    if-ne v0, v1, :cond_160

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_186

    :cond_160
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_18e

    :cond_167
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/cb3;

    iget-object p1, p1, Lads_mobile_sdk/cb3;->b:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/i;

    invoke-interface {p1}, Lq0/i;->getData()Leb/i;

    move-result-object p1

    iput v1, p0, Leb/n;->u:I

    invoke-static {p1, p0}, Leb/k;->m(Leb/i;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_186

    move-object p1, v0

    goto :goto_18e

    :cond_186
    :goto_186
    check-cast p1, Lads_mobile_sdk/ua3;

    if-nez p1, :cond_18e

    invoke-static {}, Lads_mobile_sdk/ua3;->w()Lads_mobile_sdk/ua3;

    move-result-object p1

    :cond_18e
    :goto_18e
    return-object p1

    :pswitch_18f
    iget v0, p0, Leb/n;->u:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_1a3

    if-ne v0, v2, :cond_19c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_1bb

    :cond_19c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1bb

    :cond_1a3
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/n;->v:Ljava/lang/Object;

    check-cast p1, Leb/i;

    iput v2, p0, Leb/n;->u:I

    sget-object v0, Lfb/t;->a:Lfb/t;

    invoke-interface {p1, v0, p0}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_1b7

    goto :goto_1b8

    :cond_1b7
    move-object p1, v1

    :goto_1b8
    if-ne p1, v0, :cond_1bb

    move-object v1, v0

    :cond_1bb
    :goto_1bb
    return-object v1

    :pswitch_data_1bc
    .packed-switch 0x0
        :pswitch_18f
        :pswitch_155
        :pswitch_128
        :pswitch_fe
        :pswitch_d9
        :pswitch_9e
        :pswitch_77
        :pswitch_40
    .end packed-switch
.end method
