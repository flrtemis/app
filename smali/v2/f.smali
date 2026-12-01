.class public final Lv2/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lv2/f;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv2/f;->a:Lv2/f;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lv2/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final declared-synchronized b(Landroid/content/Context;I)V
    .registers 11

    const-class v0, Lv2/f;

    monitor-enter v0

    :try_start_3
    const-class v1, Lv2/f;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_c0

    if-eqz v1, :cond_f

    monitor-exit v0

    return-void

    :cond_f
    const/4 v1, 0x0

    if-eqz p1, :cond_b8

    :try_start_12
    sget-object v3, Lv2/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_44

    if-eqz v4, :cond_1c

    monitor-exit v0

    return-void

    :cond_1c
    :try_start_1c
    new-instance v4, Lkotlin/jvm/internal/a0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    if-ne p1, v5, :cond_49

    sget-object v6, Lv2/l;->l:Lv2/p;

    monitor-enter v6
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_44

    :try_start_27
    const-class v7, Lv2/l;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_3e

    if-eqz v8, :cond_30

    goto :goto_37

    :cond_30
    :try_start_30
    sget-object v1, Lv2/l;->m:Lv2/l;
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception v8

    :try_start_34
    invoke-static {v7, v8}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_37
    if-nez v1, :cond_40

    invoke-static {p0}, Lv2/p;->c(Landroid/content/Context;)Lv2/l;

    move-result-object v1
    :try_end_3d
    .catchall {:try_start_34 .. :try_end_3d} :catchall_3e

    goto :goto_40

    :catchall_3e
    move-exception p0

    goto :goto_47

    :cond_40
    :goto_40
    :try_start_40
    monitor-exit v6

    iput-object v1, v4, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_6e

    :catchall_44
    move-exception p0

    goto/16 :goto_b9

    :goto_47
    :try_start_47
    monitor-exit v6
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_3e

    :try_start_48
    throw p0

    :cond_49
    const/4 v6, 0x4

    if-ne p1, v6, :cond_6e

    sget-object v6, Lv2/m;->G:Lv2/j;

    monitor-enter v6
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_44

    :try_start_4f
    const-class v7, Lv2/m;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8
    :try_end_55
    .catchall {:try_start_4f .. :try_end_55} :catchall_66

    if-eqz v8, :cond_58

    goto :goto_5f

    :cond_58
    :try_start_58
    sget-object v1, Lv2/m;->I:Lv2/m;
    :try_end_5a
    .catchall {:try_start_58 .. :try_end_5a} :catchall_5b

    goto :goto_5f

    :catchall_5b
    move-exception v8

    :try_start_5c
    invoke-static {v7, v8}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_5f
    if-nez v1, :cond_68

    invoke-virtual {v6, p0}, Lv2/j;->a(Landroid/content/Context;)Lv2/m;

    move-result-object v1
    :try_end_65
    .catchall {:try_start_5c .. :try_end_65} :catchall_66

    goto :goto_68

    :catchall_66
    move-exception p0

    goto :goto_6c

    :cond_68
    :goto_68
    :try_start_68
    monitor-exit v6

    iput-object v1, v4, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_44

    goto :goto_6e

    :goto_6c
    :try_start_6c
    monitor-exit v6
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_66

    :try_start_6d
    throw p0

    :cond_6e
    :goto_6e
    iget-object v1, v4, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-nez v1, :cond_78

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_76
    .catchall {:try_start_6d .. :try_end_76} :catchall_44

    monitor-exit v0

    return-void

    :cond_78
    :try_start_78
    sget-object v1, Lk3/u;->C:Lk3/u;

    invoke-static {v1}, Lk3/w;->b(Lk3/u;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a8

    sget-object v1, Lw2/f;->a:Lw2/f;

    const-class v1, Lw2/f;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_89
    .catchall {:try_start_78 .. :try_end_89} :catchall_44

    if-eqz v2, :cond_8d

    :goto_8b
    move v1, v3

    goto :goto_95

    :cond_8d
    :try_start_8d
    sget-boolean v1, Lw2/f;->b:Z
    :try_end_8f
    .catchall {:try_start_8d .. :try_end_8f} :catchall_90

    goto :goto_95

    :catchall_90
    move-exception v2

    :try_start_91
    invoke-static {v1, v2}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_8b

    :goto_95
    if-eqz v1, :cond_99

    if-ne p1, v5, :cond_a8

    :cond_99
    iget-object v1, v4, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v1, Lv2/g;

    sget-object v2, Lv2/s;->b:Lv2/s;

    new-instance v3, Lcom/unity3d/services/core/properties/a;

    invoke-direct {v3, v4, p1, p0, v5}, Lcom/unity3d/services/core/properties/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Lv2/g;->a(Lv2/s;Ljava/lang/Runnable;)V

    goto :goto_b6

    :cond_a8
    iget-object v1, v4, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v1, Lv2/g;

    sget-object v2, Lv2/s;->b:Lv2/s;

    new-instance v4, Lv2/e;

    invoke-direct {v4, p0, p1, v3}, Lv2/e;-><init>(Landroid/content/Context;II)V

    invoke-interface {v1, v2, v4}, Lv2/g;->a(Lv2/s;Ljava/lang/Runnable;)V
    :try_end_b6
    .catchall {:try_start_91 .. :try_end_b6} :catchall_44

    :goto_b6
    monitor-exit v0

    return-void

    :cond_b8
    :try_start_b8
    throw v1
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_44

    :goto_b9
    :try_start_b9
    const-class p1, Lv2/f;

    invoke-static {p1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_be
    .catchall {:try_start_b9 .. :try_end_be} :catchall_c0

    monitor-exit v0

    return-void

    :catchall_c0
    move-exception p0

    :try_start_c1
    monitor-exit v0
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_c0

    throw p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .registers 13

    const-class v1, Lv2/m;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_f4

    :cond_c
    :try_start_c
    const-class v2, Lv2/p;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_35

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    :goto_15
    move v9, v3

    goto :goto_2f

    :cond_17
    :try_start_17
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    const-string v4, "com.facebook.internal.iap.IAP_CACHE_GPBLV2V7"

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "APP_HAS_BEEN_LAUNCHED_KEY"

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0
    :try_end_27
    .catchall {:try_start_17 .. :try_end_27} :catchall_2a

    xor-int/lit8 v3, v0, 0x1

    goto :goto_15

    :catchall_2a
    move-exception v0

    :try_start_2b
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_2f
    if-eqz v9, :cond_39

    invoke-static {}, Lv2/p;->j()V

    goto :goto_39

    :catchall_35
    move-exception v0

    move-object p1, v0

    goto/16 :goto_f5

    :cond_39
    :goto_39
    const/4 v0, 0x3

    if-ne p1, v0, :cond_68

    sget-object v0, Lv2/l;->l:Lv2/p;

    invoke-static {}, Lv2/p;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {}, Lv2/p;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    const/4 v6, 0x0

    move v8, p1

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lv2/p;->f(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;IZ)V

    invoke-static {}, Lv2/p;->i()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {}, Lv2/p;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static/range {v4 .. v9}, Lv2/p;->f(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;IZ)V

    invoke-static {}, Lv2/p;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lv2/p;->i()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto/16 :goto_ef

    :cond_68
    move v8, p1

    move-object v7, p2

    sget-object p1, Lv2/m;->G:Lv2/j;

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_72
    .catchall {:try_start_2b .. :try_end_72} :catchall_35

    const/4 p2, 0x0

    if-eqz p1, :cond_77

    :goto_75
    move-object v4, p2

    goto :goto_81

    :cond_77
    :try_start_77
    sget-object p1, Lv2/m;->J:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_79
    .catchall {:try_start_77 .. :try_end_79} :catchall_7b

    move-object v4, p1

    goto :goto_81

    :catchall_7b
    move-exception v0

    move-object p1, v0

    :try_start_7d
    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_75

    :goto_81
    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_87
    .catchall {:try_start_7d .. :try_end_87} :catchall_35

    if-eqz p1, :cond_8b

    :goto_89
    move-object v5, p2

    goto :goto_95

    :cond_8b
    :try_start_8b
    sget-object p1, Lv2/m;->L:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_8d
    .catchall {:try_start_8b .. :try_end_8d} :catchall_8f

    move-object v5, p1

    goto :goto_95

    :catchall_8f
    move-exception v0

    move-object p1, v0

    :try_start_91
    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_89

    :goto_95
    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lv2/p;->f(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;IZ)V

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_9f
    .catchall {:try_start_91 .. :try_end_9f} :catchall_35

    if-eqz p1, :cond_a3

    :goto_a1
    move-object v4, p2

    goto :goto_ad

    :cond_a3
    :try_start_a3
    sget-object p1, Lv2/m;->K:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_a5
    .catchall {:try_start_a3 .. :try_end_a5} :catchall_a7

    move-object v4, p1

    goto :goto_ad

    :catchall_a7
    move-exception v0

    move-object p1, v0

    :try_start_a9
    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_a1

    :goto_ad
    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_b3
    .catchall {:try_start_a9 .. :try_end_b3} :catchall_35

    if-eqz p1, :cond_b7

    :goto_b5
    move-object v5, p2

    goto :goto_c1

    :cond_b7
    :try_start_b7
    sget-object p1, Lv2/m;->L:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_b9
    .catchall {:try_start_b7 .. :try_end_b9} :catchall_bb

    move-object v5, p1

    goto :goto_c1

    :catchall_bb
    move-exception v0

    move-object p1, v0

    :try_start_bd
    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_b5

    :goto_c1
    const/4 v6, 0x1

    invoke-static/range {v4 .. v9}, Lv2/p;->f(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;IZ)V

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_cb
    .catchall {:try_start_bd .. :try_end_cb} :catchall_35

    if-eqz p1, :cond_cf

    :goto_cd
    move-object p1, p2

    goto :goto_d8

    :cond_cf
    :try_start_cf
    sget-object p1, Lv2/m;->J:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_d1
    .catchall {:try_start_cf .. :try_end_d1} :catchall_d2

    goto :goto_d8

    :catchall_d2
    move-exception v0

    move-object p1, v0

    :try_start_d4
    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_cd

    :goto_d8
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_e1
    .catchall {:try_start_d4 .. :try_end_e1} :catchall_35

    if-eqz p1, :cond_e4

    goto :goto_ec

    :cond_e4
    :try_start_e4
    sget-object p2, Lv2/m;->K:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_e6
    .catchall {:try_start_e4 .. :try_end_e6} :catchall_e7

    goto :goto_ec

    :catchall_e7
    move-exception v0

    move-object p1, v0

    :try_start_e9
    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_ec
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    :goto_ef
    if-eqz v9, :cond_f4

    invoke-static {}, Lv2/p;->k()V
    :try_end_f4
    .catchall {:try_start_e9 .. :try_end_f4} :catchall_35

    :cond_f4
    :goto_f4
    return-void

    :goto_f5
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
