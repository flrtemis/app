.class public final Lads_mobile_sdk/bz1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ix1;

.field public final b:Lbb/e0;

.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/tz1;

.field public final e:Lads_mobile_sdk/f0;

.field public final f:Lads_mobile_sdk/lf;

.field public final g:Lads_mobile_sdk/h41;

.field public final h:Lads_mobile_sdk/r31;

.field public final i:Lkb/c;

.field public j:Landroid/widget/PopupWindow;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/view/ViewGroup$LayoutParams;

.field public m:Lads_mobile_sdk/v14;

.field public n:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ix1;Lbb/e0;Lbb/e0;Lads_mobile_sdk/tz1;Ljava/util/Optional;Lads_mobile_sdk/f0;Lads_mobile_sdk/lf;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bz1;->a:Lads_mobile_sdk/ix1;

    iput-object p2, p0, Lads_mobile_sdk/bz1;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/bz1;->c:Lbb/e0;

    iput-object p4, p0, Lads_mobile_sdk/bz1;->d:Lads_mobile_sdk/tz1;

    iput-object p6, p0, Lads_mobile_sdk/bz1;->e:Lads_mobile_sdk/f0;

    iput-object p7, p0, Lads_mobile_sdk/bz1;->f:Lads_mobile_sdk/lf;

    const/4 p1, 0x0

    invoke-virtual {p5, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/h41;

    iput-object p2, p0, Lads_mobile_sdk/bz1;->g:Lads_mobile_sdk/h41;

    if-eqz p2, :cond_31

    iget-object p1, p2, Lads_mobile_sdk/h41;->a:Lads_mobile_sdk/r31;

    :cond_31
    iput-object p1, p0, Lads_mobile_sdk/bz1;->h:Lads_mobile_sdk/r31;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/bz1;->i:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/bz1;Ljava/util/Map;Lia/c;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lads_mobile_sdk/zy1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/zy1;

    iget v4, v3, Lads_mobile_sdk/zy1;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/zy1;->m:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/zy1;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/zy1;-><init>(Lads_mobile_sdk/bz1;Lia/c;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/zy1;->k:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/zy1;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lca/n;->a:Lca/n;

    if-eqz v4, :cond_57

    if-ne v4, v7, :cond_50

    iget v0, v3, Lads_mobile_sdk/zy1;->j:I

    iget v1, v3, Lads_mobile_sdk/zy1;->i:I

    iget v4, v3, Lads_mobile_sdk/zy1;->h:I

    iget v9, v3, Lads_mobile_sdk/zy1;->g:I

    iget v10, v3, Lads_mobile_sdk/zy1;->f:I

    iget-object v11, v3, Lads_mobile_sdk/zy1;->e:Lads_mobile_sdk/gy;

    iget-object v12, v3, Lads_mobile_sdk/zy1;->d:Landroid/view/ViewGroup;

    iget-object v13, v3, Lads_mobile_sdk/zy1;->c:Landroid/view/Window;

    iget-object v14, v3, Lads_mobile_sdk/zy1;->b:Landroid/app/Activity;

    iget-object v3, v3, Lads_mobile_sdk/zy1;->a:Lads_mobile_sdk/bz1;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-object/from16 v18, v11

    move v11, v0

    move-object v0, v3

    move v15, v4

    move-object v1, v12

    move-object v4, v14

    move v14, v9

    move-object v3, v13

    :goto_4d
    move v13, v10

    goto/16 :goto_1bf

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_55
    const/4 v0, 0x0

    return-object v0

    :cond_57
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Lads_mobile_sdk/bz1;->h:Lads_mobile_sdk/r31;

    iget-object v4, v0, Lads_mobile_sdk/bz1;->g:Lads_mobile_sdk/h41;

    if-eqz v2, :cond_2e6

    if-nez v4, :cond_64

    goto/16 :goto_2e6

    :cond_64
    iget-object v9, v0, Lads_mobile_sdk/bz1;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v9}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v14

    if-nez v14, :cond_72

    const-string v1, "There is no active activity, cannot resize."

    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/bz1;->a(Lads_mobile_sdk/r31;Ljava/lang/String;)V

    return-object v8

    :cond_72
    invoke-virtual {v2}, Lads_mobile_sdk/r31;->e()Lads_mobile_sdk/v14;

    move-result-object v9

    iget v9, v9, Lads_mobile_sdk/v14;->a:I

    const/4 v10, 0x4

    if-ne v9, v10, :cond_81

    const-string v1, "Cannot resize full screen webview."

    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/bz1;->a(Lads_mobile_sdk/r31;Ljava/lang/String;)V

    return-object v8

    :cond_81
    iget-object v9, v2, Lads_mobile_sdk/r31;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_8f

    const-string v1, "Cannot resize expanded webview."

    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/bz1;->a(Lads_mobile_sdk/r31;Ljava/lang/String;)V

    return-object v8

    :cond_8f
    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v13

    if-nez v13, :cond_9b

    const-string v1, "Activity does not have window, cannot resize."

    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/bz1;->a(Lads_mobile_sdk/r31;Ljava/lang/String;)V

    return-object v8

    :cond_9b
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v9, v4, Landroid/view/ViewGroup;

    if-eqz v9, :cond_a7

    check-cast v4, Landroid/view/ViewGroup;

    move-object v12, v4

    goto :goto_a8

    :cond_a7
    move-object v12, v5

    :goto_a8
    if-nez v12, :cond_b0

    const-string v1, "Cannot resize webview that has no parent."

    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/bz1;->a(Lads_mobile_sdk/r31;Ljava/lang/String;)V

    return-object v8

    :cond_b0
    const-string v2, "width"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, -0x1

    if-eqz v2, :cond_c7

    invoke-static {v2}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v10, v2

    goto :goto_c8

    :cond_c7
    move v10, v4

    :goto_c8
    const-string v2, "height"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_de

    invoke-static {v2}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_de

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_df

    :cond_de
    move v9, v4

    :goto_df
    const-string v2, "offsetX"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f5

    invoke-static {v2}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v4, v2

    goto :goto_f6

    :cond_f5
    move v4, v6

    :goto_f6
    const-string v2, "offsetY"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10b

    invoke-static {v2}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_10c

    :cond_10b
    move v2, v6

    :goto_10c
    const-string v11, "allowOffscreen"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_121

    invoke-static {v11}, Lza/j;->q0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_121

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_122

    :cond_121
    move v11, v7

    :goto_122
    const-string v15, "customClosePosition"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v15, Lads_mobile_sdk/gy;->b:Lads_mobile_sdk/y0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_18d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_2e8

    goto :goto_18d

    :sswitch_139
    const-string v15, "top-center"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_142

    goto :goto_18d

    :cond_142
    sget-object v1, Lads_mobile_sdk/gy;->d:Lads_mobile_sdk/gy;

    goto :goto_18f

    :sswitch_145
    const-string v15, "bottom-center"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14e

    goto :goto_18d

    :cond_14e
    sget-object v1, Lads_mobile_sdk/gy;->h:Lads_mobile_sdk/gy;

    goto :goto_18f

    :sswitch_151
    const-string v15, "bottom-right"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15a

    goto :goto_18d

    :cond_15a
    sget-object v1, Lads_mobile_sdk/gy;->i:Lads_mobile_sdk/gy;

    goto :goto_18f

    :sswitch_15d
    const-string v15, "bottom-left"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_166

    goto :goto_18d

    :cond_166
    sget-object v1, Lads_mobile_sdk/gy;->g:Lads_mobile_sdk/gy;

    goto :goto_18f

    :sswitch_169
    const-string v15, "top-left"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_172

    goto :goto_18d

    :cond_172
    sget-object v1, Lads_mobile_sdk/gy;->c:Lads_mobile_sdk/gy;

    goto :goto_18f

    :sswitch_175
    const-string v15, "top-right"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17e

    goto :goto_18d

    :cond_17e
    sget-object v1, Lads_mobile_sdk/gy;->e:Lads_mobile_sdk/gy;

    goto :goto_18f

    :sswitch_181
    const-string v15, "center"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18a

    goto :goto_18d

    :cond_18a
    sget-object v1, Lads_mobile_sdk/gy;->f:Lads_mobile_sdk/gy;

    goto :goto_18f

    :cond_18d
    :goto_18d
    sget-object v1, Lads_mobile_sdk/gy;->e:Lads_mobile_sdk/gy;

    :goto_18f
    iget-object v15, v0, Lads_mobile_sdk/bz1;->d:Lads_mobile_sdk/tz1;

    iput-object v0, v3, Lads_mobile_sdk/zy1;->a:Lads_mobile_sdk/bz1;

    iput-object v14, v3, Lads_mobile_sdk/zy1;->b:Landroid/app/Activity;

    iput-object v13, v3, Lads_mobile_sdk/zy1;->c:Landroid/view/Window;

    iput-object v12, v3, Lads_mobile_sdk/zy1;->d:Landroid/view/ViewGroup;

    iput-object v1, v3, Lads_mobile_sdk/zy1;->e:Lads_mobile_sdk/gy;

    iput v10, v3, Lads_mobile_sdk/zy1;->f:I

    iput v9, v3, Lads_mobile_sdk/zy1;->g:I

    iput v4, v3, Lads_mobile_sdk/zy1;->h:I

    iput v2, v3, Lads_mobile_sdk/zy1;->i:I

    iput v11, v3, Lads_mobile_sdk/zy1;->j:I

    iput v7, v3, Lads_mobile_sdk/zy1;->m:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v3}, Lads_mobile_sdk/tz1;->a(Lads_mobile_sdk/tz1;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lha/a;->a:Lha/a;

    if-ne v3, v15, :cond_1b3

    return-object v15

    :cond_1b3
    move-object/from16 v18, v1

    move/from16 v16, v2

    move-object v2, v3

    move v15, v4

    move-object v1, v12

    move-object v3, v13

    move-object v4, v14

    move v14, v9

    goto/16 :goto_4d

    :goto_1bf
    check-cast v2, Landroid/graphics/Rect;

    if-nez v2, :cond_1c8

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    :cond_1c8
    move-object/from16 v19, v2

    invoke-static {v4}, Lads_mobile_sdk/rx;->u(Landroid/app/Activity;)Lca/f;

    move-result-object v2

    iget-object v9, v2, Lca/f;->a:Ljava/lang/Object;

    invoke-static {v4}, Lads_mobile_sdk/rx;->m(Landroid/app/Activity;)Lca/f;

    move-result-object v21

    new-instance v12, Lads_mobile_sdk/n53;

    if-eqz v11, :cond_1dd

    move/from16 v17, v7

    :goto_1da
    move-object/from16 v20, v2

    goto :goto_1e0

    :cond_1dd
    move/from16 v17, v6

    goto :goto_1da

    :goto_1e0
    invoke-direct/range {v12 .. v21}, Lads_mobile_sdk/n53;-><init>(IIIIZLads_mobile_sdk/gy;Landroid/graphics/Rect;Lca/f;Lca/f;)V

    move/from16 v10, v17

    move-object/from16 v2, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v19, v12

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v6, v6, Lca/f;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v12, 0x32

    if-lt v13, v12, :cond_2b0

    if-le v13, v11, :cond_203

    goto/16 :goto_2b0

    :cond_203
    if-lt v14, v12, :cond_2a6

    if-le v14, v6, :cond_209

    goto/16 :goto_2a6

    :cond_209
    if-lt v14, v6, :cond_218

    if-lt v13, v11, :cond_218

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lca/f;

    const-string v7, "Resize cannot be used to resize to full screen."

    invoke-direct {v6, v2, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2b9

    :cond_218
    if-eqz v10, :cond_29c

    iget-object v6, v7, Lca/f;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v7, Lca/f;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v10, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v15

    add-int v11, v10, v13

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v10

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int v2, v2, v16

    add-int v15, v2, v14

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    packed-switch v16, :pswitch_data_306

    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto/16 :goto_55

    :pswitch_24b
    new-instance v2, Landroid/graphics/Point;

    sub-int/2addr v11, v12

    sub-int/2addr v15, v12

    invoke-direct {v2, v11, v15}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_283

    :pswitch_253
    new-instance v2, Landroid/graphics/Point;

    add-int/lit8 v13, v13, -0x19

    sub-int/2addr v15, v12

    invoke-direct {v2, v13, v15}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_283

    :pswitch_25c
    new-instance v2, Landroid/graphics/Point;

    sub-int/2addr v15, v12

    invoke-direct {v2, v10, v15}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_283

    :pswitch_263
    new-instance v2, Landroid/graphics/Point;

    add-int/lit8 v13, v13, -0x19

    add-int/lit8 v14, v14, -0x19

    invoke-direct {v2, v13, v14}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_283

    :pswitch_26d
    new-instance v10, Landroid/graphics/Point;

    sub-int/2addr v11, v12

    invoke-direct {v10, v11, v2}, Landroid/graphics/Point;-><init>(II)V

    :goto_273
    move-object v2, v10

    goto :goto_283

    :pswitch_275
    new-instance v10, Landroid/graphics/Point;

    add-int/lit8 v13, v13, -0x19

    invoke-direct {v10, v13, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_273

    :pswitch_27d
    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11, v10, v2}, Landroid/graphics/Point;-><init>(II)V

    move-object v2, v11

    :goto_283
    iget v10, v2, Landroid/graphics/Point;->x:I

    if-ltz v10, :cond_292

    add-int/2addr v10, v12

    if-gt v10, v9, :cond_292

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-lt v2, v6, :cond_292

    add-int/2addr v2, v12

    if-gt v2, v7, :cond_292

    goto :goto_29c

    :cond_292
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lca/f;

    const-string v7, "Close button is not visible."

    invoke-direct {v6, v2, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b9

    :cond_29c
    :goto_29c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lca/f;

    const-string v7, ""

    invoke-direct {v6, v2, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b9

    :cond_2a6
    :goto_2a6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lca/f;

    const-string v7, "Invalid height. Cannot resize."

    invoke-direct {v6, v2, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b9

    :cond_2b0
    :goto_2b0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lca/f;

    const-string v7, "Invalid width. Cannot resize."

    invoke-direct {v6, v2, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2b9
    iget-object v2, v6, Lca/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v6, v6, Lca/f;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v2, :cond_2cd

    iget-object v1, v0, Lads_mobile_sdk/bz1;->h:Lads_mobile_sdk/r31;

    invoke-virtual {v0, v1, v6}, Lads_mobile_sdk/bz1;->a(Lads_mobile_sdk/r31;Ljava/lang/String;)V

    return-object v8

    :cond_2cd
    iget-object v2, v0, Lads_mobile_sdk/bz1;->b:Lbb/e0;

    new-instance v16, Lads_mobile_sdk/e6;

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v23}, Lads_mobile_sdk/e6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    move-object/from16 v0, v16

    const/4 v1, 0x3

    invoke-static {v2, v5, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_2e6
    :goto_2e6
    return-object v8

    nop

    :sswitch_data_2e8
    .sparse-switch
        -0x514d33ab -> :sswitch_181
        -0x4e5f7c5c -> :sswitch_175
        -0x3c587281 -> :sswitch_169
        -0x27103597 -> :sswitch_15d
        0x455fe3fa -> :sswitch_151
        0x4ccee637 -> :sswitch_145
        0x68a23bcd -> :sswitch_139
    .end sparse-switch

    :pswitch_data_306
    .packed-switch 0x0
        :pswitch_27d
        :pswitch_275
        :pswitch_26d
        :pswitch_263
        :pswitch_25c
        :pswitch_253
        :pswitch_24b
    .end packed-switch
.end method

.method public static final a(Lads_mobile_sdk/bz1;ZLia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lads_mobile_sdk/uy1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/uy1;

    iget v1, v0, Lads_mobile_sdk/uy1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/uy1;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/uy1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/uy1;-><init>(Lads_mobile_sdk/bz1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/uy1;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/uy1;->f:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_48

    if-eq v1, v4, :cond_3c

    if-ne v1, v3, :cond_35

    iget-object p0, v0, Lads_mobile_sdk/uy1;->b:Lkb/a;

    iget-object p1, v0, Lads_mobile_sdk/uy1;->a:Lads_mobile_sdk/bz1;

    :try_start_2d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_32

    goto/16 :goto_c6

    :catchall_32
    move-exception p1

    goto/16 :goto_e7

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3c
    iget-boolean p1, v0, Lads_mobile_sdk/uy1;->c:Z

    iget-object p0, v0, Lads_mobile_sdk/uy1;->b:Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/uy1;->a:Lads_mobile_sdk/bz1;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    goto :goto_5d

    :cond_48
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/bz1;->i:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/uy1;->a:Lads_mobile_sdk/bz1;

    iput-object p2, v0, Lads_mobile_sdk/uy1;->b:Lkb/a;

    iput-boolean p1, v0, Lads_mobile_sdk/uy1;->c:Z

    iput v4, v0, Lads_mobile_sdk/uy1;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5d

    goto/16 :goto_c3

    :cond_5d
    :goto_5d
    :try_start_5d
    iget-object v1, p0, Lads_mobile_sdk/bz1;->h:Lads_mobile_sdk/r31;
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_86

    iget-object v4, p0, Lads_mobile_sdk/bz1;->g:Lads_mobile_sdk/h41;

    if-eqz v1, :cond_e1

    if-nez v4, :cond_67

    goto/16 :goto_e1

    :cond_67
    :try_start_67
    iget-object v7, p0, Lads_mobile_sdk/bz1;->j:Landroid/widget/PopupWindow;

    if-nez v7, :cond_6d

    goto/16 :goto_e1

    :cond_6d
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v7, p0, Lads_mobile_sdk/bz1;->n:Landroid/view/ViewGroup;

    if-eqz v7, :cond_9e

    iget-object v8, p0, Lads_mobile_sdk/bz1;->k:Landroid/widget/ImageView;

    if-eqz v8, :cond_9e

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_89

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_8a

    :catchall_86
    move-exception p1

    :goto_87
    move-object p0, p2

    goto :goto_e7

    :cond_89
    move-object v8, v5

    :goto_8a
    if-eqz v8, :cond_8f

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8f
    iget-object v8, p0, Lads_mobile_sdk/bz1;->m:Lads_mobile_sdk/v14;

    if-eqz v8, :cond_96

    invoke-virtual {v1, v8}, Lads_mobile_sdk/r31;->a(Lads_mobile_sdk/v14;)V

    :cond_96
    iget-object v8, p0, Lads_mobile_sdk/bz1;->l:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9e
    if-eqz p1, :cond_d9

    iget-object p1, p0, Lads_mobile_sdk/bz1;->a:Lads_mobile_sdk/ix1;

    const-string v4, "default"

    iput-object p0, v0, Lads_mobile_sdk/uy1;->a:Lads_mobile_sdk/bz1;

    iput-object p2, v0, Lads_mobile_sdk/uy1;->b:Lkb/a;

    iput v3, v0, Lads_mobile_sdk/uy1;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ad
    .catchall {:try_start_67 .. :try_end_ad} :catchall_86

    :try_start_ad
    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    const-string v3, "state"

    invoke-virtual {p1, v3, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "onStateChanged"

    invoke-virtual {v1, p1, v3, v0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_bd
    .catchall {:try_start_ad .. :try_end_bd} :catchall_d7

    if-ne p1, v6, :cond_c0

    goto :goto_c1

    :cond_c0
    move-object p1, v2

    :goto_c1
    if-ne p1, v6, :cond_c4

    :goto_c3
    return-object v6

    :cond_c4
    move-object p1, p0

    move-object p0, p2

    :goto_c6
    :try_start_c6
    iget-object p2, p1, Lads_mobile_sdk/bz1;->c:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/vy1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v5, v1}, Lads_mobile_sdk/vy1;-><init>(Lads_mobile_sdk/bz1;Lga/e;I)V

    const/4 v1, 0x3

    invoke-static {p2, v5, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_d2
    .catchall {:try_start_c6 .. :try_end_d2} :catchall_32

    move-object p2, p0

    move-object p0, p1

    goto :goto_d9

    :goto_d5
    move-object p1, p0

    goto :goto_87

    :catchall_d7
    move-exception p0

    goto :goto_d5

    :cond_d9
    :goto_d9
    :try_start_d9
    iput-object v5, p0, Lads_mobile_sdk/bz1;->j:Landroid/widget/PopupWindow;

    iput-object v5, p0, Lads_mobile_sdk/bz1;->n:Landroid/view/ViewGroup;

    iput-object v5, p0, Lads_mobile_sdk/bz1;->k:Landroid/widget/ImageView;

    iput-object v5, p0, Lads_mobile_sdk/bz1;->m:Lads_mobile_sdk/v14;
    :try_end_e1
    .catchall {:try_start_d9 .. :try_end_e1} :catchall_86

    :cond_e1
    :goto_e1
    check-cast p2, Lkb/c;

    invoke-virtual {p2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_e7
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/n53;Landroid/app/Activity;Lads_mobile_sdk/r31;)Landroid/widget/PopupWindow;
    .registers 13

    iget v0, p1, Lads_mobile_sdk/n53;->a:I

    invoke-static {p2, v0}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v0

    iget v1, p1, Lads_mobile_sdk/n53;->b:I

    invoke-static {p2, v1}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lads_mobile_sdk/bz1;->g:Lads_mobile_sdk/h41;

    const/4 v5, -0x1

    invoke-virtual {v2, v4, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v4, Lads_mobile_sdk/v14;

    const/4 v5, 0x2

    const/16 v6, 0x8

    invoke-direct {v4, v5, v0, v1, v6}, Lads_mobile_sdk/v14;-><init>(IIII)V

    invoke-virtual {p3, v4}, Lads_mobile_sdk/r31;->a(Lads_mobile_sdk/v14;)V

    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x32

    invoke-static {p2, v4}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v4

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v4, p1, Lads_mobile_sdk/n53;->f:Lads_mobile_sdk/gy;

    iget-object v4, v4, Lads_mobile_sdk/gy;->a:La6/n0;

    iget v6, v4, La6/n0;->d:I

    move v7, v3

    :goto_45
    if-ge v7, v6, :cond_57

    invoke-virtual {v4, v7}, La6/n0;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_45

    :cond_57
    new-instance v4, Lads_mobile_sdk/u1;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6}, Lads_mobile_sdk/u1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_6f

    sget v4, Lcom/google/android/libraries/ads/mobile/sdk/R$string;->close_button:I

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6f

    goto :goto_71

    :cond_6f
    const-string p2, "Close button"

    :goto_71
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/PopupWindow;

    invoke-direct {p2, v2, v0, v1, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {p2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-boolean p1, p1, Lads_mobile_sdk/n53;->e:Z

    xor-int/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    return-object p2
.end method

.method public final a(Landroid/view/ViewGroup;Lads_mobile_sdk/n53;Landroid/app/Activity;Landroid/view/Window;Lads_mobile_sdk/r31;Lads_mobile_sdk/h41;Lia/c;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    const-string v2, "Cannot show popup window: "

    instance-of v3, v0, Lads_mobile_sdk/xy1;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/xy1;

    iget v4, v3, Lads_mobile_sdk/xy1;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/xy1;->k:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/xy1;

    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/xy1;-><init>(Lads_mobile_sdk/bz1;Lia/c;)V

    :goto_1e
    iget-object v0, v3, Lads_mobile_sdk/xy1;->i:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/xy1;->k:I

    sget-object v5, Lca/n;->a:Lca/n;

    sget-object v6, Lha/a;->a:Lha/a;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_9c

    if-eq v4, v9, :cond_78

    if-eq v4, v8, :cond_55

    if-ne v4, v7, :cond_4e

    iget-object v4, v3, Lads_mobile_sdk/xy1;->e:Ljava/lang/Object;

    check-cast v4, Landroid/widget/PopupWindow;

    iget-object v6, v3, Lads_mobile_sdk/xy1;->d:Ljava/lang/Object;

    check-cast v6, Lkb/a;

    iget-object v7, v3, Lads_mobile_sdk/xy1;->c:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/h41;

    iget-object v8, v3, Lads_mobile_sdk/xy1;->b:Landroid/view/ViewGroup;

    check-cast v8, Lads_mobile_sdk/r31;

    iget-object v3, v3, Lads_mobile_sdk/xy1;->a:Lads_mobile_sdk/bz1;

    :try_start_43
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_46} :catch_4b
    .catchall {:try_start_43 .. :try_end_46} :catchall_48

    goto/16 :goto_1bc

    :catchall_48
    move-exception v0

    goto/16 :goto_212

    :catch_4b
    move-exception v0

    goto/16 :goto_1c5

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_55
    iget-object v4, v3, Lads_mobile_sdk/xy1;->e:Ljava/lang/Object;

    check-cast v4, Landroid/widget/PopupWindow;

    iget-object v8, v3, Lads_mobile_sdk/xy1;->d:Ljava/lang/Object;

    check-cast v8, Lkb/a;

    iget-object v9, v3, Lads_mobile_sdk/xy1;->c:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/h41;

    iget-object v11, v3, Lads_mobile_sdk/xy1;->b:Landroid/view/ViewGroup;

    check-cast v11, Lads_mobile_sdk/r31;

    iget-object v12, v3, Lads_mobile_sdk/xy1;->a:Lads_mobile_sdk/bz1;

    :try_start_67
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_71
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6d

    :goto_6a
    move-object v7, v9

    goto/16 :goto_18e

    :catchall_6d
    move-exception v0

    move-object v6, v8

    goto/16 :goto_212

    :catch_71
    move-exception v0

    move-object v6, v8

    move-object v7, v9

    :goto_74
    move-object v8, v11

    move-object v3, v12

    goto/16 :goto_1c5

    :cond_78
    iget-object v4, v3, Lads_mobile_sdk/xy1;->h:Lkb/c;

    iget-object v9, v3, Lads_mobile_sdk/xy1;->g:Lads_mobile_sdk/h41;

    iget-object v11, v3, Lads_mobile_sdk/xy1;->f:Lads_mobile_sdk/r31;

    iget-object v12, v3, Lads_mobile_sdk/xy1;->e:Ljava/lang/Object;

    check-cast v12, Landroid/view/Window;

    iget-object v13, v3, Lads_mobile_sdk/xy1;->d:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v14, v3, Lads_mobile_sdk/xy1;->c:Ljava/lang/Object;

    check-cast v14, Lads_mobile_sdk/n53;

    iget-object v15, v3, Lads_mobile_sdk/xy1;->b:Landroid/view/ViewGroup;

    iget-object v8, v3, Lads_mobile_sdk/xy1;->a:Lads_mobile_sdk/bz1;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    move-object v13, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    goto :goto_cd

    :cond_9c
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v1, v3, Lads_mobile_sdk/xy1;->a:Lads_mobile_sdk/bz1;

    move-object/from16 v0, p1

    iput-object v0, v3, Lads_mobile_sdk/xy1;->b:Landroid/view/ViewGroup;

    move-object/from16 v4, p2

    iput-object v4, v3, Lads_mobile_sdk/xy1;->c:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v3, Lads_mobile_sdk/xy1;->d:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v3, Lads_mobile_sdk/xy1;->e:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v3, Lads_mobile_sdk/xy1;->f:Lads_mobile_sdk/r31;

    move-object/from16 v13, p6

    iput-object v13, v3, Lads_mobile_sdk/xy1;->g:Lads_mobile_sdk/h41;

    iget-object v14, v1, Lads_mobile_sdk/bz1;->i:Lkb/c;

    iput-object v14, v3, Lads_mobile_sdk/xy1;->h:Lkb/c;

    iput v9, v3, Lads_mobile_sdk/xy1;->k:I

    invoke-virtual {v14, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_c7

    goto/16 :goto_1b8

    :cond_c7
    move-object v9, v14

    move-object v14, v4

    move-object v4, v9

    move-object v15, v0

    move-object v9, v13

    move-object v13, v1

    :goto_cd
    :try_start_cd
    iget-object v0, v13, Lads_mobile_sdk/bz1;->j:Landroid/widget/PopupWindow;

    if-nez v0, :cond_11d

    invoke-virtual {v12}, Lads_mobile_sdk/r31;->e()Lads_mobile_sdk/v14;

    move-result-object v0

    iput-object v0, v13, Lads_mobile_sdk/bz1;->m:Lads_mobile_sdk/v14;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v13, Lads_mobile_sdk/bz1;->l:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e4
    .catchall {:try_start_cd .. :try_end_e4} :catchall_10c

    :try_start_e4
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v10

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v10, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_f2} :catch_10f
    .catchall {:try_start_e4 .. :try_end_f2} :catchall_10c

    :try_start_f2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_110

    :catchall_10c
    move-exception v0

    goto/16 :goto_213

    :catch_10f
    const/4 v7, 0x0

    :goto_110
    if-nez v7, :cond_119

    const-string v0, "Unable to create snapshot of webview."

    invoke-virtual {v13, v12, v0}, Lads_mobile_sdk/bz1;->a(Lads_mobile_sdk/r31;Ljava/lang/String;)V

    goto/16 :goto_20b

    :cond_119
    iput-object v7, v13, Lads_mobile_sdk/bz1;->k:Landroid/widget/ImageView;

    iput-object v15, v13, Lads_mobile_sdk/bz1;->n:Landroid/view/ViewGroup;

    :cond_11d
    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v13, Lads_mobile_sdk/bz1;->j:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_127

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_127
    invoke-virtual {v13, v14, v8, v12}, Lads_mobile_sdk/bz1;->a(Lads_mobile_sdk/n53;Landroid/app/Activity;Lads_mobile_sdk/r31;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v14}, Lads_mobile_sdk/n53;->a()Landroid/graphics/Point;

    move-result-object v1
    :try_end_12f
    .catchall {:try_start_f2 .. :try_end_12f} :catchall_10c

    :try_start_12f
    invoke-virtual {v11}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    iget v10, v1, Landroid/graphics/Point;->x:I

    invoke-static {v8, v10}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v10

    iget v11, v1, Landroid/graphics/Point;->y:I

    invoke-static {v8, v11}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v8

    const/4 v11, 0x0

    invoke-virtual {v0, v7, v11, v10, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v7, v13, Lads_mobile_sdk/bz1;->c:Lbb/e0;

    new-instance v8, Lads_mobile_sdk/vy1;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct {v8, v13, v11, v10}, Lads_mobile_sdk/vy1;-><init>(Lads_mobile_sdk/bz1;Lga/e;I)V

    const/4 v10, 0x3

    invoke-static {v7, v11, v8, v10}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object v7, v13, Lads_mobile_sdk/bz1;->a:Lads_mobile_sdk/ix1;

    iget v8, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v10, v14, Lads_mobile_sdk/n53;->a:I

    iget v11, v14, Lads_mobile_sdk/n53;->b:I

    iput-object v13, v3, Lads_mobile_sdk/xy1;->a:Lads_mobile_sdk/bz1;

    iput-object v12, v3, Lads_mobile_sdk/xy1;->b:Landroid/view/ViewGroup;

    iput-object v9, v3, Lads_mobile_sdk/xy1;->c:Ljava/lang/Object;

    iput-object v4, v3, Lads_mobile_sdk/xy1;->d:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/xy1;->e:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v3, Lads_mobile_sdk/xy1;->f:Lads_mobile_sdk/r31;

    iput-object v14, v3, Lads_mobile_sdk/xy1;->g:Lads_mobile_sdk/h41;

    iput-object v14, v3, Lads_mobile_sdk/xy1;->h:Lkb/c;

    const/4 v14, 0x2

    iput v14, v3, Lads_mobile_sdk/xy1;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_171
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_171} :catch_1cd
    .catchall {:try_start_12f .. :try_end_171} :catchall_10c

    move/from16 p3, v1

    move-object/from16 p6, v3

    move/from16 p2, v8

    move/from16 p4, v10

    move/from16 p5, v11

    move-object/from16 p1, v12

    :try_start_17d
    invoke-static/range {p1 .. p6}, Lads_mobile_sdk/ix1;->a(Lads_mobile_sdk/r31;IIIILads_mobile_sdk/xy1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_181
    .catch Ljava/lang/Exception; {:try_start_17d .. :try_end_181} :catch_1c9
    .catchall {:try_start_17d .. :try_end_181} :catchall_10c

    move-object/from16 v12, p1

    move-object/from16 v3, p6

    if-ne v1, v6, :cond_188

    goto :goto_1b8

    :cond_188
    move-object v8, v4

    move-object v11, v12

    move-object v12, v13

    move-object v4, v0

    goto/16 :goto_6a

    :goto_18e
    :try_start_18e
    iget-object v0, v12, Lads_mobile_sdk/bz1;->a:Lads_mobile_sdk/ix1;

    const-string v1, "resized"

    iput-object v12, v3, Lads_mobile_sdk/xy1;->a:Lads_mobile_sdk/bz1;

    iput-object v11, v3, Lads_mobile_sdk/xy1;->b:Landroid/view/ViewGroup;

    iput-object v7, v3, Lads_mobile_sdk/xy1;->c:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/xy1;->d:Ljava/lang/Object;

    iput-object v4, v3, Lads_mobile_sdk/xy1;->e:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v3, Lads_mobile_sdk/xy1;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    const-string v9, "state"

    invoke-virtual {v0, v9, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "onStateChanged"

    invoke-virtual {v11, v0, v1, v3}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b2
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_1b2} :catch_1c3
    .catchall {:try_start_18e .. :try_end_1b2} :catchall_6d

    if-ne v0, v6, :cond_1b5

    goto :goto_1b6

    :cond_1b5
    move-object v0, v5

    :goto_1b6
    if-ne v0, v6, :cond_1b9

    :goto_1b8
    return-object v6

    :cond_1b9
    move-object v6, v8

    move-object v8, v11

    move-object v3, v12

    :goto_1bc
    :try_start_1bc
    iput-object v4, v3, Lads_mobile_sdk/bz1;->j:Landroid/widget/PopupWindow;
    :try_end_1be
    .catch Ljava/lang/Exception; {:try_start_1bc .. :try_end_1be} :catch_4b
    .catchall {:try_start_1bc .. :try_end_1be} :catchall_48

    :cond_1be
    :goto_1be
    move-object v4, v6

    goto :goto_20b

    :goto_1c0
    move-object v6, v8

    goto/16 :goto_74

    :catch_1c3
    move-exception v0

    goto :goto_1c0

    :goto_1c5
    move-object v13, v3

    move-object v9, v7

    move-object v12, v8

    goto :goto_1cf

    :catch_1c9
    move-exception v0

    move-object/from16 v12, p1

    goto :goto_1ce

    :catch_1cd
    move-exception v0

    :goto_1ce
    move-object v6, v4

    :goto_1cf
    :try_start_1cf
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Lads_mobile_sdk/bz1;->a(Lads_mobile_sdk/r31;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1ed

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1ee

    :cond_1ed
    const/4 v0, 0x0

    :goto_1ee
    if-eqz v0, :cond_1f3

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1f3
    iget-object v0, v13, Lads_mobile_sdk/bz1;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1fc

    iget-object v1, v13, Lads_mobile_sdk/bz1;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1fc
    iget-object v0, v13, Lads_mobile_sdk/bz1;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_203

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_203
    iget-object v0, v13, Lads_mobile_sdk/bz1;->m:Lads_mobile_sdk/v14;

    if-eqz v0, :cond_1be

    invoke-virtual {v12, v0}, Lads_mobile_sdk/r31;->a(Lads_mobile_sdk/v14;)V
    :try_end_20a
    .catchall {:try_start_1cf .. :try_end_20a} :catchall_48

    goto :goto_1be

    :goto_20b
    check-cast v4, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v5

    :goto_212
    move-object v4, v6

    :goto_213
    check-cast v4, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Lads_mobile_sdk/r31;Ljava/lang/String;)V
    .registers 9

    new-instance v0, Ldb/q;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 p1, 0x3

    iget-object p2, v2, Lads_mobile_sdk/bz1;->b:Lbb/e0;

    invoke-static {p2, v4, v0, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final a(Z)V
    .registers 5

    new-instance v0, Lads_mobile_sdk/m41;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lads_mobile_sdk/m41;-><init>(Ljava/lang/Object;ZLga/e;I)V

    const/4 p1, 0x3

    iget-object v1, p0, Lads_mobile_sdk/bz1;->b:Lbb/e0;

    invoke-static {v1, v2, v0, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method
