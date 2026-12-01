.class public final Lads_mobile_sdk/er2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Lkb/c;

.field public b:Lads_mobile_sdk/pt2;

.field public c:Lads_mobile_sdk/j53;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lads_mobile_sdk/pt2;

.field public final synthetic g:Lads_mobile_sdk/j53;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/j53;Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/er2;->t:I

    iput-object p2, p0, Lads_mobile_sdk/er2;->f:Lads_mobile_sdk/pt2;

    iput-object p1, p0, Lads_mobile_sdk/er2;->g:Lads_mobile_sdk/j53;

    iput-object p3, p0, Lads_mobile_sdk/er2;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    iget p1, p0, Lads_mobile_sdk/er2;->t:I

    packed-switch p1, :pswitch_data_3e

    new-instance v0, Lads_mobile_sdk/er2;

    iget-object v3, p0, Lads_mobile_sdk/er2;->h:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v1, p0, Lads_mobile_sdk/er2;->g:Lads_mobile_sdk/j53;

    iget-object v2, p0, Lads_mobile_sdk/er2;->f:Lads_mobile_sdk/pt2;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/er2;-><init>(Lads_mobile_sdk/j53;Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    return-object v0

    :pswitch_13
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/er2;

    iget-object v2, p0, Lads_mobile_sdk/er2;->g:Lads_mobile_sdk/j53;

    const/4 v6, 0x2

    iget-object v3, p0, Lads_mobile_sdk/er2;->f:Lads_mobile_sdk/pt2;

    iget-object v4, p0, Lads_mobile_sdk/er2;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/er2;-><init>(Lads_mobile_sdk/j53;Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    return-object v1

    :pswitch_21
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/er2;

    iget-object v2, p0, Lads_mobile_sdk/er2;->g:Lads_mobile_sdk/j53;

    const/4 v6, 0x1

    iget-object v3, p0, Lads_mobile_sdk/er2;->f:Lads_mobile_sdk/pt2;

    iget-object v4, p0, Lads_mobile_sdk/er2;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/er2;-><init>(Lads_mobile_sdk/j53;Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    return-object v1

    :pswitch_2f
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/er2;

    iget-object v4, p0, Lads_mobile_sdk/er2;->h:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lads_mobile_sdk/er2;->g:Lads_mobile_sdk/j53;

    iget-object v3, p0, Lads_mobile_sdk/er2;->f:Lads_mobile_sdk/pt2;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/er2;-><init>(Lads_mobile_sdk/j53;Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    return-object v1

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/er2;->t:I

    packed-switch v0, :pswitch_data_4a

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/er2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/er2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/er2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/er2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/er2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/er2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/er2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/er2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/er2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_38
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/er2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/er2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/er2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/er2;->t:I

    packed-switch v0, :pswitch_data_1d2

    iget v0, p0, Lads_mobile_sdk/er2;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_29

    if-eq v0, v2, :cond_1d

    if-ne v0, v1, :cond_16

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_7d

    :cond_1d
    iget-object v0, p0, Lads_mobile_sdk/er2;->d:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/er2;->c:Lads_mobile_sdk/j53;

    iget-object v5, p0, Lads_mobile_sdk/er2;->b:Lads_mobile_sdk/pt2;

    iget-object v6, p0, Lads_mobile_sdk/er2;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_46

    :cond_29
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v5, p0, Lads_mobile_sdk/er2;->f:Lads_mobile_sdk/pt2;

    iget-object v6, v5, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v6, p0, Lads_mobile_sdk/er2;->a:Lkb/c;

    iput-object v5, p0, Lads_mobile_sdk/er2;->b:Lads_mobile_sdk/pt2;

    iget-object p1, p0, Lads_mobile_sdk/er2;->g:Lads_mobile_sdk/j53;

    iput-object p1, p0, Lads_mobile_sdk/er2;->c:Lads_mobile_sdk/j53;

    iget-object v0, p0, Lads_mobile_sdk/er2;->h:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/er2;->d:Ljava/lang/String;

    iput v2, p0, Lads_mobile_sdk/er2;->e:I

    invoke-virtual {v6, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_45

    goto :goto_6b

    :cond_45
    move-object v2, p1

    :goto_46
    :try_start_46
    invoke-virtual {v5, v2}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/j53;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p1, :cond_55

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/h6;
    :try_end_52
    .catchall {:try_start_46 .. :try_end_52} :catchall_53

    goto :goto_56

    :catchall_53
    move-exception p1

    goto :goto_7e

    :cond_55
    move-object p1, v3

    :goto_56
    invoke-virtual {v6, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz p1, :cond_7d

    iput-object v3, p0, Lads_mobile_sdk/er2;->a:Lkb/c;

    iput-object v3, p0, Lads_mobile_sdk/er2;->b:Lads_mobile_sdk/pt2;

    iput-object v3, p0, Lads_mobile_sdk/er2;->c:Lads_mobile_sdk/j53;

    iput-object v3, p0, Lads_mobile_sdk/er2;->d:Ljava/lang/String;

    iput v1, p0, Lads_mobile_sdk/er2;->e:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/h6;->v(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6d

    :goto_6b
    move-object v3, v4

    goto :goto_7d

    :cond_6d
    :goto_6d
    check-cast p1, Lads_mobile_sdk/yt2;

    if-eqz p1, :cond_7d

    iget-object p1, p1, Lads_mobile_sdk/yt2;->a:Lads_mobile_sdk/xt2;

    if-eqz p1, :cond_7d

    iget-object p1, p1, Lads_mobile_sdk/xt2;->a:Lads_mobile_sdk/ez;

    if-eqz p1, :cond_7d

    invoke-interface {p1}, Lads_mobile_sdk/ez;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v3

    :cond_7d
    :goto_7d
    return-object v3

    :goto_7e
    invoke-virtual {v6, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :pswitch_82
    iget v0, p0, Lads_mobile_sdk/er2;->e:I

    iget-object v1, p0, Lads_mobile_sdk/er2;->h:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_a8

    if-eq v0, v3, :cond_9c

    if-ne v0, v2, :cond_95

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_fb

    :cond_95
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_fb

    :cond_9c
    iget-object v0, p0, Lads_mobile_sdk/er2;->d:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/er2;->c:Lads_mobile_sdk/j53;

    iget-object v5, p0, Lads_mobile_sdk/er2;->b:Lads_mobile_sdk/pt2;

    iget-object v6, p0, Lads_mobile_sdk/er2;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_c4

    :cond_a8
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v5, p0, Lads_mobile_sdk/er2;->f:Lads_mobile_sdk/pt2;

    iget-object v6, v5, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v6, p0, Lads_mobile_sdk/er2;->a:Lkb/c;

    iput-object v5, p0, Lads_mobile_sdk/er2;->b:Lads_mobile_sdk/pt2;

    iget-object p1, p0, Lads_mobile_sdk/er2;->g:Lads_mobile_sdk/j53;

    iput-object p1, p0, Lads_mobile_sdk/er2;->c:Lads_mobile_sdk/j53;

    iput-object v1, p0, Lads_mobile_sdk/er2;->d:Ljava/lang/String;

    iput v3, p0, Lads_mobile_sdk/er2;->e:I

    invoke-virtual {v6, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c2

    goto :goto_ea

    :cond_c2
    move-object v3, p1

    move-object v0, v1

    :goto_c4
    const/4 p1, 0x0

    :try_start_c5
    invoke-virtual {v5, v3}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/j53;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v3, :cond_d4

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/h6;
    :try_end_d1
    .catchall {:try_start_c5 .. :try_end_d1} :catchall_d2

    goto :goto_d5

    :catchall_d2
    move-exception v0

    goto :goto_fc

    :cond_d4
    move-object v0, p1

    :goto_d5
    invoke-virtual {v6, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v0, :cond_ec

    iput-object p1, p0, Lads_mobile_sdk/er2;->a:Lkb/c;

    iput-object p1, p0, Lads_mobile_sdk/er2;->b:Lads_mobile_sdk/pt2;

    iput-object p1, p0, Lads_mobile_sdk/er2;->c:Lads_mobile_sdk/j53;

    iput-object p1, p0, Lads_mobile_sdk/er2;->d:Ljava/lang/String;

    iput v2, p0, Lads_mobile_sdk/er2;->e:I

    invoke-static {v0, p0}, Lads_mobile_sdk/h6;->f(Lads_mobile_sdk/h6;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_fb

    :goto_ea
    move-object p1, v4

    goto :goto_fb

    :cond_ec
    const-string v0, "No preload found for preload ID "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance p1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_fb
    :goto_fb
    return-object p1

    :goto_fc
    invoke-virtual {v6, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_100
    iget v0, p0, Lads_mobile_sdk/er2;->e:I

    iget-object v1, p0, Lads_mobile_sdk/er2;->h:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_125

    if-eq v0, v3, :cond_119

    if-ne v0, v2, :cond_112

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_174

    :cond_112
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_174

    :cond_119
    iget-object v0, p0, Lads_mobile_sdk/er2;->d:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/er2;->c:Lads_mobile_sdk/j53;

    iget-object v5, p0, Lads_mobile_sdk/er2;->b:Lads_mobile_sdk/pt2;

    iget-object v6, p0, Lads_mobile_sdk/er2;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_141

    :cond_125
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v5, p0, Lads_mobile_sdk/er2;->f:Lads_mobile_sdk/pt2;

    iget-object v6, v5, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v6, p0, Lads_mobile_sdk/er2;->a:Lkb/c;

    iput-object v5, p0, Lads_mobile_sdk/er2;->b:Lads_mobile_sdk/pt2;

    iget-object p1, p0, Lads_mobile_sdk/er2;->g:Lads_mobile_sdk/j53;

    iput-object p1, p0, Lads_mobile_sdk/er2;->c:Lads_mobile_sdk/j53;

    iput-object v1, p0, Lads_mobile_sdk/er2;->d:Ljava/lang/String;

    iput v3, p0, Lads_mobile_sdk/er2;->e:I

    invoke-virtual {v6, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13f

    goto :goto_167

    :cond_13f
    move-object v3, p1

    move-object v0, v1

    :goto_141
    const/4 p1, 0x0

    :try_start_142
    invoke-virtual {v5, v3}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/j53;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v3, :cond_151

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/h6;
    :try_end_14e
    .catchall {:try_start_142 .. :try_end_14e} :catchall_14f

    goto :goto_152

    :catchall_14f
    move-exception v0

    goto :goto_175

    :cond_151
    move-object v0, p1

    :goto_152
    invoke-virtual {v6, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v0, :cond_169

    iput-object p1, p0, Lads_mobile_sdk/er2;->a:Lkb/c;

    iput-object p1, p0, Lads_mobile_sdk/er2;->b:Lads_mobile_sdk/pt2;

    iput-object p1, p0, Lads_mobile_sdk/er2;->c:Lads_mobile_sdk/j53;

    iput-object p1, p0, Lads_mobile_sdk/er2;->d:Ljava/lang/String;

    iput v2, p0, Lads_mobile_sdk/er2;->e:I

    invoke-virtual {v0, p0}, Lads_mobile_sdk/h6;->s(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_174

    :goto_167
    move-object p1, v4

    goto :goto_174

    :cond_169
    const-string v0, "No preload found for preload ID "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_174
    :goto_174
    return-object p1

    :goto_175
    invoke-virtual {v6, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_179
    iget v0, p0, Lads_mobile_sdk/er2;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_193

    if-ne v0, v1, :cond_18c

    iget-object v0, p0, Lads_mobile_sdk/er2;->d:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/er2;->c:Lads_mobile_sdk/j53;

    iget-object v2, p0, Lads_mobile_sdk/er2;->b:Lads_mobile_sdk/pt2;

    iget-object v3, p0, Lads_mobile_sdk/er2;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_1b3

    :cond_18c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1cc

    :cond_193
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, p0, Lads_mobile_sdk/er2;->f:Lads_mobile_sdk/pt2;

    iget-object v3, v2, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v3, p0, Lads_mobile_sdk/er2;->a:Lkb/c;

    iput-object v2, p0, Lads_mobile_sdk/er2;->b:Lads_mobile_sdk/pt2;

    iget-object p1, p0, Lads_mobile_sdk/er2;->g:Lads_mobile_sdk/j53;

    iput-object p1, p0, Lads_mobile_sdk/er2;->c:Lads_mobile_sdk/j53;

    iget-object v0, p0, Lads_mobile_sdk/er2;->h:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/er2;->d:Ljava/lang/String;

    iput v1, p0, Lads_mobile_sdk/er2;->e:I

    invoke-virtual {v3, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lha/a;->a:Lha/a;

    if-ne v1, v4, :cond_1b2

    move-object p1, v4

    goto :goto_1cc

    :cond_1b2
    move-object v1, p1

    :goto_1b3
    const/4 p1, 0x0

    :try_start_1b4
    invoke-virtual {v2, v1}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/j53;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_1c7

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/h6;

    if-eqz v0, :cond_1c7

    iget-object v0, v0, Lads_mobile_sdk/h6;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;
    :try_end_1c4
    .catchall {:try_start_1b4 .. :try_end_1c4} :catchall_1c5

    goto :goto_1c8

    :catchall_1c5
    move-exception v0

    goto :goto_1cd

    :cond_1c7
    move-object v0, p1

    :goto_1c8
    invoke-virtual {v3, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_1cc
    return-object p1

    :goto_1cd
    invoke-virtual {v3, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_1d2
    .packed-switch 0x0
        :pswitch_179
        :pswitch_100
        :pswitch_82
    .end packed-switch
.end method
