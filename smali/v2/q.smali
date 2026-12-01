.class public final Lv2/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lv2/q;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static d:Ljava/lang/String;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv2/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv2/q;->a:Lv2/q;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lv2/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lv2/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lv2/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final declared-synchronized c(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;
    .registers 33

    move-object/from16 v1, p4

    const-class v2, Lv2/q;

    monitor-enter v2

    :try_start_5
    const-class v0, Lv2/q;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_281

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    monitor-exit v2

    return-object v3

    :cond_12
    :try_start_12
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_78

    if-eqz v0, :cond_1d

    monitor-exit v2

    return-object v3

    :cond_1d
    :try_start_1d
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_276

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    move-object v8, v3

    const/4 v7, 0x0

    :goto_32
    if-ge v7, v5, :cond_1ee

    move-object/from16 v9, p0

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/a;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lca/f;

    iget-object v11, v10, Lca/f;->a:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Landroid/os/Bundle;

    iget-object v10, v10, Lca/f;->b:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Ll2/t;

    new-instance v10, Lv2/a;

    iget-object v11, v0, Lv2/a;->a:Ljava/lang/String;

    new-instance v12, Ljava/math/BigDecimal;

    move/from16 v19, v7

    iget-wide v6, v0, Lv2/a;->b:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v7, 0x2

    invoke-virtual {v12, v7, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    iget-object v0, v0, Lv2/a;->c:Ljava/util/Currency;

    invoke-direct {v10, v11, v6, v7, v0}, Lv2/a;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    if-eqz p3, :cond_7d

    sget-object v0, Lv2/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_85

    :catchall_78
    move-exception v0

    move-object/from16 v25, v3

    goto/16 :goto_27a

    :cond_7d
    sget-object v0, Lv2/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_85
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    const-wide/16 v20, 0x0

    if-eqz v6, :cond_92

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_96

    :cond_92
    move-object/from16 v25, v3

    goto/16 :goto_149

    :cond_96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v3

    move-object v7, v0

    move-object v11, v7

    const/16 v22, 0x0

    :goto_9f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_146

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lca/f;

    iget-object v15, v12, Lca/f;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-object v12, v12, Lca/f;->b:Ljava/lang/Object;

    check-cast v12, Lca/f;

    iget-object v15, v12, Lca/f;->a:Ljava/lang/Object;

    check-cast v15, Landroid/os/Bundle;

    iget-object v12, v12, Lca/f;->b:Ljava/lang/Object;

    move-object/from16 v16, v12

    check-cast v16, Ll2/t;

    sub-long v17, p1, v23

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v17

    sget-object v12, Lv2/n;->a:Ljava/util/List;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v12
    :try_end_d1
    .catchall {:try_start_1d .. :try_end_d1} :catchall_78

    if-eqz v12, :cond_d8

    move-object/from16 v25, v3

    :try_start_d5
    iget-object v3, v12, Lk3/a0;->z:Ljava/lang/Long;

    goto :goto_da

    :cond_d8
    move-object/from16 v25, v3

    :goto_da
    if-eqz v3, :cond_f1

    iget-object v3, v12, Lk3/a0;->z:Ljava/lang/Long;

    if-nez v3, :cond_e1

    goto :goto_ea

    :cond_e1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    cmp-long v3, v26, v20

    if-nez v3, :cond_ea

    goto :goto_f1

    :cond_ea
    :goto_ea
    iget-object v3, v12, Lk3/a0;->z:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    goto :goto_f3

    :cond_f1
    :goto_f1
    sget-wide v26, Lv2/n;->c:J

    :goto_f3
    cmp-long v3, v17, v26

    if-lez v3, :cond_f8

    goto :goto_103

    :cond_f8
    if-eqz v11, :cond_109

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v3, v23, v17

    if-gez v3, :cond_103

    goto :goto_109

    :cond_103
    :goto_103
    move-object/from16 v3, v25

    goto :goto_9f

    :catchall_106
    move-exception v0

    goto/16 :goto_27a

    :cond_109
    :goto_109
    sget-object v12, Lv2/q;->a:Lv2/q;

    xor-int/lit8 v17, p3, 0x1

    const-class v3, Lv2/q;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_115
    .catchall {:try_start_d5 .. :try_end_115} :catchall_106

    if-eqz v0, :cond_11a

    :goto_117
    move-object/from16 v0, v25

    goto :goto_126

    :cond_11a
    const/16 v18, 0x0

    :try_start_11c
    invoke-virtual/range {v12 .. v18}, Lv2/q;->b(Landroid/os/Bundle;Ll2/t;Landroid/os/Bundle;Ll2/t;ZZ)Ljava/lang/String;

    move-result-object v0
    :try_end_120
    .catchall {:try_start_11c .. :try_end_120} :catchall_121

    goto :goto_126

    :catchall_121
    move-exception v0

    :try_start_122
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_117

    :goto_126
    sget-object v12, Lv2/q;->a:Lv2/q;

    const/16 v18, 0x1

    invoke-virtual/range {v12 .. v18}, Lv2/q;->b(Landroid/os/Bundle;Ll2/t;Landroid/os/Bundle;Ll2/t;ZZ)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_131

    move-object v7, v3

    :cond_131
    if-eqz v0, :cond_103

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v3, Lca/f;

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct {v3, v10, v12}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x1

    goto :goto_103

    :cond_146
    move-object/from16 v25, v3

    goto :goto_14f

    :goto_149
    move-object/from16 v0, v25

    move-object v7, v0

    move-object v11, v7

    const/16 v22, 0x0

    :goto_14f
    if-eqz v7, :cond_164

    if-nez v8, :cond_158

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :cond_158
    const-string v3, "fb_iap_test_dedup_result"

    const-string v6, "1"

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fb_iap_test_dedup_key_used"

    invoke-virtual {v8, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_164
    if-eqz v22, :cond_18d

    if-nez v8, :cond_16d

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :cond_16d
    if-eqz v11, :cond_178

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v3, 0x3e8

    int-to-long v11, v3

    div-long v20, v6, v11

    :cond_178
    const-string v3, "fb_iap_non_deduped_event_time"

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fb_iap_actual_dedup_result"

    const-string v6, "1"

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fb_iap_actual_dedup_key_used"

    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18d
    if-eqz p3, :cond_1bb

    if-nez v22, :cond_1bb

    sget-object v0, Lv2/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1a1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v10, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a1
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e8

    new-instance v3, Lca/f;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lca/f;

    invoke-direct {v7, v13, v14}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v6, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e8

    :cond_1bb
    if-nez p3, :cond_1e8

    if-nez v22, :cond_1e8

    sget-object v0, Lv2/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1cf

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v10, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1cf
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e8

    new-instance v3, Lca/f;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lca/f;

    invoke-direct {v7, v13, v14}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v6, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e8
    :goto_1e8
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v3, v25

    goto/16 :goto_32

    :cond_1ee
    move-object/from16 v25, v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1f5
    if-ge v1, v0, :cond_274

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lca/f;

    if-eqz p3, :cond_20c

    sget-object v5, Lv2/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v3, Lca/f;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_216

    :cond_20c
    sget-object v5, Lv2/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v3, Lca/f;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_216
    if-nez v5, :cond_219

    goto :goto_1f5

    :cond_219
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_21e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_246

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lca/f;

    iget-object v10, v10, Lca/f;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v12, v3, Lca/f;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_244

    invoke-interface {v5, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_246

    :cond_244
    move v7, v9

    goto :goto_21e

    :cond_246
    :goto_246
    if-eqz p3, :cond_25e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_256

    sget-object v5, Lv2/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, Lca/f;->a:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f5

    :cond_256
    sget-object v6, Lv2/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, Lca/f;->a:Ljava/lang/Object;

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f5

    :cond_25e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26c

    sget-object v5, Lv2/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, Lca/f;->a:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f5

    :cond_26c
    sget-object v6, Lv2/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, Lca/f;->a:Ljava/lang/Object;

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_273
    .catchall {:try_start_122 .. :try_end_273} :catchall_106

    goto :goto_1f5

    :cond_274
    monitor-exit v2

    return-object v8

    :cond_276
    move-object/from16 v25, v3

    monitor-exit v2

    return-object v25

    :goto_27a
    :try_start_27a
    const-class v1, Lv2/q;

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_27f
    .catchall {:try_start_27a .. :try_end_27f} :catchall_281

    monitor-exit v2

    return-object v25

    :catchall_281
    move-exception v0

    :try_start_282
    monitor-exit v2
    :try_end_283
    .catchall {:try_start_282 .. :try_end_283} :catchall_281

    throw v0
.end method

.method public static final d()V
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/q;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3a

    :cond_b
    :try_start_b
    sget-object v0, Lv2/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_3a

    :cond_14
    sget-object v0, Lv2/q;->a:Lv2/q;

    invoke-virtual {v0}, Lv2/q;->a()I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v3, :cond_4f

    const/4 v3, 0x3

    if-eq v2, v4, :cond_3b

    if-eq v2, v3, :cond_28

    goto :goto_3a

    :cond_28
    sget-object v2, Lk3/u;->z:Lk3/u;

    invoke-static {v2}, Lk3/w;->b(Lk3/u;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lv2/f;->b(Landroid/content/Context;I)V

    return-void

    :catchall_38
    move-exception v0

    goto :goto_53

    :cond_3a
    :goto_3a
    return-void

    :cond_3b
    sget-object v2, Lk3/u;->y:Lk3/u;

    invoke-static {v2}, Lk3/w;->b(Lk3/u;)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lv2/f;->b(Landroid/content/Context;I)V

    return-void

    :cond_4b
    invoke-static {v3}, Lv2/d;->b(I)V

    return-void

    :cond_4f
    invoke-static {v4}, Lv2/d;->b(I)V
    :try_end_52
    .catchall {:try_start_b .. :try_end_52} :catchall_38

    return-void

    :goto_53
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 11

    const-string v0, "GPBL."

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    return v3

    :cond_c
    const/4 v2, 0x4

    :try_start_d
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x80

    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "com.google.android.play.billingclient.version"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_2e

    return v5

    :cond_2e
    const-string v6, "."

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x3

    invoke-static {v4, v6, v8, v7}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_41

    goto :goto_73

    :cond_41
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v4, Lv2/q;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_4b} :catch_73
    .catchall {:try_start_d .. :try_end_4b} :catchall_6e

    if-eqz v1, :cond_4e

    goto :goto_55

    :cond_4e
    :try_start_4e
    sput-object v0, Lv2/q;->d:Ljava/lang/String;
    :try_end_50
    .catchall {:try_start_4e .. :try_end_50} :catchall_51

    goto :goto_55

    :catchall_51
    move-exception v0

    :try_start_52
    invoke-static {v4, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_55
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_65} :catch_73
    .catchall {:try_start_52 .. :try_end_65} :catchall_6e

    if-ne v0, v5, :cond_69

    move v2, v7

    goto :goto_6d

    :cond_69
    const/4 v1, 0x5

    if-ge v0, v1, :cond_6d

    move v2, v8

    :cond_6d
    :goto_6d
    return v2

    :catchall_6e
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v3

    :catch_73
    :cond_73
    :goto_73
    return v2
.end method

.method public final b(Landroid/os/Bundle;Ll2/t;Landroid/os/Bundle;Ll2/t;ZZ)Ljava/lang/String;
    .registers 14

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    goto/16 :goto_80

    :cond_b
    if-eqz p6, :cond_15

    :try_start_d
    invoke-static {p5}, Lv2/n;->c(Z)Ljava/util/List;

    move-result-object p6

    goto :goto_19

    :catchall_12
    move-exception p1

    goto/16 :goto_81

    :cond_15
    invoke-static {p5}, Lv2/n;->b(Z)Ljava/util/List;

    move-result-object p6

    :goto_19
    if-nez p6, :cond_1c

    goto :goto_80

    :cond_1c
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_20
    :goto_20
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/f;

    sget-object v2, Ll2/t;->b:Ljava/util/Map;

    iget-object v2, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1, p2}, Lo2/i;->l(Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3d

    check-cast v2, Ljava/lang/String;

    goto :goto_3e

    :cond_3d
    move-object v2, v1

    :goto_3e
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_47

    goto :goto_20

    :cond_47
    iget-object v3, v0, Lca/f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4f
    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ll2/t;->b:Ljava/util/Map;

    invoke-static {v4, p3, p4}, Lo2/i;->l(Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_68

    check-cast v5, Ljava/lang/String;

    goto :goto_69

    :cond_68
    move-object v5, v1

    :goto_69
    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_72

    goto :goto_4f

    :cond_72
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    if-eqz p5, :cond_7f

    iget-object p1, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;
    :try_end_7e
    .catchall {:try_start_d .. :try_end_7e} :catchall_12

    return-object p1

    :cond_7f
    return-object v4

    :cond_80
    :goto_80
    return-object v1

    :goto_81
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method
