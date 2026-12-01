.class public final Lv2/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Lv2/g;


# direct methods
.method public synthetic constructor <init>(Lv2/g;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Lv2/k;->a:I

    iput-object p1, p0, Lv2/k;->c:Lv2/g;

    iput-object p2, p0, Lv2/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .registers 10

    const-string v0, "productId"

    const-class v1, Lv2/l;

    iget-object v2, p0, Lv2/k;->c:Lv2/g;

    check-cast v2, Lv2/l;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_a5

    :cond_12
    :try_start_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onSkuDetailsResponse"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_a5

    :cond_26
    const/4 p1, 0x0

    if-eqz p3, :cond_32

    const/4 p2, 0x1

    invoke-static {p2, p3}, Lda/j;->y(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_33

    :catchall_2f
    move-exception p1

    goto/16 :goto_a6

    :cond_32
    move-object p2, p1

    :goto_33
    if-eqz p2, :cond_a5

    instance-of p3, p2, Ljava/util/List;

    if-nez p3, :cond_3b

    goto/16 :goto_a5

    :cond_3b
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_41
    :goto_41
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3
    :try_end_4b
    .catchall {:try_start_12 .. :try_end_4b} :catchall_2f

    :try_start_4b
    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_51} :catch_41
    .catchall {:try_start_4b .. :try_end_51} :catchall_2f

    if-eqz v3, :cond_55

    :goto_53
    move-object v3, p1

    goto :goto_5d

    :cond_55
    :try_start_55
    iget-object v3, v2, Lv2/l;->c:Ljava/lang/Class;
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_58

    goto :goto_5d

    :catchall_58
    move-exception v3

    :try_start_59
    invoke-static {v1, v3}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_53

    :goto_5d
    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_63} :catch_41
    .catchall {:try_start_59 .. :try_end_63} :catchall_2f

    if-eqz v4, :cond_67

    :goto_65
    move-object v4, p1

    goto :goto_6f

    :cond_67
    :try_start_67
    iget-object v4, v2, Lv2/l;->g:Ljava/lang/reflect/Method;
    :try_end_69
    .catchall {:try_start_67 .. :try_end_69} :catchall_6a

    goto :goto_6f

    :catchall_6a
    move-exception v4

    :try_start_6b
    invoke-static {v1, v4}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_65

    :goto_6f
    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, p3, v5}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v3, p3, Ljava/lang/String;

    if-eqz v3, :cond_7d

    check-cast p3, Ljava/lang/String;

    goto :goto_7e

    :cond_7d
    move-object p3, p1

    :goto_7e
    if-nez p3, :cond_81

    goto :goto_41

    :cond_81
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_8d

    goto :goto_41

    :cond_8d
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v4, Lv2/l;->l:Lv2/p;

    invoke-static {}, Lv2/p;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_9d} :catch_41
    .catchall {:try_start_6b .. :try_end_9d} :catchall_2f

    goto :goto_41

    :cond_9e
    :try_start_9e
    iget-object p1, p0, Lv2/k;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_a5
    .catchall {:try_start_9e .. :try_end_a5} :catchall_2f

    :cond_a5
    :goto_a5
    return-void

    :goto_a6
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lv2/k;->a:I

    packed-switch v0, :pswitch_data_d8

    iget-object v0, p0, Lv2/k;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v1, p0, Lv2/k;->c:Lv2/g;

    check-cast v1, Lv2/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const-class v2, Lv2/m;

    sparse-switch p2, :sswitch_data_de

    goto/16 :goto_c0

    :sswitch_24
    const-string p2, "onProductDetailsResponse"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto/16 :goto_c0

    :cond_2e
    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    goto/16 :goto_c0

    :cond_38
    :try_start_38
    invoke-virtual {v1, v0, p3}, Lv2/m;->i([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3d

    goto/16 :goto_c0

    :catchall_3d
    move-exception p1

    invoke-static {v2, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_c0

    :sswitch_43
    const-string p2, "onBillingServiceDisconnected"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    goto/16 :goto_c0

    :cond_4d
    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_57

    goto/16 :goto_c0

    :cond_57
    :try_start_57
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_6b

    if-eqz p1, :cond_5f

    goto/16 :goto_c0

    :cond_5f
    :try_start_5f
    sget-object p1, Lv2/m;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_65
    .catchall {:try_start_5f .. :try_end_65} :catchall_66

    goto :goto_c0

    :catchall_66
    move-exception p1

    :try_start_67
    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    goto :goto_c0

    :catchall_6b
    move-exception p1

    invoke-static {v2, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_c0

    :sswitch_70
    const-string p2, "onBillingSetupFinished"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_79

    goto :goto_c0

    :cond_79
    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_82

    goto :goto_c0

    :cond_82
    :try_start_82
    invoke-virtual {v1, v0, p3}, Lv2/m;->h([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_86

    goto :goto_c0

    :catchall_86
    move-exception p1

    invoke-static {v2, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_c0

    :sswitch_8b
    const-string p2, "onQueryPurchasesResponse"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_94

    goto :goto_c0

    :cond_94
    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9d

    goto :goto_c0

    :cond_9d
    :try_start_9d
    invoke-virtual {v1, v0, p3}, Lv2/m;->k([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_a1

    goto :goto_c0

    :catchall_a1
    move-exception p1

    invoke-static {v2, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_c0

    :sswitch_a6
    const-string p2, "onPurchaseHistoryResponse"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_af

    goto :goto_c0

    :cond_af
    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b8

    goto :goto_c0

    :cond_b8
    :try_start_b8
    invoke-virtual {v1, v0, p3}, Lv2/m;->j([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_bb
    .catchall {:try_start_b8 .. :try_end_bb} :catchall_bc

    goto :goto_c0

    :catchall_bc
    move-exception p1

    invoke-static {v2, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_c0
    :goto_c0
    const/4 p1, 0x0

    return-object p1

    :pswitch_c2
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_cc

    goto :goto_d6

    :cond_cc
    :try_start_cc
    invoke-virtual {p0, p1, p2, p3}, Lv2/k;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    sget-object v1, Lca/n;->a:Lca/n;
    :try_end_d1
    .catchall {:try_start_cc .. :try_end_d1} :catchall_d2

    goto :goto_d6

    :catchall_d2
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_d6
    return-object v1

    nop

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_c2
    .end packed-switch

    :sswitch_data_de
    .sparse-switch
        -0x61e7e72b -> :sswitch_a6
        -0x5f545536 -> :sswitch_8b
        -0x4bba42d -> :sswitch_70
        0x492ac854 -> :sswitch_43
        0x73a41073 -> :sswitch_24
    .end sparse-switch
.end method
