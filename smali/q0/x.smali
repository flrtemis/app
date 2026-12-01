.class public final Lq0/x;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/e33;Lga/e;Lpa/l;)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, Lq0/x;->t:I

    iput-object p3, p0, Lq0/x;->v:Ljava/lang/Object;

    iput-object p1, p0, Lq0/x;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/o00;Ljava/lang/Object;Lga/e;I)V
    .registers 5

    iput p4, p0, Lq0/x;->t:I

    iput-object p1, p0, Lq0/x;->v:Ljava/lang/Object;

    iput-object p2, p0, Lq0/x;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lbb/e0;Lpa/a;Lga/e;)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, Lq0/x;->t:I

    iput-object p1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/m;

    iput-object p2, p0, Lq0/x;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lq0/d0;Lga/e;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lq0/x;->t:I

    iput-object p1, p0, Lq0/x;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lq0/x;->t:I

    packed-switch v0, :pswitch_data_4a

    new-instance v0, Lq0/x;

    iget-object v1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast v1, Lbb/e0;

    iget-object v2, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/m;

    invoke-direct {v0, v1, v2, p1}, Lq0/x;-><init>(Lbb/e0;Lpa/a;Lga/e;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lq0/x;

    iget-object v1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast v1, Lpa/l;

    iget-object v2, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/e33;

    invoke-direct {v0, v2, p1, v1}, Lq0/x;-><init>(Lads_mobile_sdk/e33;Lga/e;Lpa/l;)V

    return-object v0

    :pswitch_21
    new-instance v0, Lq0/x;

    iget-object v1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/o00;

    iget-object v2, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, p1, v3}, Lq0/x;-><init>(Lads_mobile_sdk/o00;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_30
    new-instance v0, Lq0/x;

    iget-object v1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/o00;

    iget-object v2, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v2, Lm8/l;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p1, v3}, Lq0/x;-><init>(Lads_mobile_sdk/o00;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_3f
    new-instance v0, Lq0/x;

    iget-object v1, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v1, Lq0/d0;

    invoke-direct {v0, v1, p1}, Lq0/x;-><init>(Lq0/d0;Lga/e;)V

    return-object v0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_30
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lq0/x;->t:I

    packed-switch v0, :pswitch_data_6e

    check-cast p1, Lga/e;

    new-instance v0, Lq0/x;

    iget-object v1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast v1, Lbb/e0;

    iget-object v2, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/m;

    invoke-direct {v0, v1, v2, p1}, Lq0/x;-><init>(Lbb/e0;Lpa/a;Lga/e;)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lq0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lga/e;

    new-instance v0, Lq0/x;

    iget-object v1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast v1, Lpa/l;

    iget-object v2, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/e33;

    invoke-direct {v0, v2, p1, v1}, Lq0/x;-><init>(Lads_mobile_sdk/e33;Lga/e;Lpa/l;)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lq0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_31
    check-cast p1, Lga/e;

    new-instance v0, Lq0/x;

    iget-object v1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/o00;

    iget-object v2, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, p1, v3}, Lq0/x;-><init>(Lads_mobile_sdk/o00;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lq0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_48
    check-cast p1, Lga/e;

    new-instance v0, Lq0/x;

    iget-object v1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/o00;

    iget-object v2, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v2, Lm8/l;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p1, v3}, Lq0/x;-><init>(Lads_mobile_sdk/o00;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lq0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5f
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lq0/x;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/x;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lq0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_48
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lq0/x;->t:I

    packed-switch v0, :pswitch_data_172

    iget v0, p0, Lq0/x;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_38

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_38

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast p1, Lbb/e0;

    new-instance v0, Lads_mobile_sdk/lm;

    iget-object v2, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/m;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lads_mobile_sdk/lm;-><init>(Lpa/a;Lga/e;)V

    const/4 v2, 0x3

    invoke-static {p1, v3, v0, v2}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object p1

    iput v1, p0, Lq0/x;->u:I

    invoke-virtual {p1, p0}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_38

    move-object p1, v0

    :cond_38
    :goto_38
    return-object p1

    :pswitch_39
    iget-object v0, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/e33;

    iget v1, p0, Lq0/x;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_58

    if-eq v1, v3, :cond_54

    if-ne v1, v2, :cond_4d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_4d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_7f

    :cond_54
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_68

    :cond_58
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast p1, Lpa/l;

    iput v3, p0, Lq0/x;->u:I

    invoke-interface {p1, p0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_68

    goto :goto_7f

    :cond_68
    :goto_68
    check-cast p1, Lab/a;

    iget-wide v5, p1, Lab/a;->a:J

    invoke-virtual {v0}, Lads_mobile_sdk/e33;->g()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lab/a;->g(JJ)J

    move-result-wide v5

    iput v2, p0, Lq0/x;->u:I

    invoke-static {v5, v6, v0, p0}, Lads_mobile_sdk/e33;->a(JLads_mobile_sdk/e33;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7d

    goto :goto_7f

    :cond_7d
    :goto_7d
    sget-object v4, Lca/n;->a:Lca/n;

    :goto_7f
    return-object v4

    :pswitch_80
    iget v0, p0, Lq0/x;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_92

    if-ne v0, v1, :cond_8b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_8b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_90
    const/4 p1, 0x0

    goto :goto_c5

    :cond_92
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/o00;

    iget-object v0, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    iput v1, p0, Lq0/x;->u:I

    invoke-static {p1, v0, p0}, Lads_mobile_sdk/o00;->a(Lads_mobile_sdk/o00;Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_a9

    move-object p1, v0

    goto :goto_c5

    :cond_a9
    :goto_a9
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v0, p1, Lads_mobile_sdk/q01;

    if-eqz v0, :cond_b6

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lm8/l;

    goto :goto_c5

    :cond_b6
    instance-of v0, p1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_c1

    check-cast p1, Lads_mobile_sdk/i01;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    goto :goto_90

    :cond_c1
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto :goto_90

    :goto_c5
    return-object p1

    :pswitch_c6
    iget v0, p0, Lq0/x;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d8

    if-ne v0, v1, :cond_d1

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_fa

    :cond_d1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_d6
    const/4 p1, 0x0

    goto :goto_116

    :cond_d8
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/o00;

    iget-object p1, p1, Lads_mobile_sdk/o00;->h:Lads_mobile_sdk/yq1;

    iget-object v0, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v0, Lm8/l;

    iput v1, p0, Lq0/x;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "google.afma.config.fetchAppSettings"

    invoke-virtual {p1, v1, v0, p0}, Lads_mobile_sdk/rp0;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_fa

    move-object p1, v0

    goto :goto_116

    :cond_fa
    :goto_fa
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v0, p1, Lads_mobile_sdk/q01;

    if-eqz v0, :cond_107

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lm8/l;

    goto :goto_116

    :cond_107
    instance-of v0, p1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_112

    check-cast p1, Lads_mobile_sdk/i01;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    goto :goto_d6

    :cond_112
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto :goto_d6

    :goto_116
    return-object p1

    :pswitch_117
    iget-object v0, p0, Lq0/x;->w:Ljava/lang/Object;

    check-cast v0, Lq0/d0;

    iget v1, p0, Lq0/x;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_13c

    if-eq v1, v3, :cond_136

    if-ne v1, v2, :cond_12f

    iget-object v0, p0, Lq0/x;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_15d

    :cond_12f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_170

    :cond_136
    :try_start_136
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_139
    .catchall {:try_start_136 .. :try_end_139} :catchall_13a

    goto :goto_148

    :catchall_13a
    move-exception p1

    goto :goto_14b

    :cond_13c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_13f
    iput v3, p0, Lq0/x;->u:I

    invoke-static {v0, v3, p0}, Lq0/d0;->f(Lq0/d0;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_148

    goto :goto_170

    :cond_148
    :goto_148
    check-cast p1, Lq0/f1;
    :try_end_14a
    .catchall {:try_start_13f .. :try_end_14a} :catchall_13a

    goto :goto_169

    :goto_14b
    invoke-virtual {v0}, Lq0/d0;->g()Lq0/o0;

    move-result-object v0

    iput-object p1, p0, Lq0/x;->v:Ljava/lang/Object;

    iput v2, p0, Lq0/x;->u:I

    invoke-interface {v0, p0}, Lq0/o0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15a

    goto :goto_170

    :cond_15a
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_15d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lq0/x0;

    invoke-direct {v1, v0, p1}, Lq0/x0;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v1

    :goto_169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lca/f;

    invoke-direct {v4, p1, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_170
    return-object v4

    nop

    :pswitch_data_172
    .packed-switch 0x0
        :pswitch_117
        :pswitch_c6
        :pswitch_80
        :pswitch_39
    .end packed-switch
.end method
