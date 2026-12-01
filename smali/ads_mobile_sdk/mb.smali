.class public abstract Lads_mobile_sdk/mb;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lads_mobile_sdk/h;

.field public static final b:Lads_mobile_sdk/h;

.field public static final c:Lads_mobile_sdk/h;

.field public static final d:Lcom/google/firebase/b;

.field public static final e:Lads_mobile_sdk/h;

.field public static final f:Lads_mobile_sdk/h;

.field public static final g:Lads_mobile_sdk/pr;

.field public static final h:Lads_mobile_sdk/pr;

.field public static final i:Lads_mobile_sdk/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/mb;->a:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/mb;->b:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v0, Lcom/google/firebase/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/mb;->d:Lcom/google/firebase/b;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/mb;->e:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/mb;->f:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/pr;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/mb;->g:Lads_mobile_sdk/pr;

    new-instance v0, Lads_mobile_sdk/pr;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/mb;->h:Lads_mobile_sdk/pr;

    new-instance v0, Lads_mobile_sdk/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/mb;->i:Lads_mobile_sdk/h;

    return-void
.end method

.method public static a(Lm8/l;)Lads_mobile_sdk/hr3;
    .registers 16

    const/4 v0, 0x0

    if-nez p0, :cond_4

    goto :goto_2f

    :cond_4
    const-string v1, "fill_definition"

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lm8/i;->e()I

    move-result v1

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    invoke-static {}, Lads_mobile_sdk/zr0;->values()[Lads_mobile_sdk/zr0;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_19
    if-ge v5, v4, :cond_25

    aget-object v6, v3, v5

    iget v7, v6, Lads_mobile_sdk/zr0;->a:I

    if-ne v7, v1, :cond_22

    goto :goto_26

    :cond_22
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_25
    move-object v6, v0

    :goto_26
    sget-object v1, Lads_mobile_sdk/zr0;->c:Lads_mobile_sdk/zr0;

    if-nez v6, :cond_2c

    move-object v14, v1

    goto :goto_2d

    :cond_2c
    move-object v14, v6

    :goto_2d
    if-ne v14, v1, :cond_30

    :goto_2f
    return-object v0

    :cond_30
    const-string v1, "nofill_retention_time_ms"

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lm8/i;->n()J

    move-result-wide v3

    goto :goto_3f

    :cond_3d
    const-wide/16 v3, 0x0

    :goto_3f
    const-string v1, "callback_delay_ms"

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lm8/i;->n()J

    move-result-wide v5

    goto :goto_4e

    :cond_4c
    const-wide/16 v5, 0x32

    :goto_4e
    new-instance v7, Lads_mobile_sdk/hr3;

    const-string v1, "nofills_before_throttle"

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lm8/i;->e()I

    move-result v2

    :cond_5c
    move v8, v2

    const-string v1, "post_throttle_nofills_before_throttle"

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    if-eqz p0, :cond_6d

    invoke-virtual {p0}, Lm8/i;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6d
    move-object v9, v0

    sget p0, Lab/a;->d:I

    sget-object p0, Lab/c;->d:Lab/c;

    invoke-static {v3, v4, p0}, Le5/f;->j(JLab/c;)J

    move-result-wide v10

    invoke-static {v5, v6, p0}, Le5/f;->j(JLab/c;)J

    move-result-wide v12

    invoke-direct/range {v7 .. v14}, Lads_mobile_sdk/hr3;-><init>(ILjava/lang/Integer;JJLads_mobile_sdk/zr0;)V

    return-object v7
.end method

.method public static b(Lm8/l;)Lads_mobile_sdk/qb2;
    .registers 8

    :try_start_0
    new-instance v0, Lads_mobile_sdk/qb2;

    const-string v1, "impression_prerequisite"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v5, :cond_16

    if-eq v1, v3, :cond_14

    :cond_12
    move v1, v5

    goto :goto_17

    :cond_14
    move v1, v4

    goto :goto_17

    :cond_16
    move v1, v3

    :goto_17
    const-string v6, "click_prerequisite"

    invoke-static {p0, v6, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_23

    if-eq v6, v5, :cond_26

    if-eq v6, v3, :cond_25

    :cond_23
    move v3, v5

    goto :goto_26

    :cond_25
    move v3, v4

    :cond_26
    :goto_26
    const-string v4, "notification_flow_enabled"

    invoke-static {p0, v4, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v0, v1, v3, p0}, Lads_mobile_sdk/qb2;-><init>(IIZ)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_30

    return-object v0

    :catch_30
    move-exception p0

    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_45

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)Lads_mobile_sdk/v14;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result p1

    if-eqz p1, :cond_15

    const/16 v0, 0x140

    const/16 v1, 0x32

    :cond_15
    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-int v0, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p0, v1

    float-to-int p0, p0

    if-eqz p1, :cond_4d

    new-instance p1, Lads_mobile_sdk/v14;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0, p0, v3}, Lads_mobile_sdk/v14;-><init>(IIIZ)V

    return-object p1

    :cond_4d
    new-instance p1, Lads_mobile_sdk/v14;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {p1, v1, v0, p0, v2}, Lads_mobile_sdk/v14;-><init>(IIII)V

    return-object p1
