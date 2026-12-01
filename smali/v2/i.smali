.class public final Lv2/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Lv2/s;

.field public final b:Ljava/lang/Runnable;

.field public final synthetic c:Lv2/l;


# direct methods
.method public constructor <init>(Lv2/l;Lv2/s;Ljava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/i;->c:Lv2/l;

    iput-object p2, p0, Lv2/i;->a:Lv2/s;

    iput-object p3, p0, Lv2/i;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .registers 13

    const-string v1, "productId"

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_e8

    :cond_c
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onPurchaseHistoryResponse"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_e8

    :cond_20
    const/4 p1, 0x0

    if-eqz p3, :cond_2d

    const/4 p2, 0x1

    invoke-static {p2, p3}, Lda/j;->y(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2e

    :catchall_29
    move-exception v0

    move-object p1, v0

    goto/16 :goto_e9

    :cond_2d
    move-object p2, p1

    :goto_2e
    if-eqz p2, :cond_e8

    instance-of p3, p2, Ljava/util/List;

    if-nez p3, :cond_36

    goto/16 :goto_e8

    :cond_36
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_41
    :goto_41
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3
    :try_end_45
    .catchall {:try_start_c .. :try_end_45} :catchall_29

    iget-object v5, p0, Lv2/i;->a:Lv2/s;

    const-class v8, Lv2/l;

    iget-object v3, p0, Lv2/i;->c:Lv2/l;

    if-eqz p3, :cond_b6

    :try_start_4d
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_29

    :try_start_51
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_57} :catch_41
    .catchall {:try_start_51 .. :try_end_57} :catchall_29

    if-eqz v0, :cond_5b

    :goto_59
    move-object v2, p1

    goto :goto_64

    :cond_5b
    :try_start_5b
    iget-object v0, v3, Lv2/l;->d:Ljava/lang/Class;
    :try_end_5d
    .catchall {:try_start_5b .. :try_end_5d} :catchall_5f

    move-object v2, v0

    goto :goto_64

    :catchall_5f
    move-exception v0

    :try_start_60
    invoke-static {v8, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_59

    :goto_64
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6a} :catch_41
    .catchall {:try_start_60 .. :try_end_6a} :catchall_29

    if-eqz v0, :cond_6e

    :goto_6c
    move-object v0, p1

    goto :goto_76

    :cond_6e
    :try_start_6e
    iget-object v0, v3, Lv2/l;->h:Ljava/lang/reflect/Method;
    :try_end_70
    .catchall {:try_start_6e .. :try_end_70} :catchall_71

    goto :goto_76

    :catchall_71
    move-exception v0

    :try_start_72
    invoke-static {v8, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_6c

    :goto_76
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, p3, v3}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_84

    check-cast p3, Ljava/lang/String;

    goto :goto_85

    :cond_84
    move-object p3, p1

    :goto_85
    if-nez p3, :cond_88

    goto :goto_41

    :cond_88
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_94

    goto :goto_41

    :cond_94
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lv2/s;->b:Lv2/s;

    if-ne v5, v2, :cond_ac

    sget-object v2, Lv2/l;->l:Lv2/p;

    invoke-static {}, Lv2/p;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_ac
    sget-object v2, Lv2/l;->l:Lv2/p;

    invoke-static {}, Lv2/p;->i()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_b5} :catch_41
    .catchall {:try_start_72 .. :try_end_b5} :catchall_29

    goto :goto_41

    :cond_b6
    :try_start_b6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_ba
    .catchall {:try_start_b6 .. :try_end_ba} :catchall_29

    iget-object v4, p0, Lv2/i;->b:Ljava/lang/Runnable;

    if-nez p1, :cond_e5

    :try_start_be
    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_c4
    .catchall {:try_start_be .. :try_end_c4} :catchall_29

    if-eqz p2, :cond_c7

    goto :goto_e8

    :cond_c7
    :try_start_c7
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_cb
    .catchall {:try_start_c7 .. :try_end_cb} :catchall_df

    if-eqz p1, :cond_ce

    goto :goto_e8

    :cond_ce
    :try_start_ce
    new-instance v2, Lb3/g;

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lb3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lv2/l;->c(Ljava/lang/Runnable;)V
    :try_end_d8
    .catchall {:try_start_ce .. :try_end_d8} :catchall_d9

    goto :goto_e8

    :catchall_d9
    move-exception v0

    move-object p1, v0

    :try_start_db
    invoke-static {v3, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_de
    .catchall {:try_start_db .. :try_end_de} :catchall_df

    goto :goto_e8

    :catchall_df
    move-exception v0

    move-object p1, v0

    :try_start_e1
    invoke-static {v8, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_e8

    :cond_e5
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_e8
    .catchall {:try_start_e1 .. :try_end_e8} :catchall_29

    :cond_e8
    :goto_e8
    return-void

    :goto_e9
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    invoke-virtual {p0, p1, p2, p3}, Lv2/i;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_10

    return-object p1

    :catchall_10
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method
