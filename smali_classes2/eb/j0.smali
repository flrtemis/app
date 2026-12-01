.class public final Leb/j0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lga/e;I)V
    .registers 4

    iput p3, p0, Leb/j0;->t:I

    iput-object p1, p0, Leb/j0;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lpa/q;Lga/e;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Leb/j0;->t:I

    check-cast p1, Lia/h;

    iput-object p1, p0, Leb/j0;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Leb/j0;->t:I

    packed-switch v0, :pswitch_data_8a

    check-cast p1, Leb/j;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lga/e;

    new-instance v0, Leb/j0;

    iget-object v1, p0, Leb/j0;->x:Ljava/lang/Object;

    check-cast v1, Lg8/a1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p3, v2}, Leb/j0;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Leb/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Leb/j0;->w:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Leb/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_20
    check-cast p1, Leb/j;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lga/e;

    new-instance v0, Leb/j0;

    iget-object v1, p0, Leb/j0;->x:Ljava/lang/Object;

    check-cast v1, Lia/h;

    invoke-direct {v0, v1, p3}, Leb/j0;-><init>(Lpa/q;Lga/e;)V

    iput-object p1, v0, Leb/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Leb/j0;->w:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Leb/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3a
    check-cast p1, Lads_mobile_sdk/r31;

    check-cast p2, Lads_mobile_sdk/p9;

    check-cast p3, Lga/e;

    new-instance v0, Leb/j0;

    iget-object v1, p0, Leb/j0;->x:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/vf2;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2}, Leb/j0;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Leb/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Leb/j0;->w:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Leb/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_55
    check-cast p1, Leb/j;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lga/e;

    new-instance v0, Leb/j0;

    iget-object v1, p0, Leb/j0;->x:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/px2;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Leb/j0;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Leb/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Leb/j0;->w:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Leb/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_70
    check-cast p1, Leb/j;

    check-cast p3, Lga/e;

    new-instance v0, Leb/j0;

    iget-object v1, p0, Leb/j0;->x:Ljava/lang/Object;

    check-cast v1, Ldb/q;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Leb/j0;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Leb/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Leb/j0;->w:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Leb/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_70
        :pswitch_55
        :pswitch_3a
        :pswitch_20
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Leb/j0;->t:I

    packed-switch v0, :pswitch_data_1c0

    iget v0, p0, Leb/j0;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_61

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_63

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/j0;->v:Ljava/lang/Object;

    check-cast p1, Leb/j;

    iget-object v0, p0, Leb/j0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v2, Lg8/h0;

    iget-object v3, p0, Leb/j0;->x:Ljava/lang/Object;

    check-cast v3, Lg8/a1;

    iget-object v3, v3, Lg8/a1;->b:Lg8/s0;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lg8/s0;->a(Lg8/m0;)Lg8/m0;

    move-result-object v3

    invoke-direct {v2, v3, v4, v4}, Lg8/h0;-><init>(Lg8/m0;Lg8/d1;Ljava/util/Map;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Init session datastore failed with exception message: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Emit fallback session "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lg8/m0;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FirebaseSessions"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v4, p0, Leb/j0;->v:Ljava/lang/Object;

    iput v1, p0, Leb/j0;->u:I

    invoke-interface {p1, v2, p0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_61

    move-object p1, v0

    goto :goto_63

    :cond_61
    :goto_61
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_63
    return-object p1

    :pswitch_64
    iget v0, p0, Leb/j0;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_83

    if-eq v0, v2, :cond_7b

    if-ne v0, v1, :cond_74

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_af

    :cond_74
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_b1

    :cond_7b
    iget-object v0, p0, Leb/j0;->v:Ljava/lang/Object;

    check-cast v0, Leb/j;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_83
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/j0;->v:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Leb/j;

    iget-object p1, p0, Leb/j0;->w:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget-object v4, p0, Leb/j0;->x:Ljava/lang/Object;

    check-cast v4, Lia/h;

    const/4 v5, 0x0

    aget-object v5, p1, v5

    aget-object p1, p1, v2

    iput-object v0, p0, Leb/j0;->v:Ljava/lang/Object;

    iput v2, p0, Leb/j0;->u:I

    invoke-interface {v4, v5, p1, p0}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a3

    goto :goto_b1

    :cond_a3
    :goto_a3
    const/4 v2, 0x0

    iput-object v2, p0, Leb/j0;->v:Ljava/lang/Object;

    iput v1, p0, Leb/j0;->u:I

    invoke-interface {v0, p1, p0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_af

    goto :goto_b1

    :cond_af
    :goto_af
    sget-object v3, Lca/n;->a:Lca/n;

    :goto_b1
    return-object v3

    :pswitch_b2
    iget v0, p0, Leb/j0;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c4

    if-ne v0, v1, :cond_bd

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_101

    :cond_bd
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_103

    :cond_c4
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/j0;->v:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/r31;

    iget-object v0, p0, Leb/j0;->w:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/p9;

    iget-object v2, p0, Leb/j0;->x:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/vf2;

    iget-object v2, v2, Lads_mobile_sdk/vf2;->f:Lads_mobile_sdk/kd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    new-instance v3, Lads_mobile_sdk/id2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lads_mobile_sdk/id2;-><init>(Lads_mobile_sdk/p9;I)V

    const-string v0, "StartOmidSession"

    invoke-interface {v2, v0, v3}, Lads_mobile_sdk/lt;->b(Ljava/lang/String;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/n;

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Leb/j0;->v:Ljava/lang/Object;

    iput v1, p0, Leb/j0;->u:I

    const-string v1, "onSdkLoaded"

    invoke-virtual {p1, v0, v1, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_101

    move-object p1, v0

    goto :goto_103

    :cond_101
    :goto_101
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_103
    return-object p1

    :pswitch_104
    iget-object v0, p0, Leb/j0;->x:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/px2;

    iget v1, p0, Leb/j0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_12b

    if-eq v1, v3, :cond_11f

    if-ne v1, v2, :cond_118

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_175

    :cond_118
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_177

    :cond_11f
    iget-object v1, p0, Leb/j0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, p0, Leb/j0;->v:Ljava/lang/Object;

    check-cast v3, Leb/j;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_149

    :cond_12b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/j0;->v:Ljava/lang/Object;

    check-cast p1, Leb/j;

    iget-object v1, p0, Leb/j0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v5, "Ad failed to load"

    invoke-static {v5, v1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Leb/j0;->v:Ljava/lang/Object;

    iput-object v1, p0, Leb/j0;->w:Ljava/lang/Object;

    iput v3, p0, Leb/j0;->u:I

    invoke-virtual {v0, p0}, Lads_mobile_sdk/px2;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_148

    goto :goto_177

    :cond_148
    move-object v3, p1

    :goto_149
    new-instance p1, Lads_mobile_sdk/j01;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {p1, v1, v6, v7, v5}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    iget v1, p1, Lads_mobile_sdk/j01;->d:I

    invoke-static {v1}, Lads_mobile_sdk/x6;->_d(I)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    move-result-object v1

    invoke-static {p1}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1, v7}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    new-instance p1, Lads_mobile_sdk/qx2;

    invoke-direct {p1, v0}, Lads_mobile_sdk/qx2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    iput-object v7, p0, Leb/j0;->v:Ljava/lang/Object;

    iput-object v7, p0, Leb/j0;->w:Ljava/lang/Object;

    iput v2, p0, Leb/j0;->u:I

    invoke-interface {v3, p1, p0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_175

    goto :goto_177

    :cond_175
    :goto_175
    sget-object v4, Lca/n;->a:Lca/n;

    :goto_177
    return-object v4

    :pswitch_178
    iget v0, p0, Leb/j0;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_197

    if-eq v0, v2, :cond_18f

    if-ne v0, v1, :cond_188

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_1bc

    :cond_188
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1be

    :cond_18f
    iget-object v0, p0, Leb/j0;->v:Ljava/lang/Object;

    check-cast v0, Leb/j;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_1b0

    :cond_197
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/j0;->v:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Leb/j;

    iget-object p1, p0, Leb/j0;->w:Ljava/lang/Object;

    iget-object v4, p0, Leb/j0;->x:Ljava/lang/Object;

    check-cast v4, Ldb/q;

    iput-object v0, p0, Leb/j0;->v:Ljava/lang/Object;

    iput v2, p0, Leb/j0;->u:I

    invoke-virtual {v4, p1, p0}, Ldb/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1b0

    goto :goto_1be

    :cond_1b0
    :goto_1b0
    const/4 v2, 0x0

    iput-object v2, p0, Leb/j0;->v:Ljava/lang/Object;

    iput v1, p0, Leb/j0;->u:I

    invoke-interface {v0, p1, p0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1bc

    goto :goto_1be

    :cond_1bc
    :goto_1bc
    sget-object v3, Lca/n;->a:Lca/n;

    :goto_1be
    return-object v3

    nop

    :pswitch_data_1c0
    .packed-switch 0x0
        :pswitch_178
        :pswitch_104
        :pswitch_b2
        :pswitch_64
    .end packed-switch
.end method