.end method

.method public static d(Lm8/l;Lads_mobile_sdk/ex0;)Lads_mobile_sdk/zy;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget v2, Lab/a;->d:I

    const/4 v2, 0x1

    sget-object v3, Lab/c;->e:Lab/c;

    invoke-static {v2, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Lab/a;->g(JJ)J

    move-result-wide v4

    new-instance v8, Lm8/l;

    invoke-direct {v8}, Lm8/l;-><init>()V

    new-instance v9, Lm8/l;

    invoke-direct {v9}, Lm8/l;-><init>()V

    new-instance v10, Lm8/l;

    invoke-direct {v10}, Lm8/l;-><init>()V

    new-instance v11, Lm8/l;

    invoke-direct {v11}, Lm8/l;-><init>()V

    const-string v12, ""

    if-eqz v0, :cond_36b

    iget-object v0, v0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lo8/k;

    invoke-virtual {v0}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    move-wide v8, v6

    :goto_5c
    move-object/from16 v0, v16

    check-cast v0, Lo8/j;

    invoke-virtual {v0}, Lo8/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33f

    move-object/from16 v0, v16

    check-cast v0, Lo8/j;

    invoke-virtual {v0}, Lo8/j;->b()Lo8/l;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v13, v31

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/i;

    if-eqz v13, :cond_339

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v31

    const/16 v33, 0x0

    const-class v15, Lm8/l;

    sparse-switch v31, :sswitch_data_3ca

    :goto_89
    move/from16 p0, v2

    goto/16 :goto_f2

    :sswitch_8d
    const-string v15, "refresh_interval"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_96

    goto :goto_89

    :cond_96
    sget v6, Lab/a;->d:I

    invoke-virtual {v0}, Lm8/i;->e()I

    move-result v0

    invoke-static {v0, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    goto :goto_5c

    :sswitch_a1
    move/from16 p0, v2

    const-string v2, "bidding_data"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ac

    goto :goto_f2

    :cond_ac
    invoke-static {v0}, Lads_mobile_sdk/ds1;->a(Lm8/i;)Lm8/l;

    move-result-object v2

    if-nez v2, :cond_e1

    :try_start_b2
    new-instance v2, Lm8/f;

    invoke-direct {v2}, Lm8/f;-><init>()V

    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_c1} :catch_c2

    goto :goto_dc

    :catch_c2
    move-exception v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_d7
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    :goto_dc
    if-nez v0, :cond_df

    goto :goto_f2

    :cond_df
    move-object v10, v0

    goto :goto_f2

    :cond_e1
    move-object v10, v2

    goto :goto_f2

    :sswitch_e3
    move/from16 p0, v2

    const-string v2, "response_code"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ee

    goto :goto_f2

    :cond_ee
    invoke-virtual {v0}, Lm8/i;->e()I

    move-result v25

    :cond_f2
    :goto_f2
    move/from16 v2, p0

    goto/16 :goto_5c

    :sswitch_f6
    move/from16 p0, v2

    const-string v2, "is_cross_process_ad_enabled"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_101

    goto :goto_f2

    :cond_101
    invoke-virtual {v0}, Lm8/i;->b()Z

    move-result v30

    goto :goto_f2

    :sswitch_106
    move/from16 p0, v2

    const-string v2, "refresh_load_delay_time_interval"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_111

    goto :goto_f2

    :cond_111
    sget v2, Lab/a;->d:I

    invoke-virtual {v0}, Lm8/i;->e()I

    move-result v0

    invoke-static {v0, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v4

    goto :goto_f2

    :sswitch_11c
    move/from16 p0, v2

    const-string v2, "analytics_query_ad_event_id"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_127

    goto :goto_f2

    :cond_127
    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f2

    :sswitch_12f
    move/from16 p0, v2

    const-string v2, "adRequestPostBody"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13a

    goto :goto_f2

    :cond_13a
    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f2

    :sswitch_142
    move/from16 p0, v2

    const-string v2, "response_info_extras"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14d

    goto :goto_f2

    :cond_14d
    invoke-virtual {v0}, Lm8/i;->i()Lm8/l;

    move-result-object v11

    goto :goto_f2

    :sswitch_152
    move/from16 p0, v2

    const-string v2, "public_error"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15d

    goto :goto_f2

    :cond_15d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lm8/k;

    if-eqz v2, :cond_165

    goto :goto_1a0

    :cond_165
    :try_start_165
    new-instance v2, Lads_mobile_sdk/et;

    sget-object v13, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v0}, Lm8/i;->i()Lm8/l;

    move-result-object v13

    const-string v15, "code"

    invoke-virtual {v13, v15}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v13

    invoke-virtual {v13}, Lm8/i;->e()I

    move-result v13

    invoke-virtual {v0}, Lm8/i;->i()Lm8/l;

    move-result-object v0

    const-string v15, "description"

    invoke-static {v0, v15}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v13, v0}, Lads_mobile_sdk/et;-><init>(ILjava/lang/String;)V
    :try_end_184
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_184} :catch_188

    move-object/from16 v26, v2

    goto/16 :goto_f2

    :catch_188
    move-exception v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_19d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_19d
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1a0
    move/from16 v2, p0

    move-object/from16 v26, v33

    goto/16 :goto_5c

    :sswitch_1a6
    move/from16 p0, v2

    const-string v2, "adResponseBody"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b2

    goto/16 :goto_f2

    :cond_1b2
    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f2

    :sswitch_1bb
    move/from16 p0, v2

    const-string v2, "latency"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c7

    goto/16 :goto_f2

    :cond_1c7
    invoke-virtual {v0}, Lm8/i;->n()J

    move-result-wide v8

    goto/16 :goto_f2

    :sswitch_1cd
    move/from16 p0, v2

    const-string v2, "throttle_configuration"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d9

    goto/16 :goto_f2

    :cond_1d9
    invoke-static {v0}, Lads_mobile_sdk/ds1;->a(Lm8/i;)Lm8/l;

    move-result-object v29

    goto/16 :goto_f2

    :sswitch_1df
    move/from16 p0, v2

    const-string v2, "max_parallel_renderers"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1eb

    goto/16 :goto_f2

    :cond_1eb
    invoke-virtual {v0}, Lm8/i;->e()I

    move-result v2

    goto/16 :goto_5c

    :sswitch_1f1
    move/from16 p0, v2

    const-string v2, "is_idless"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1fd

    goto/16 :goto_f2

    :cond_1fd
    invoke-virtual {v0}, Lm8/i;->b()Z

    move-result v27

    goto/16 :goto_f2

    :sswitch_203
    move/from16 p0, v2

    const-string v2, "gws_query_id"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20f

    goto/16 :goto_f2

    :cond_20f
    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f2

    :sswitch_218
    move/from16 p0, v2

    const-string v2, "adResponseHeaders"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_224

    goto/16 :goto_f2

    :cond_224
    invoke-static {v0}, Lads_mobile_sdk/ds1;->a(Lm8/i;)Lm8/l;

    move-result-object v2

    if-nez v2, :cond_25c

    :try_start_22a
    new-instance v2, Lm8/f;

    invoke-direct {v2}, Lm8/f;-><init>()V

    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;
    :try_end_239
    .catch Ljava/lang/Exception; {:try_start_22a .. :try_end_239} :catch_23a

    goto :goto_254

    :catch_23a
    move-exception v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_24f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_24f
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    :goto_254
    if-nez v0, :cond_258

    goto/16 :goto_f2

    :cond_258
    move-object/from16 v17, v0

    goto/16 :goto_f2

    :cond_25c
    move-object/from16 v17, v2

    goto/16 :goto_f2

    :sswitch_260
    move/from16 p0, v2

    const-string v2, "adapter_response_replacement_key"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26c

    goto/16 :goto_f2

    :cond_26c
    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f2

    :sswitch_275
    move/from16 p0, v2

    const-string v2, "nofill_urls"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_281

    goto/16 :goto_f2

    :cond_281
    sget-object v2, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v0}, Lm8/i;->g()Lm8/h;

    move-result-object v0

    iget-object v0, v0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_28f
    if-ge v15, v2, :cond_f2

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v34, v13, 0x1

    if-ltz v13, :cond_2b3

    check-cast v31, Lm8/i;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_2b0

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b0
    move/from16 v13, v34

    goto :goto_28f

    :cond_2b3
    invoke-static {}, Lda/m;->z()V

    throw v33

    :sswitch_2b7
    move/from16 p0, v2

    const-string v2, "backend_query_id"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c3

    goto/16 :goto_f2

    :cond_2c3
    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f2

    :sswitch_2cc
    move/from16 p0, v2

    const-string v2, "inspector_ad_transaction_extras"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d8

    goto/16 :goto_f2

    :cond_2d8
    invoke-static {v0}, Lads_mobile_sdk/ds1;->a(Lm8/i;)Lm8/l;

    move-result-object v2

    if-nez v2, :cond_30f

    :try_start_2de
    new-instance v2, Lm8/f;

    invoke-direct {v2}, Lm8/f;-><init>()V

    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;
    :try_end_2ed
    .catch Ljava/lang/Exception; {:try_start_2de .. :try_end_2ed} :catch_2ee

    goto :goto_308

    :catch_2ee
    move-exception v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_303

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_303
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    :goto_308
    if-nez v0, :cond_30c

    goto/16 :goto_f2

    :cond_30c
    move-object v12, v0

    goto/16 :goto_f2

    :cond_30f
    move-object v12, v2

    goto/16 :goto_f2

    :sswitch_312
    move/from16 p0, v2

    const-string v2, "adRequestUrl"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31e

    goto/16 :goto_f2

    :cond_31e
    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f2

    :sswitch_327
    move/from16 p0, v2

    const-string v2, "is_persistent_ad_enabled"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_333

    goto/16 :goto_f2

    :cond_333
    invoke-virtual {v0}, Lm8/i;->b()Z

    move-result v28

    goto/16 :goto_f2

    :cond_339
    move/from16 p0, v2

    const/16 v33, 0x0

    goto/16 :goto_f2

    :cond_33f
    move/from16 p0, v2

    move/from16 v13, p0

    move-wide v15, v6

    move-object v6, v10

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    move-object/from16 v7, v26

    move/from16 v10, v27

    move/from16 v32, v28

    move-object/from16 v20, v11

    move-object/from16 v21, v19

    move-object/from16 v26, v24

    move/from16 v19, v25

    move/from16 v24, v30

    move-wide/from16 v35, v8

    move-object v9, v12

    move-wide/from16 v11, v35

    move-object/from16 v8, v18

    move-wide/from16 v35, v4

    move-object/from16 v5, v17

    move-wide/from16 v17, v35

    move-object/from16 v4, v23

    move-object/from16 v23, v29

    goto :goto_38d

    :cond_36b
    const/16 v33, 0x0

    move v13, v2

    move-wide/from16 v17, v4

    move-wide v15, v6

    move-object/from16 v20, v9

    move-object v9, v10

    move-object v5, v11

    move-object v2, v12

    move-object v3, v2

    move-object v4, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v21

    move-object/from16 v26, v22

    move-object/from16 v23, v33

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v32, 0x0

    move-wide v11, v15

    move-object v6, v8

    move-object/from16 v8, v26

    move-object/from16 v7, v23

    :goto_38d
    if-eqz v1, :cond_3b3

    const-string v0, "create"

    move-object/from16 p0, v2

    sget-object v2, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    move-object/from16 v25, v3

    const-string v3, "gads:fullscreen_on_show_trigger"

    invoke-virtual {v1, v3, v0, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3b7

    sget-object v1, Lads_mobile_sdk/yy;->b:Lads_mobile_sdk/br;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lads_mobile_sdk/yy;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yy;

    if-nez v0, :cond_3b9

    sget-object v0, Lads_mobile_sdk/yy;->d:Lads_mobile_sdk/yy;

    goto :goto_3b9

    :cond_3b3
    move-object/from16 p0, v2

    move-object/from16 v25, v3

    :cond_3b7
    sget-object v0, Lads_mobile_sdk/yy;->d:Lads_mobile_sdk/yy;

    :cond_3b9
    :goto_3b9
    new-instance v1, Lads_mobile_sdk/zy;

    move-object/from16 v2, p0

    move-object/from16 v3, v25

    move-object/from16 v25, v0

    move-object v0, v1

    move-object/from16 v1, v22

    move/from16 v22, v32

    invoke-direct/range {v0 .. v26}, Lads_mobile_sdk/zy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lm8/l;Lads_mobile_sdk/et;Ljava/lang/String;Lm8/l;ZJILjava/util/ArrayList;JJILm8/l;Ljava/lang/String;ZLm8/l;ZLads_mobile_sdk/yy;Ljava/lang/String;)V

    return-object v0

    :sswitch_data_3ca
    .sparse-switch
        -0x7b4f4f88 -> :sswitch_327
        -0x73528b1d -> :sswitch_312
        -0x633a5ac8 -> :sswitch_2cc
        -0x60966ac3 -> :sswitch_2b7
        -0x5c657e81 -> :sswitch_275
        -0x402d7e5c -> :sswitch_260
        -0x3b5ea69e -> :sswitch_218
        -0x345e18d2 -> :sswitch_203
        -0x2b76aa17 -> :sswitch_1f1
        -0x266a5d6d -> :sswitch_1df
        -0x19a2ff5f -> :sswitch_1cd
        -0x2c6b302 -> :sswitch_1bb
        0x1fc3fd46 -> :sswitch_1a6
        0x337fb4b2 -> :sswitch_152
        0x33c7a016 -> :sswitch_142
        0x3952cf6e -> :sswitch_12f
        0x433d580c -> :sswitch_11c
        0x4c790446 -> :sswitch_106
        0x57e4a6c9 -> :sswitch_f6
        0x63e9d32b -> :sswitch_e3
        0x66afd9ee -> :sswitch_a1
        0x6c4a89a9 -> :sswitch_8d
    .end sparse-switch
