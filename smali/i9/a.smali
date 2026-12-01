.class public final synthetic Li9/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .registers 10

    iput p9, p0, Li9/a;->a:I

    iput-object p1, p0, Li9/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Li9/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Li9/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Li9/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Li9/a;->f:Ljava/lang/Object;

    iput-object p6, p0, Li9/a;->g:Ljava/io/Serializable;

    iput-object p7, p0, Li9/a;->h:Ljava/io/Serializable;

    iput-object p8, p0, Li9/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ironsource/adapters/admob/AdMobAdapter;Ljava/lang/String;Lcom/ironsource/adapters/admob/nativead/AdMobNativeAdAdapter;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdOptionsPosition;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Lcom/ironsource/adapters/admob/nativead/AdMobNativeAdListener;Lcom/ironsource/mediationsdk/adunit/adapter/listener/NativeAdListener;)V
    .registers 10

    const/4 v0, 0x2

    iput v0, p0, Li9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/a;->g:Ljava/io/Serializable;

    iput-object p2, p0, Li9/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Li9/a;->h:Ljava/io/Serializable;

    iput-object p4, p0, Li9/a;->b:Ljava/lang/Object;

    iput-object p5, p0, Li9/a;->e:Ljava/lang/Object;

    iput-object p6, p0, Li9/a;->d:Ljava/lang/Object;

    iput-object p7, p0, Li9/a;->f:Ljava/lang/Object;

    iput-object p8, p0, Li9/a;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 29

    move-object/from16 v1, p0

    iget v0, v1, Li9/a;->a:I

    packed-switch v0, :pswitch_data_18e

    iget-object v0, v1, Li9/a;->g:Ljava/io/Serializable;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Li9/a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/ironsource/adapters/admob/AdMobAdapter;

    iget-object v0, v1, Li9/a;->h:Ljava/io/Serializable;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Li9/a;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/ironsource/adapters/admob/nativead/AdMobNativeAdAdapter;

    iget-object v0, v1, Li9/a;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdOptionsPosition;

    iget-object v0, v1, Li9/a;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    iget-object v0, v1, Li9/a;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/ironsource/adapters/admob/nativead/AdMobNativeAdListener;

    iget-object v0, v1, Li9/a;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/ironsource/mediationsdk/adunit/adapter/listener/NativeAdListener;

    invoke-static/range {v2 .. v9}, Lcom/ironsource/adapters/admob/nativead/AdMobNativeAdAdapter;->b(Ljava/lang/String;Lcom/ironsource/adapters/admob/AdMobAdapter;Ljava/lang/String;Lcom/ironsource/adapters/admob/nativead/AdMobNativeAdAdapter;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdOptionsPosition;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Lcom/ironsource/adapters/admob/nativead/AdMobNativeAdListener;Lcom/ironsource/mediationsdk/adunit/adapter/listener/NativeAdListener;)V

    return-void

    :pswitch_33
    iget-object v0, v1, Li9/a;->b:Ljava/lang/Object;

    check-cast v0, Lf3/w;

    iget-object v2, v1, Li9/a;->c:Ljava/lang/Object;

    check-cast v2, Lk2/b;

    iget-object v3, v1, Li9/a;->d:Ljava/lang/Object;

    check-cast v3, Lk2/a;

    iget-object v4, v1, Li9/a;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v1, Li9/a;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    iget-object v6, v1, Li9/a;->g:Ljava/io/Serializable;

    check-cast v6, Ljava/util/HashSet;

    iget-object v7, v1, Li9/a;->h:Ljava/io/Serializable;

    check-cast v7, Ljava/util/HashSet;

    iget-object v8, v1, Li9/a;->i:Ljava/lang/Object;

    check-cast v8, Lk2/i;

    iget-object v8, v8, Lk2/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v0, Lf3/w;->a:Ljava/lang/String;

    iget v10, v0, Lf3/w;->b:I

    iget-object v11, v0, Lf3/w;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v12, v0, Lf3/w;->d:Ljava/lang/String;

    :try_start_5f
    sget-object v15, Lk2/i;->f:Lu7/d;

    invoke-virtual {v15}, Lu7/d;->y()Lk2/i;

    move-result-object v14

    iget-object v14, v14, Lk2/i;->c:Lk2/b;

    if-eqz v14, :cond_148

    invoke-virtual {v15}, Lu7/d;->y()Lk2/i;

    move-result-object v14

    iget-object v14, v14, Lk2/i;->c:Lk2/b;

    if-eqz v14, :cond_79

    iget-object v14, v14, Lk2/b;->i:Ljava/lang/String;

    goto :goto_7a

    :catchall_74
    move-exception v0

    const/4 v2, 0x0

    const/4 v14, 0x0

    goto/16 :goto_157

    :cond_79
    const/4 v14, 0x0

    :goto_7a
    iget-object v13, v2, Lk2/b;->i:Ljava/lang/String;

    if-eq v14, v13, :cond_80

    goto/16 :goto_148

    :cond_80
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-nez v13, :cond_9c

    if-nez v9, :cond_9c

    if-nez v10, :cond_9c

    if-eqz v3, :cond_96

    new-instance v0, Lk2/t;

    const-string v2, "Failed to refresh access token"

    invoke-direct {v0, v2}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lk2/a;->OnTokenRefreshFailed(Lk2/t;)V
    :try_end_96
    .catchall {:try_start_5f .. :try_end_96} :catchall_74

    :cond_96
    :goto_96
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_156

    :cond_9c
    :try_start_9c
    iget-object v10, v2, Lk2/b;->a:Ljava/util/Date;

    iget v13, v0, Lf3/w;->b:I

    const-wide/16 v16, 0x3e8

    if-eqz v13, :cond_b7

    new-instance v10, Ljava/util/Date;

    iget v0, v0, Lf3/w;->b:I

    int-to-long v13, v0

    mul-long v13, v13, v16

    invoke-direct {v10, v13, v14}, Ljava/util/Date;-><init>(J)V

    :cond_ae
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    :goto_b2
    move-object/from16 v24, v10

    move-wide/from16 v4, v16

    goto :goto_d4

    :cond_b7
    iget v13, v0, Lf3/w;->c:I

    if-eqz v13, :cond_ae

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    new-instance v10, Ljava/util/Date;

    iget v0, v0, Lf3/w;->c:I

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    int-to-long v4, v0

    mul-long v4, v4, v16

    add-long/2addr v4, v13

    invoke-direct {v10, v4, v5}, Ljava/util/Date;-><init>(J)V

    goto :goto_b2

    :goto_d4
    new-instance v16, Lk2/b;

    if-nez v9, :cond_da

    iget-object v9, v2, Lk2/b;->e:Ljava/lang/String;

    :cond_da
    move-object/from16 v17, v9

    iget-object v0, v2, Lk2/b;->h:Ljava/lang/String;

    iget-object v9, v2, Lk2/b;->i:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_e7

    goto :goto_eb

    :cond_e7
    iget-object v10, v2, Lk2/b;->b:Ljava/util/Set;

    move-object/from16 v19, v10

    :goto_eb
    move-object/from16 v20, v19

    check-cast v20, Ljava/util/Collection;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_f6

    goto :goto_f8

    :cond_f6
    iget-object v6, v2, Lk2/b;->c:Ljava/util/Set;

    :goto_f8
    move-object/from16 v21, v6

    check-cast v21, Ljava/util/Collection;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_103

    goto :goto_105

    :cond_103
    iget-object v7, v2, Lk2/b;->d:Ljava/util/Set;

    :goto_105
    move-object/from16 v22, v7

    check-cast v22, Ljava/util/Collection;

    iget-object v6, v2, Lk2/b;->f:Lk2/j;

    new-instance v25, Ljava/util/Date;

    invoke-direct/range {v25 .. v25}, Ljava/util/Date;-><init>()V

    if-eqz v11, :cond_11f

    new-instance v7, Ljava/util/Date;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    mul-long/2addr v10, v4

    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    :goto_11c
    move-object/from16 v26, v7

    goto :goto_122

    :cond_11f
    iget-object v7, v2, Lk2/b;->j:Ljava/util/Date;

    goto :goto_11c

    :goto_122
    if-nez v12, :cond_126

    iget-object v12, v2, Lk2/b;->k:Ljava/lang/String;

    :cond_126
    move-object/from16 v18, v0

    move-object/from16 v23, v6

    move-object/from16 v19, v9

    move-object/from16 v27, v12

    invoke-direct/range {v16 .. v27}, Lk2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lk2/j;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V
    :try_end_131
    .catchall {:try_start_9c .. :try_end_131} :catchall_74

    move-object/from16 v14, v16

    :try_start_133
    invoke-virtual {v15}, Lu7/d;->y()Lk2/i;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v14, v2}, Lk2/i;->d(Lk2/b;Z)V
    :try_end_13b
    .catchall {:try_start_133 .. :try_end_13b} :catchall_145

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_156

    invoke-interface {v3, v14}, Lk2/a;->OnTokenRefreshed(Lk2/b;)V

    goto :goto_156

    :catchall_145
    move-exception v0

    const/4 v2, 0x0

    goto :goto_157

    :cond_148
    :goto_148
    if-eqz v3, :cond_96

    :try_start_14a
    new-instance v0, Lk2/t;

    const-string v2, "No current access token to refresh"

    invoke-direct {v0, v2}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lk2/a;->OnTokenRefreshFailed(Lk2/t;)V
    :try_end_154
    .catchall {:try_start_14a .. :try_end_154} :catchall_74

    goto/16 :goto_96

    :cond_156
    :goto_156
    return-void

    :goto_157
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_161

    if-eqz v14, :cond_161

    invoke-interface {v3, v14}, Lk2/a;->OnTokenRefreshed(Lk2/b;)V

    :cond_161
    throw v0

    :pswitch_162
    iget-object v0, v1, Li9/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/ironsource/adapters/admob/banner/AdMobBannerAdapter;

    iget-object v0, v1, Li9/a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/ironsource/adapters/admob/AdMobAdapter;

    iget-object v0, v1, Li9/a;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    iget-object v0, v1, Li9/a;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, v1, Li9/a;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/ironsource/mediationsdk/ISBannerSize;

    iget-object v0, v1, Li9/a;->g:Ljava/io/Serializable;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, v1, Li9/a;->h:Ljava/io/Serializable;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v1, Li9/a;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/ironsource/mediationsdk/adunit/adapter/listener/BannerAdListener;

    invoke-static/range {v2 .. v9}, Lcom/ironsource/adapters/admob/banner/AdMobBannerAdapter;->a(Lcom/ironsource/adapters/admob/banner/AdMobBannerAdapter;Lcom/ironsource/adapters/admob/AdMobAdapter;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/content/Context;Lcom/ironsource/mediationsdk/ISBannerSize;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/mediationsdk/adunit/adapter/listener/BannerAdListener;)V

    return-void

    :pswitch_data_18e
    .packed-switch 0x0
        :pswitch_162
        :pswitch_33
    .end packed-switch
.end method
