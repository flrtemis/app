.class public final Lads_mobile_sdk/ti;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/ti;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 28

    move-object/from16 v1, p0

    iget v0, v1, Lads_mobile_sdk/ti;->a:I

    packed-switch v0, :pswitch_data_316

    sget-object v0, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    if-eqz v0, :cond_19

    sget-object v2, Lads_mobile_sdk/rt3;->j:Lads_mobile_sdk/ti;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    sget-object v2, Lads_mobile_sdk/rt3;->k:Lads_mobile_sdk/ti;

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    return-void

    :pswitch_1a
    const-string v2, "OMIDLIB"

    sget-object v6, Lads_mobile_sdk/rt3;->g:Lads_mobile_sdk/rt3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lads_mobile_sdk/rt3;->a:Ljava/util/ArrayList;

    iget-object v3, v6, Lads_mobile_sdk/rt3;->c:Ll6/q0;

    iget-object v11, v6, Lads_mobile_sdk/rt3;->e:Ll6/q0;

    iget-object v4, v6, Lads_mobile_sdk/rt3;->d:Lads_mobile_sdk/fd;

    iget-object v0, v6, Lads_mobile_sdk/rt3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    iget-object v0, v0, Lads_mobile_sdk/q9;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/p9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3a

    :cond_4a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v4, Lads_mobile_sdk/fd;->g:Ljava/util/HashMap;

    iget-object v5, v4, Lads_mobile_sdk/fd;->g:Ljava/util/HashMap;

    iget-object v7, v4, Lads_mobile_sdk/fd;->a:Ljava/util/HashMap;

    iget-object v8, v4, Lads_mobile_sdk/fd;->d:Ljava/util/HashSet;

    iget-object v10, v4, Lads_mobile_sdk/fd;->h:Ljava/util/HashSet;

    iget-object v12, v4, Lads_mobile_sdk/fd;->b:Ljava/util/HashMap;

    iget-object v13, v4, Lads_mobile_sdk/fd;->c:Ljava/util/HashMap;

    iget-object v14, v4, Lads_mobile_sdk/fd;->e:Ljava/util/HashSet;

    iget-object v15, v4, Lads_mobile_sdk/fd;->f:Ljava/util/HashSet;

    iget-object v1, v4, Lads_mobile_sdk/fd;->i:Ljava/util/WeakHashMap;

    move-object/from16 v17, v4

    sget-object v4, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    move-object/from16 v18, v9

    if-eqz v4, :cond_1a7

    iget-object v4, v4, Lads_mobile_sdk/q9;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_73
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1a7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lads_mobile_sdk/p9;

    move-object/from16 v16, v4

    iget-object v4, v9, Lads_mobile_sdk/p9;->c:Lads_mobile_sdk/zs;

    move-object/from16 v20, v4

    iget-object v4, v9, Lads_mobile_sdk/p9;->g:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    check-cast v6, Landroid/view/View;

    move-object/from16 v20, v11

    iget-boolean v11, v9, Lads_mobile_sdk/p9;->e:Z

    if-eqz v11, :cond_19f

    iget-boolean v11, v9, Lads_mobile_sdk/p9;->f:Z

    if-nez v11, :cond_19f

    if-eqz v6, :cond_187

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object/from16 v22, v2

    :goto_a5
    instance-of v2, v11, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_b8

    instance-of v2, v11, Landroid/app/Activity;

    if-eqz v2, :cond_b1

    move-object v2, v11

    check-cast v2, Landroid/app/Activity;

    goto :goto_b9

    :cond_b1
    check-cast v11, Landroid/content/ContextWrapper;

    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v11

    goto :goto_a5

    :cond_b8
    const/4 v2, 0x0

    :goto_b9
    if-eqz v2, :cond_c0

    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v2

    goto :goto_c1

    :cond_c0
    const/4 v2, 0x0

    :goto_c1
    if-eqz v2, :cond_c6

    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c6
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v11

    move/from16 v23, v2

    const-string v2, "noWindowFocus"

    if-nez v11, :cond_d7

    const-string v11, "notAttached"

    move-object/from16 v23, v1

    :goto_d4
    move-object/from16 v24, v10

    goto :goto_130

    :cond_d7
    invoke-virtual {v6}, Landroid/view/View;->hasWindowFocus()Z

    move-result v11

    if-eqz v11, :cond_e3

    invoke-virtual {v1, v6}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_f5

    :cond_e3
    invoke-virtual {v1, v6}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f0

    invoke-virtual {v1, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_f5

    :cond_f0
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f5
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_101

    if-nez v23, :cond_101

    move-object/from16 v23, v1

    move-object v11, v2

    goto :goto_d4

    :cond_101
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v23, v1

    move-object v1, v6

    :goto_109
    if-eqz v1, :cond_12a

    invoke-static {v1}, Lads_mobile_sdk/mb;->h(Landroid/view/View;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_114

    move-object/from16 v11, v24

    goto :goto_d4

    :cond_114
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object/from16 v24, v10

    instance-of v10, v1, Landroid/view/View;

    if-eqz v10, :cond_126

    check-cast v1, Landroid/view/View;

    move-object/from16 v10, v24

    goto :goto_109

    :cond_126
    move-object/from16 v10, v24

    const/4 v1, 0x0

    goto :goto_109

    :cond_12a
    move-object/from16 v24, v10

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v11, 0x0

    :goto_130
    if-nez v11, :cond_17b

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Lads_mobile_sdk/p9;->b:Lads_mobile_sdk/ux0;

    iget-object v1, v1, Lads_mobile_sdk/ux0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_141
    if-ge v6, v2, :cond_16d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lads_mobile_sdk/sx0;

    iget-object v10, v9, Lads_mobile_sdk/sx0;->a:Lads_mobile_sdk/zs;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-nez v10, :cond_156

    goto :goto_141

    :cond_156
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lads_mobile_sdk/ed;

    if-eqz v11, :cond_164

    iget-object v9, v11, Lads_mobile_sdk/ed;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_141

    :cond_164
    new-instance v11, Lads_mobile_sdk/ed;

    invoke-direct {v11, v9, v4}, Lads_mobile_sdk/ed;-><init>(Lads_mobile_sdk/sx0;Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_141

    :cond_16d
    :goto_16d
    move-object/from16 v4, v16

    move-object/from16 v11, v20

    move-object/from16 v6, v21

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v10, v24

    goto/16 :goto_73

    :cond_17b
    if-eq v11, v2, :cond_16d

    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16d

    :cond_187
    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v10

    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "noAdView"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v16

    move-object/from16 v11, v20

    move-object/from16 v6, v21

    move-object/from16 v1, v23

    goto/16 :goto_73

    :cond_19f
    move-object/from16 v4, v16

    move-object/from16 v11, v20

    move-object/from16 v6, v21

    goto/16 :goto_73

    :cond_1a7
    move-object/from16 v22, v2

    move-object/from16 v21, v6

    move-object/from16 v24, v10

    move-object/from16 v20, v11

    move-object v1, v14

    move-object v2, v15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget-object v0, v3, Ll6/q0;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/fa;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_24f

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lads_mobile_sdk/fa;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v10, v3, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/fa;

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_218

    invoke-virtual {v10, v0}, Lads_mobile_sdk/fa;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v10

    :try_start_1f0
    const-string v0, "adSessionId"

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f5
    .catch Lorg/json/JSONException; {:try_start_1f0 .. :try_end_1f5} :catch_1fc

    move-object/from16 v16, v2

    move-object/from16 v25, v3

    move-object/from16 v3, v22

    goto :goto_208

    :catch_1fc
    move-exception v0

    move-object/from16 v16, v2

    const-string v2, "Error with setting ad session id"

    move-object/from16 v25, v3

    move-object/from16 v3, v22

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_208
    :try_start_208
    const-string v0, "notVisibleReason"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20d
    .catch Lorg/json/JSONException; {:try_start_208 .. :try_end_20d} :catch_20e

    goto :goto_214

    :catch_20e
    move-exception v0

    const-string v1, "Error with setting not visible reason"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_214
    invoke-static {v11, v10}, Lads_mobile_sdk/pe2;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_21e

    :cond_218
    move-object/from16 v16, v2

    move-object/from16 v25, v3

    move-object/from16 v3, v22

    :goto_21e
    invoke-static {v11}, Lads_mobile_sdk/pe2;->b(Lorg/json/JSONObject;)V

    move-object v1, v12

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v12, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    iget-object v0, v2, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    new-instance v10, Lads_mobile_sdk/z;

    move-object/from16 v9, v16

    const/16 v16, 0x1

    move-object/from16 v26, v11

    move-object v11, v2

    move-object v2, v13

    move-object/from16 v13, v26

    invoke-direct/range {v10 .. v16}, Lads_mobile_sdk/z;-><init>(Ll6/q0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    invoke-virtual {v0, v10}, Landroidx/lifecycle/s0;->a(Lads_mobile_sdk/nd2;)V

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v22, v3

    move-object v2, v9

    move-object/from16 v20, v11

    move-object/from16 v1, v23

    move-object/from16 v3, v25

    goto/16 :goto_1c4

    :cond_24f
    move-object/from16 v23, v1

    move-object v9, v2

    move-object v1, v12

    move-object v2, v13

    move-object/from16 v11, v20

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_28a

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lads_mobile_sdk/fa;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v13

    move-object v3, v8

    const/4 v8, 0x0

    move-object v6, v7

    const/4 v7, 0x1

    move-object v10, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object v5, v13

    move-object/from16 v6, v21

    move-object/from16 v21, v10

    invoke-virtual/range {v3 .. v8}, Lads_mobile_sdk/fa;->a(Landroid/view/View;Lorg/json/JSONObject;Lads_mobile_sdk/rt3;ZZ)V

    invoke-static {v5}, Lads_mobile_sdk/pe2;->b(Lorg/json/JSONObject;)V

    iget-object v0, v11, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    new-instance v10, Lads_mobile_sdk/z;

    const/16 v16, 0x0

    move-object/from16 v3, v17

    move-object/from16 v12, v23

    invoke-direct/range {v10 .. v16}, Lads_mobile_sdk/z;-><init>(Ll6/q0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    invoke-virtual {v0, v10}, Landroidx/lifecycle/s0;->a(Lads_mobile_sdk/nd2;)V

    goto :goto_29e

    :cond_28a
    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v3, v17

    iget-object v0, v11, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    new-instance v4, Lads_mobile_sdk/sp;

    invoke-direct {v4, v11}, Lads_mobile_sdk/nd2;-><init>(Ll6/q0;)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/s0;->a(Lads_mobile_sdk/nd2;)V

    :goto_29e
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, v3, Lads_mobile_sdk/fd;->j:Z

    invoke-virtual/range {v24 .. v24}, Ljava/util/HashSet;->clear()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2d8

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2cd

    goto :goto_2d8

    :cond_2cd
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    goto :goto_2fb

    :cond_2d8
    :goto_2d8
    sget-object v0, Lads_mobile_sdk/ra3;->d:Lads_mobile_sdk/ra3;

    iget-object v1, v0, Lads_mobile_sdk/ra3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_2e5

    goto :goto_2fb

    :cond_2e5
    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    if-nez v1, :cond_2f0

    goto :goto_2fb

    :cond_2f0
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    iget-boolean v2, v0, Lads_mobile_sdk/ra3;->b:Z

    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/ra3;->a(ZZ)V

    iput-boolean v1, v0, Lads_mobile_sdk/ra3;->c:Z

    :goto_2fb
    return-void

    :pswitch_2fc
    sget-object v0, Lads_mobile_sdk/pe2;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_310

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    sget-object v1, Lads_mobile_sdk/pe2;->b:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_311

    :cond_310
    const/4 v0, 0x0

    :goto_311
    if-eqz v0, :cond_315

    sput-object v0, Lads_mobile_sdk/pe2;->c:Landroid/graphics/Point;

    :cond_315
    return-void

    :pswitch_data_316
    .packed-switch 0x0
        :pswitch_2fc
        :pswitch_1a
    .end packed-switch
.end method