.end method

.method public static e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_24

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_24

    :cond_e
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_20

    :cond_17
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lads_mobile_sdk/mb;->l(Ljava/io/File;Z)V

    :goto_20
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_24
    :goto_24
    return-object v1
.end method

.method public static f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lads_mobile_sdk/i2;IJLjava/lang/Integer;)Ljava/lang/String;
    .registers 7

    if-eqz p1, :cond_61

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    iget-object v0, p0, Lads_mobile_sdk/i2;->n0:Ljava/lang/String;

    iget-object p0, p0, Lads_mobile_sdk/i2;->n:Ljava/lang/String;

    packed-switch p1, :pswitch_data_64

    const/4 p0, 0x0

    throw p0

    :pswitch_10
    const/16 p1, 0x9

    goto :goto_23

    :pswitch_13
    const/16 p1, 0x8

    goto :goto_23

    :pswitch_16
    const/4 p1, 0x6

    goto :goto_23

    :pswitch_18
    const/4 p1, 0x5

    goto :goto_23

    :pswitch_1a
    const/4 p1, 0x4

    goto :goto_23

    :pswitch_1c
    const/4 p1, 0x3

    goto :goto_23

    :pswitch_1e
    const/4 p1, 0x2

    goto :goto_23

    :pswitch_20
    const/4 p1, 0x1

    goto :goto_23

    :pswitch_22
    const/4 p1, 0x0

    :goto_23
    invoke-static {p2, p3}, Lab/a;->e(J)J

    move-result-wide p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_60

    invoke-static {p1, p0, v0}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_60

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_60
    return-object p1

    :cond_61
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_64
    .packed-switch 0x1
        :pswitch_22
        :pswitch_20
        :pswitch_1e
        :pswitch_1c
        :pswitch_1a
        :pswitch_18
        :pswitch_16
        :pswitch_13
        :pswitch_10
    .end packed-switch
