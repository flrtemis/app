.class public final Lads_mobile_sdk/rv;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/rv;->t:I

    iput-object p1, p0, Lads_mobile_sdk/rv;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/rv;->t:I

    packed-switch v0, :pswitch_data_26

    new-instance v0, Lads_mobile_sdk/rv;

    iget-object v1, p0, Lads_mobile_sdk/rv;->a:Ljava/lang/Object;

    check-cast v1, Lub/x;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/rv;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_10
    new-instance v0, Lads_mobile_sdk/rv;

    iget-object v1, p0, Lads_mobile_sdk/rv;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lt3;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/rv;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lads_mobile_sdk/rv;

    iget-object v1, p0, Lads_mobile_sdk/rv;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/uv;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/rv;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/rv;->t:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/rv;

    iget-object v1, p0, Lads_mobile_sdk/rv;->a:Ljava/lang/Object;

    check-cast v1, Lub/x;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/rv;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/rv;

    iget-object v1, p0, Lads_mobile_sdk/rv;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lt3;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/rv;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/rv;

    iget-object v1, p0, Lads_mobile_sdk/rv;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/uv;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/rv;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lads_mobile_sdk/rv;->t:I

    packed-switch v0, :pswitch_data_11c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lads_mobile_sdk/p53;

    iget-object v0, p0, Lads_mobile_sdk/rv;->a:Ljava/lang/Object;

    check-cast v0, Lub/x;

    iget-object v0, v0, Lub/x;->g:Lub/y;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lub/y;->a()[B

    move-result-object v0

    goto :goto_1a

    :cond_17
    const/4 v0, 0x0

    new-array v0, v0, [B

    :goto_1a
    invoke-direct {p1, v0}, Lads_mobile_sdk/p53;-><init>([B)V

    return-object p1

    :pswitch_1e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/rv;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/lt3;

    iget-object v0, p1, Lads_mobile_sdk/lt3;->o:Lads_mobile_sdk/vn;

    iget-object v1, p1, Lads_mobile_sdk/lt3;->p:Ljava/util/Set;

    iget-object p1, p1, Lads_mobile_sdk/lt3;->f:Lads_mobile_sdk/ec3;

    iget-object p1, p1, Lads_mobile_sdk/ec3;->a:Lads_mobile_sdk/wb3;

    iget-object p1, p1, Lads_mobile_sdk/wb3;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lads_mobile_sdk/vn;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3c
    iget v3, v0, Lads_mobile_sdk/vn;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lads_mobile_sdk/vn;->j:I

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_59

    new-instance p1, Lads_mobile_sdk/w91;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, v5, v5}, Lads_mobile_sdk/w91;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_52
    .catchall {:try_start_3c .. :try_end_52} :catchall_55

    monitor-exit v2

    goto/16 :goto_10d

    :catchall_55
    move-exception v0

    move-object p1, v0

    goto/16 :goto_10e

    :cond_59
    :try_start_59
    instance-of v4, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_85

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    if-gt v8, v7, :cond_6e

    invoke-static {v1}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_6c
    :goto_6c
    move-object v7, v1

    goto :goto_96

    :cond_6e
    new-array v1, v6, [Ljava/lang/Comparable;

    invoke-interface {v4, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [Ljava/lang/Comparable;

    invoke-static {v4}, Lda/j;->C([Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6c

    :cond_85
    invoke-static {v1}, Lda/l;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v7, :cond_6c

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_6c

    :goto_96
    const-string v8, ","

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lads_mobile_sdk/vn;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_b1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_b2

    :cond_b1
    move v4, v6

    :goto_b2
    iget-object v7, v0, Lads_mobile_sdk/vn;->k:Ljava/util/LinkedHashMap;

    add-int/lit8 v8, v4, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_ce

    new-instance p1, Lads_mobile_sdk/w91;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1, v5}, Lads_mobile_sdk/w91;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_cc
    .catchall {:try_start_59 .. :try_end_cc} :catchall_55

    monitor-exit v2

    goto :goto_10d

    :cond_ce
    :try_start_ce
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lads_mobile_sdk/vn;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_f0
    iget-object v0, v0, Lads_mobile_sdk/vn;->l:Ljava/util/LinkedHashMap;

    add-int/lit8 v1, v6, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lads_mobile_sdk/w91;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p1, v0, v1, v3}, Lads_mobile_sdk/w91;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_10c
    .catchall {:try_start_ce .. :try_end_10c} :catchall_55

    monitor-exit v2

    :goto_10d
    return-object p1

    :goto_10e
    monitor-exit v2

    throw p1

    :pswitch_110
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/rv;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/uv;

    invoke-static {p1}, Lads_mobile_sdk/uv;->a(Lads_mobile_sdk/uv;)Landroidx/lifecycle/s0;

    move-result-object p1

    return-object p1

    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_110
        :pswitch_1e
    .end packed-switch
.end method
