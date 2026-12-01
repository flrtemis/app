.class public abstract Lads_mobile_sdk/l13;
.super Lads_mobile_sdk/n2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public l:Ljava/lang/String;

.field public final m:Lads_mobile_sdk/m13;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;Lads_mobile_sdk/eo2;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p11}, Lads_mobile_sdk/n2;-><init>(Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;Lads_mobile_sdk/eo2;)V

    move-object p1, p0

    new-instance p2, Lads_mobile_sdk/m13;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lads_mobile_sdk/l13;->m:Lads_mobile_sdk/m13;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;
    .registers 6

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/b;

    iget-object v1, p0, Lads_mobile_sdk/l13;->l:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v2, p0, Lads_mobile_sdk/n2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/b;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/b;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object p1

    return-object p1

    :cond_10
    const-string p1, "innerAdUnitId"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Z
    .registers 4

    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object v0, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/i2;->c:Lm8/l;

    const-string v1, "pubid"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Landroid/os/Bundle;
    .registers 4

    new-instance v0, Lcom/google/android/gms/ads/mediation/admob/AdMobAdapter;

    invoke-direct {v0}, Lcom/google/android/gms/ads/mediation/admob/AdMobAdapter;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/n2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v2, Lcom/google/android/gms/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdSourceExtrasBundle(Ljava/lang/Class;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object v2, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object v2, v2, Lads_mobile_sdk/i2;->c:Lm8/l;

    invoke-static {v2}, Lads_mobile_sdk/ds1;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/mediation/admob/AdMobAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v2, v0, Lads_mobile_sdk/l13;->l:Ljava/lang/String;

    if-eqz v2, :cond_1a6

    iget-object v1, v0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object v3, v1, Lads_mobile_sdk/i2;->h:Ljava/lang/String;

    iget-object v4, v1, Lads_mobile_sdk/i2;->v:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v16, 0x0

    move/from16 v8, v16

    :goto_1f
    if-ge v8, v7, :cond_34

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_34
    iget-object v4, v1, Lads_mobile_sdk/i2;->I:Ljava/util/ArrayList;

    move-object v7, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v16

    :goto_46
    if-ge v9, v8, :cond_5b

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_5b
    iget-object v4, v1, Lads_mobile_sdk/i2;->R:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v16

    :goto_6c
    if-ge v10, v9, :cond_81

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_81
    iget-object v4, v1, Lads_mobile_sdk/i2;->D:Ljava/util/ArrayList;

    move-object v9, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v16

    :goto_93
    if-ge v11, v10, :cond_a8

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_93

    :cond_a8
    iget-object v4, v1, Lads_mobile_sdk/i2;->k0:Ljava/util/ArrayList;

    move-object v10, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v12, v16

    :goto_ba
    if-ge v12, v11, :cond_cf

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroid/net/Uri;

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    :cond_cf
    iget-object v4, v1, Lads_mobile_sdk/i2;->g0:Ljava/util/ArrayList;

    move-object v11, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v13, v16

    :goto_e1
    if-ge v13, v12, :cond_f6

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroid/net/Uri;

    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e1

    :cond_f6
    iget-object v4, v1, Lads_mobile_sdk/i2;->j0:Ljava/util/ArrayList;

    move-object v12, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v14, v16

    :goto_108
    if-ge v14, v13, :cond_11d

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Landroid/net/Uri;

    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_108

    :cond_11d
    iget-boolean v4, v1, Lads_mobile_sdk/i2;->M:Z

    move v13, v6

    move-object v6, v12

    iget-object v12, v1, Lads_mobile_sdk/i2;->Z:Lm8/l;

    iget-object v15, v1, Lads_mobile_sdk/i2;->a0:Lm8/h;

    move v14, v13

    iget-boolean v13, v1, Lads_mobile_sdk/i2;->p0:Z

    move-object/from16 v17, v1

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;

    move/from16 v18, v14

    sget-object v14, Lda/u;->a:Lda/u;

    move-object v0, v11

    move v11, v4

    move-object v4, v0

    move-object/from16 v0, v17

    invoke-direct/range {v1 .. v15}, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLm8/l;ZLjava/util/List;Lm8/h;)V

    iget-object v0, v0, Lads_mobile_sdk/i2;->l0:Lads_mobile_sdk/l63;

    if-eqz v0, :cond_160

    iget v2, v0, Lads_mobile_sdk/l63;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lca/f;

    const-string v4, "rb_amount"

    invoke-direct {v3, v4, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lads_mobile_sdk/l63;->b:Ljava/lang/String;

    new-instance v2, Lca/f;

    const-string v4, "rb_type"

    invoke-direct {v2, v4, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lca/f;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/a;->c([Lca/f;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->rewardsBundles:Ljava/util/List;

    :cond_160
    move-object/from16 v0, p0

    iget-object v2, v0, Lads_mobile_sdk/l13;->m:Lads_mobile_sdk/m13;

    iput-object v1, v2, Lads_mobile_sdk/m13;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;

    iget-object v1, v0, Lads_mobile_sdk/n2;->g:Lads_mobile_sdk/zy;

    iget-object v3, v1, Lads_mobile_sdk/zy;->m:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v6, v16

    :goto_17b
    if-ge v6, v4, :cond_190

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17b

    :cond_190
    iget-wide v3, v1, Lads_mobile_sdk/zy;->n:J

    sget v6, Lab/a;->d:I

    sget-object v6, Lab/c;->e:Lab/c;

    invoke-static {v3, v4, v6}, Lab/a;->l(JLab/c;)J

    move-result-wide v6

    iget-object v8, v1, Lads_mobile_sdk/zy;->h:Ljava/lang/String;

    iget-object v9, v1, Lads_mobile_sdk/zy;->q:Lm8/l;

    new-instance v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentCommonConfig;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentCommonConfig;-><init>(Ljava/util/ArrayList;JLjava/lang/String;Lm8/l;)V

    iput-object v4, v2, Lads_mobile_sdk/m13;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentCommonConfig;

    return-void

    :cond_1a6
    const-string v1, "innerAdUnitId"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method