.end method

.method public static h(Landroid/view/View;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_9

    const-string p0, "notAttached"

    return-object p0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_14

    const-string p0, "viewGone"

    return-object p0

    :cond_14
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1a

    const-string p0, "viewInvisible"

    return-object p0

    :cond_1a
    if-eqz v0, :cond_1f

    const-string p0, "viewNotVisible"

    return-object p0

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_2b

    const-string p0, "viewAlphaZero"

    return-object p0

    :cond_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(Ljava/net/URL;Lads_mobile_sdk/ss0;Lads_mobile_sdk/ex0;)Ljava/net/URL;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lads_mobile_sdk/ss0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lads_mobile_sdk/ex0;->R()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_16

    :cond_14
    const-string p2, "%5Bgw_fbsaeid%5D"

    :cond_16
    invoke-static {p0, p2, v0}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p2, "gmp_app_id"

    iget-object v1, p1, Lads_mobile_sdk/ss0;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p2, "fbs_aiid"

    iget-object p1, p1, Lads_mobile_sdk/ss0;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "fbs_aeid"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3f

    invoke-virtual {p0, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3f
    new-instance p1, Ljava/net/URL;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final j(Lub/t;)Lm8/l;
    .registers 8

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    iget-object v2, p0, Lub/t;->a:Lub/n;

    iget-object v2, v2, Lub/n;->h:Ljava/lang/String;

    const-string v3, "uri"

    invoke-virtual {v1, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lub/t;->b:Ljava/lang/String;

    const-string v3, "verb"

    invoke-virtual {v1, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "firstline"

    invoke-virtual {v0, v2, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v1, p0, Lub/t;->c:Lub/l;

    invoke-virtual {v1}, Lub/l;->size()I

    move-result v2

    if-lez v2, :cond_5f

    new-instance v2, Lm8/h;

    invoke-direct {v2}, Lm8/h;-><init>()V

    invoke-virtual {v1}, Lub/l;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    move-object v3, v1

    check-cast v3, Lda/b;

    invoke-virtual {v3}, Lda/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-virtual {v3}, Lda/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca/f;

    new-instance v4, Lm8/l;

    invoke-direct {v4}, Lm8/l;-><init>()V

    iget-object v5, v3, Lca/f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "name"

    invoke-virtual {v4, v6, v5}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lca/f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v5, "value"

    invoke-virtual {v4, v5, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lm8/h;->r(Lm8/i;)V

    goto :goto_30

    :cond_5a
    const-string v1, "headers"

    invoke-virtual {v0, v1, v2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_5f
    iget-object p0, p0, Lub/t;->d:Lub/v;

    if-eqz p0, :cond_7a

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v1, "body"

    invoke-virtual {v0, v1, p0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    return-object v0
.end method

.method public static final k(Lbb/e0;Lads_mobile_sdk/fa;Lpa/p;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/mq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lads_mobile_sdk/mq;-><init>(Lads_mobile_sdk/fa;Lpa/p;Lga/e;)V

    sget-object p1, Lga/j;->a:Lga/j;

    sget-object p2, Lbb/f0;->d:Lbb/f0;

    invoke-static {p0, p1, p2, v0}, Lbb/h0;->x(Lbb/e0;Lga/i;Lbb/f0;Lpa/p;)Lbb/a2;

    return-void
.end method

.method public static l(Ljava/io/File;Z)V
    .registers 2

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_1a
    return-void
.end method

.method public static m(Ljava/util/concurrent/ThreadPoolExecutor;ILads_mobile_sdk/ex0;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lab/a;->d:I

    const/16 v0, 0xa

    sget-object v1, Lab/c;->e:Lab/c;

    invoke-static {v0, v1}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    new-instance v2, Lab/a;

    invoke-direct {v2, v0, v1}, Lab/a;-><init>(J)V

    sget-object v0, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v1, "gad:thread_keep_alive_time"

    invoke-virtual {p2, v1, v2, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lab/a;

    iget-wide v0, p2, Lab/a;->a:J

    invoke-static {v0, v1}, Lab/a;->e(J)J

    move-result-wide v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result p2

    if-le p1, p2, :cond_34

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    return-void

    :cond_34
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    return-void
.end method

.method public static n(Ljava/io/File;)Z
    .registers 8

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    array-length v3, v0

    move v5, v1

    move v4, v2

    :goto_12
    if-ge v4, v3, :cond_27

    aget-object v6, v0, v4

    if-eqz v6, :cond_22

    invoke-static {v6}, Lads_mobile_sdk/mb;->n(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_22

    if-eqz v5, :cond_22

    move v5, v1

    goto :goto_23

    :cond_22
    move v5, v2

    :goto_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_26
    move v5, v1

    :cond_27
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_30

    if-eqz v5, :cond_30

    return v1

    :cond_30
    return v2
.end method

.method public static o(Ljava/io/File;[B)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_6} :catch_26
    .catchall {:try_start_1 .. :try_end_6} :catchall_21

    :try_start_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_12

    invoke-virtual {p0}, Ljava/io/File;->setReadOnly()Z

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_1d

    :cond_12
    :goto_12
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_18} :catch_1f
    .catchall {:try_start_6 .. :try_end_18} :catchall_10

    invoke-static {v1}, Ly4/b;->b(Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0

    :goto_1d
    move-object v0, v1

    goto :goto_22

    :catch_1f
    move-object v0, v1

    goto :goto_26

    :catchall_21
    move-exception p0

    :goto_22
    invoke-static {v0}, Ly4/b;->b(Ljava/io/Closeable;)V

    throw p0

    :catch_26
    :goto_26
    invoke-static {v0}, Ly4/b;->b(Ljava/io/Closeable;)V

    const/4 p0, 0x0

    return p0
.end method
