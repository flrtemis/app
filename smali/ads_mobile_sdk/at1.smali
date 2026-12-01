.class public final Lads_mobile_sdk/at1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/j12;

.field public final c:Lads_mobile_sdk/go;

.field public final d:Lads_mobile_sdk/k32;

.field public final e:Lbb/e0;

.field public final f:Lads_mobile_sdk/f82;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/j12;Lads_mobile_sdk/go;Lads_mobile_sdk/k32;Lbb/e0;Lads_mobile_sdk/f82;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/at1;->a:Lads_mobile_sdk/ex0;

    iput-object p2, p0, Lads_mobile_sdk/at1;->b:Lads_mobile_sdk/j12;

    iput-object p3, p0, Lads_mobile_sdk/at1;->c:Lads_mobile_sdk/go;

    iput-object p4, p0, Lads_mobile_sdk/at1;->d:Lads_mobile_sdk/k32;

    iput-object p5, p0, Lads_mobile_sdk/at1;->e:Lbb/e0;

    iput-object p6, p0, Lads_mobile_sdk/at1;->f:Lads_mobile_sdk/f82;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v4, p0

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    const-string v9, "id"

    const-string v10, "Error loading validator overlay url: "

    instance-of v1, v0, Lads_mobile_sdk/ws1;

    if-eqz v1, :cond_1e

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/ws1;

    iget v2, v1, Lads_mobile_sdk/ws1;->g:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_1e

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/ws1;->g:I

    :goto_1c
    move-object v11, v1

    goto :goto_24

    :cond_1e
    new-instance v1, Lads_mobile_sdk/ws1;

    invoke-direct {v1, v4, v0}, Lads_mobile_sdk/ws1;-><init>(Lads_mobile_sdk/at1;Lga/e;)V

    goto :goto_1c

    :goto_24
    iget-object v0, v11, Lads_mobile_sdk/ws1;->e:Ljava/lang/Object;

    iget v1, v11, Lads_mobile_sdk/ws1;->g:I

    sget-object v13, Lca/n;->a:Lca/n;

    const/4 v14, 0x2

    const/4 v15, 0x1

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_65

    if-eq v1, v15, :cond_4e

    if-ne v1, v14, :cond_47

    iget-object v1, v11, Lads_mobile_sdk/ws1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v11, Lads_mobile_sdk/ws1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_3c
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_44

    move-object/from16 v22, v13

    const/4 v9, 0x0

    goto/16 :goto_29a

    :catchall_44
    move-exception v0

    goto/16 :goto_2a0

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4e
    iget-object v1, v11, Lads_mobile_sdk/ws1;->d:Lads_mobile_sdk/rr3;

    iget-object v2, v11, Lads_mobile_sdk/ws1;->c:Lads_mobile_sdk/rr3;

    iget-object v3, v11, Lads_mobile_sdk/ws1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v11, Lads_mobile_sdk/ws1;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/at1;

    :try_start_5a
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_44

    move-object/from16 v23, v9

    move-object/from16 v22, v13

    const/4 v9, 0x0

    move-object v13, v7

    goto/16 :goto_258

    :cond_65
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string v0, "overlay_url"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_73

    return-object v13

    :cond_73
    iget-object v1, v4, Lads_mobile_sdk/at1;->b:Lads_mobile_sdk/j12;

    iget-object v3, v1, Lads_mobile_sdk/j12;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/r31;

    iget-object v5, v1, Lads_mobile_sdk/j12;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/ok;

    if-eqz v5, :cond_8e

    check-cast v5, Lads_mobile_sdk/p32;

    invoke-virtual {v5}, Lads_mobile_sdk/p32;->d()Landroid/widget/FrameLayout;

    move-result-object v5

    goto :goto_8f

    :cond_8e
    const/4 v5, 0x0

    :goto_8f
    iget-object v1, v1, Lads_mobile_sdk/j12;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ok;

    if-eqz v1, :cond_a6

    check-cast v1, Lads_mobile_sdk/p32;

    invoke-virtual {v1}, Lads_mobile_sdk/p32;->c()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_a7

    :cond_a6
    const/4 v1, 0x0

    :goto_a7
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_ae

    check-cast v1, Landroid/app/Activity;

    goto :goto_af

    :cond_ae
    const/4 v1, 0x0

    :goto_af
    if-eqz v1, :cond_ba

    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    goto :goto_bb

    :cond_ba
    const/4 v1, 0x0

    :goto_bb
    if-eqz v3, :cond_c1

    if-eqz v5, :cond_c1

    if-nez v1, :cond_c6

    :cond_c1
    move-object/from16 v22, v13

    const/4 v9, 0x0

    goto/16 :goto_2e0

    :cond_c6
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v12, v4, Lads_mobile_sdk/at1;->f:Lads_mobile_sdk/f82;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v12, Lads_mobile_sdk/f82;->d:Ljava/lang/ref/WeakReference;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v12, Lads_mobile_sdk/f82;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "validator_width"

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v14, 0x15e

    iget-object v6, v4, Lads_mobile_sdk/at1;->a:Lads_mobile_sdk/ex0;

    move-object/from16 v16, v0

    const-string v0, "gads:policy_validator_overlay_width:dp"

    invoke-static {v6, v0, v14}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v17, v5

    sget-object v5, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v6, v0, v14, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v15, :cond_105

    goto :goto_109

    :cond_105
    :try_start_105
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_109
    .catch Ljava/lang/NumberFormatException; {:try_start_105 .. :try_end_109} :catch_109

    :catch_109
    :goto_109
    invoke-static {v2, v0}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v0

    const-string v14, "validator_height"

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v15, 0x8c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v18, v0

    const-string v0, "gads:policy_validator_overlay_height:dp"

    invoke-virtual {v6, v0, v15, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v14, :cond_12c

    goto :goto_130

    :cond_12c
    :try_start_12c
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_130
    .catch Ljava/lang/NumberFormatException; {:try_start_12c .. :try_end_130} :catch_130

    :catch_130
    :goto_130
    invoke-static {v2, v0}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v0

    const-string v6, "validator_x"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_13f

    goto :goto_144

    :cond_13f
    :try_start_13f
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_143
    .catch Ljava/lang/NumberFormatException; {:try_start_13f .. :try_end_143} :catch_144

    goto :goto_145

    :catch_144
    :goto_144
    const/4 v6, 0x0

    :goto_145
    invoke-static {v2, v6}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v6

    const-string v14, "validator_y"

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_154

    goto :goto_159

    :cond_154
    :try_start_154
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14
    :try_end_158
    .catch Ljava/lang/NumberFormatException; {:try_start_154 .. :try_end_158} :catch_159

    goto :goto_15a

    :catch_159
    :goto_159
    const/4 v14, 0x0

    :goto_15a
    invoke-static {v2, v14}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v14

    move-object v2, v3

    move v3, v0

    new-instance v0, Lads_mobile_sdk/r24;

    move-object v15, v5

    const/4 v5, 0x0

    move-object/from16 p1, v7

    move-object/from16 v22, v13

    move-object v13, v15

    move-object/from16 v15, v16

    move-object/from16 v7, v17

    move-object/from16 v17, v1

    move-object v1, v2

    move/from16 v2, v18

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/r24;-><init>(Lads_mobile_sdk/r31;IILads_mobile_sdk/at1;Lga/e;)V

    move-object/from16 v30, v1

    move-object v1, v0

    move v0, v2

    move-object/from16 v2, v30

    iget-object v5, v4, Lads_mobile_sdk/at1;->e:Lbb/e0;

    move-object/from16 v18, v2

    const/4 v2, 0x3

    move-object/from16 v23, v9

    const/4 v9, 0x0

    invoke-static {v5, v9, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object v1, v4, Lads_mobile_sdk/at1;->d:Lads_mobile_sdk/k32;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Landroid/view/WindowManager$LayoutParams;

    const/16 v28, 0x0

    const/16 v29, -0x2

    const/16 v25, -0x2

    const/16 v26, -0x2

    const/16 v27, 0x0

    move-object/from16 v24, v19

    invoke-direct/range {v24 .. v29}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v9, v24

    iget-object v1, v1, Lads_mobile_sdk/k32;->b:Lads_mobile_sdk/ex0;

    const/16 v2, 0x328

    const-string v4, "gads:policy_validator_layoutparam:flags"

    invoke-static {v1, v4, v2}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v13}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v9, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, 0x2

    iput v1, v9, Landroid/view/WindowManager$LayoutParams;->type:I

    const v1, 0x800033

    iput v1, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v6, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v14, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, v9, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->height:I

    new-instance v16, Lads_mobile_sdk/ys1;

    const/16 v21, 0x0

    move-object/from16 v19, v9

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v21}, Lads_mobile_sdk/ys1;-><init>(Landroid/view/WindowManager;Lads_mobile_sdk/r31;Landroid/view/WindowManager$LayoutParams;Lga/e;I)V

    move-object/from16 v0, v16

    move-object/from16 v2, v18

    move-object/from16 v9, v20

    const/4 v1, 0x3

    invoke-static {v5, v9, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    const-string v0, "orientation"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1f2

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    goto :goto_239

    :cond_1f2
    const-string v1, "1"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_208

    const-string v1, "2"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_203

    goto :goto_208

    :cond_203
    iget v0, v0, Landroid/graphics/Rect;->top:I

    :goto_205
    sub-int/2addr v0, v14

    move v5, v0

    goto :goto_20b

    :cond_208
    :goto_208
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_205

    :goto_20b
    new-instance v0, Lads_mobile_sdk/r0;

    move-object/from16 v6, p0

    move-object/from16 v13, p1

    move-object v1, v7

    move-object/from16 v7, v17

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/r0;-><init>(Landroid/widget/FrameLayout;Lads_mobile_sdk/r31;Ljava/lang/String;Landroid/view/WindowManager$LayoutParams;ILads_mobile_sdk/at1;Landroid/view/WindowManager;)V

    move-object/from16 v17, v1

    move-object v4, v6

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_239

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_239

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v12, Lads_mobile_sdk/f82;->c:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, Lads_mobile_sdk/f82;->b:Ljava/lang/ref/WeakReference;

    :cond_239
    :goto_239
    sget-object v0, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lda/u;->a:Lda/u;

    sget-object v1, Lads_mobile_sdk/s11;->g1:Lads_mobile_sdk/s11;

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_244
    iput-object v4, v11, Lads_mobile_sdk/ws1;->a:Ljava/lang/Object;

    iput-object v8, v11, Lads_mobile_sdk/ws1;->b:Ljava/lang/Object;

    iput-object v1, v11, Lads_mobile_sdk/ws1;->c:Lads_mobile_sdk/rr3;

    iput-object v1, v11, Lads_mobile_sdk/ws1;->d:Lads_mobile_sdk/rr3;

    iput v3, v11, Lads_mobile_sdk/ws1;->g:I

    invoke-virtual {v2, v15, v11}, Lads_mobile_sdk/r31;->c(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_252
    .catchall {:try_start_244 .. :try_end_252} :catchall_29e

    if-ne v0, v13, :cond_255

    goto :goto_299

    :cond_255
    move-object v2, v1

    move-object v5, v4

    move-object v3, v8

    :goto_258
    :try_start_258
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v6, v0, Lads_mobile_sdk/i01;

    if-eqz v6, :cond_26f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v3, v0, v9}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29a

    :cond_26f
    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    const-string v6, "messageType"

    const-string v7, "htmlLoaded"

    invoke-virtual {v0, v6, v7}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v23

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v6, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lads_mobile_sdk/at1;->c:Lads_mobile_sdk/go;

    iput-object v2, v11, Lads_mobile_sdk/ws1;->a:Ljava/lang/Object;

    iput-object v1, v11, Lads_mobile_sdk/ws1;->b:Ljava/lang/Object;

    iput-object v9, v11, Lads_mobile_sdk/ws1;->c:Lads_mobile_sdk/rr3;

    iput-object v9, v11, Lads_mobile_sdk/ws1;->d:Lads_mobile_sdk/rr3;

    const/4 v5, 0x2

    iput v5, v11, Lads_mobile_sdk/ws1;->g:I

    invoke-interface {v3, v0, v11}, Lads_mobile_sdk/p5;->a(Lm8/l;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_297
    .catchall {:try_start_258 .. :try_end_297} :catchall_44

    if-ne v0, v13, :cond_29a

    :goto_299
    return-object v13

    :cond_29a
    :goto_29a
    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v22

    :catchall_29e
    move-exception v0

    move-object v2, v1

    :goto_2a0
    :try_start_2a0
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_2d9

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_2b6

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2b6

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_2b6

    :catchall_2b3
    move-exception v0

    move-object v2, v0

    goto :goto_2da

    :cond_2b6
    :goto_2b6
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_2d1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2c9

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_2c3

    throw v0

    :cond_2c3
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_2c9
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_2d1
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_2d9
    throw v0
    :try_end_2da
    .catchall {:try_start_2a0 .. :try_end_2da} :catchall_2b3

    :goto_2da
    :try_start_2da
    throw v2
    :try_end_2db
    .catchall {:try_start_2da .. :try_end_2db} :catchall_2db

    :catchall_2db
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2e0
    const-string v0, "Handling load violation gmsg while overlay not available"

    const/4 v3, 0x6

    invoke-static {v3, v0, v9}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v22
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x33

    return v0
.end method
