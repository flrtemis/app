.class public abstract Lads_mobile_sdk/ms;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lads_mobile_sdk/qm;
.implements Lads_mobile_sdk/pi;


# static fields
.field public static final p:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbb/e0;

.field public final c:Lads_mobile_sdk/kq0;

.field public final d:Lads_mobile_sdk/ao0;

.field public final f:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/j53;

.field public final h:Lads_mobile_sdk/f0;

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Ljava/lang/ref/WeakReference;

.field public l:I

.field public m:J

.field public n:Ljava/lang/Boolean;

.field public o:Lads_mobile_sdk/is;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lab/a;->d:I

    sget-object v0, Lab/c;->d:Lab/c;

    const/16 v1, 0xc8

    invoke-static {v1, v0}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    sput-wide v0, Lads_mobile_sdk/ms;->p:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbb/e0;Lads_mobile_sdk/q8;Lads_mobile_sdk/ao0;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/j53;Lads_mobile_sdk/f0;Lads_mobile_sdk/i2;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ms;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/ms;->b:Lbb/e0;

    check-cast p3, Lads_mobile_sdk/kq0;

    iput-object p3, p0, Lads_mobile_sdk/ms;->c:Lads_mobile_sdk/kq0;

    iput-object p4, p0, Lads_mobile_sdk/ms;->d:Lads_mobile_sdk/ao0;

    iput-object p6, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    iput-object p7, p0, Lads_mobile_sdk/ms;->g:Lads_mobile_sdk/j53;

    iput-object p8, p0, Lads_mobile_sdk/ms;->h:Lads_mobile_sdk/f0;

    invoke-virtual {p4, p7, p9}, Lads_mobile_sdk/ao0;->a(Lads_mobile_sdk/j53;Lads_mobile_sdk/i2;)Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/ms;->j:Z

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/ms;->k:Ljava/lang/ref/WeakReference;

    const/4 p1, -0x1

    iput p1, p0, Lads_mobile_sdk/ms;->l:I

    sget p1, Lab/a;->d:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lads_mobile_sdk/ms;->m:J

    return-void
.end method

.method public static final a(Lads_mobile_sdk/ms;ILia/h;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    iget-object v2, v1, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    iget-object v3, v1, Lads_mobile_sdk/ms;->d:Lads_mobile_sdk/ao0;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_11
    iget-object v8, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v8, :cond_1b

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_1b

    :catch_19
    move-exception v0

    goto :goto_38

    :cond_1b
    :goto_1b
    aget v8, v0, v7

    iput v8, v4, Landroid/graphics/Rect;->left:I

    aget v0, v0, v6

    iput v0, v4, Landroid/graphics/Rect;->top:I

    iget-object v0, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v8, v9

    iput v8, v4, Landroid/graphics/Rect;->right:I

    iget v8, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v8, v0

    iput v8, v4, Landroid/graphics/Rect;->bottom:I
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_37} :catch_19

    goto :goto_4d

    :goto_38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Failed to get view location: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4d
    :goto_4d
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v8, v1, Lads_mobile_sdk/ms;->a:Landroid/content/Context;

    invoke-virtual {v3, v8}, Lads_mobile_sdk/ao0;->b(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-lt v9, v10, :cond_7a

    invoke-static {v8}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lads_mobile_sdk/h0;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    iput v9, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v8}, Lads_mobile_sdk/h0;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    iput v8, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_8e

    :cond_7a
    new-instance v9, Landroid/util/DisplayMetrics;

    invoke-direct {v9}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v8, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v8, v0, Landroid/graphics/Rect;->right:I

    iget v8, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v8, v0, Landroid/graphics/Rect;->bottom:I

    :goto_8e
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget-object v9, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v9, :cond_a1

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v9, :cond_a1

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    :cond_a1
    if-nez v5, :cond_a8

    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    :cond_a8
    iget v9, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int/2addr v9, v6

    iput v9, v8, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int/2addr v5, v6

    iput v5, v8, Landroid/graphics/Rect;->bottom:I

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v9, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v9, :cond_c2

    invoke-virtual {v9, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v9

    move/from16 v18, v9

    goto :goto_c4

    :cond_c2
    move/from16 v18, v7

    :goto_c4
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget-object v10, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v10, :cond_d4

    invoke-virtual {v10, v9}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v10

    move/from16 v20, v10

    goto :goto_d6

    :cond_d4
    move/from16 v20, v7

    :goto_d6
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iget-object v11, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v11, :cond_e2

    invoke-virtual {v11, v10}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :cond_e2
    iget-object v11, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v11, :cond_eb

    invoke-virtual {v11}, Landroid/view/View;->getWindowVisibility()I

    move-result v11

    goto :goto_ed

    :cond_eb
    const/16 v11, 0x8

    :goto_ed
    iget v12, v1, Lads_mobile_sdk/ms;->l:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_f3

    goto :goto_f4

    :cond_f3
    move v12, v11

    :goto_f4
    iget-object v14, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v14, :cond_ff

    iget-boolean v15, v1, Lads_mobile_sdk/ms;->j:Z

    invoke-virtual {v3, v14, v15}, Lads_mobile_sdk/ao0;->a(Landroid/view/View;Z)Z

    move-result v3

    goto :goto_100

    :cond_ff
    move v3, v7

    :goto_100
    iget-object v14, v1, Lads_mobile_sdk/ms;->g:Lads_mobile_sdk/j53;

    sget-object v15, Lads_mobile_sdk/j53;->l:Lads_mobile_sdk/j53;

    if-ne v14, v15, :cond_10e

    invoke-static {v4, v8}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v8

    if-nez v8, :cond_10e

    move v8, v6

    goto :goto_10f

    :cond_10e
    move v8, v7

    :goto_10f
    invoke-virtual {v2}, Lads_mobile_sdk/ex0;->P0()Z

    move-result v14

    if-eqz v14, :cond_120

    if-eqz v3, :cond_125

    iget v3, v1, Lads_mobile_sdk/ms;->l:I

    if-eq v3, v13, :cond_11d

    if-nez v12, :cond_125

    :cond_11d
    if-nez v8, :cond_125

    goto :goto_126

    :cond_120
    if-eqz v3, :cond_125

    if-nez v8, :cond_125

    goto :goto_126

    :cond_125
    move v6, v7

    :goto_126
    invoke-virtual {v2}, Lads_mobile_sdk/ex0;->P0()Z

    move-result v2

    if-eqz v2, :cond_130

    move v13, v12

    :goto_12d
    move-object/from16 v21, v10

    goto :goto_132

    :cond_130
    move v13, v11

    goto :goto_12d

    :goto_132
    new-instance v10, Lads_mobile_sdk/ey3;

    iget-object v2, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v2, :cond_144

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_144

    invoke-static {v2, v4}, Lads_mobile_sdk/rx;->j(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    :goto_142
    move-object v14, v2

    goto :goto_14a

    :cond_144
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    goto :goto_142

    :goto_14a
    iget-object v2, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v2, :cond_152

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    :cond_152
    move v15, v7

    iget-object v2, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v2, :cond_164

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_164

    invoke-static {v2, v0}, Lads_mobile_sdk/rx;->j(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    :goto_161
    move-object/from16 v16, v0

    goto :goto_16a

    :cond_164
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_161

    :goto_16a
    iget-object v0, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v0, :cond_17b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17b

    invoke-static {v0, v5}, Lads_mobile_sdk/rx;->j(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    :goto_178
    move-object/from16 v17, v0

    goto :goto_181

    :cond_17b
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_178

    :goto_181
    iget-object v0, v1, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_195

    invoke-static {v0, v9}, Lads_mobile_sdk/rx;->j(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    :goto_18f
    move/from16 v11, p1

    move-object/from16 v19, v0

    move v12, v6

    goto :goto_19b

    :cond_195
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_18f

    :goto_19b
    invoke-direct/range {v10 .. v21}, Lads_mobile_sdk/ey3;-><init>(IZILandroid/graphics/Rect;ZLandroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZLandroid/graphics/Rect;)V

    sget v0, Lab/a;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {v2, v3, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v2

    const/4 v0, 0x3

    sget-object v4, Lca/n;->a:Lca/n;

    move/from16 v11, p1

    if-ne v11, v0, :cond_1cc

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v5, v1, Lads_mobile_sdk/ms;->n:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1cc

    iget-wide v5, v1, Lads_mobile_sdk/ms;->m:J

    sget-wide v7, Lads_mobile_sdk/ms;->p:J

    invoke-static {v5, v6, v7, v8}, Lab/a;->h(JJ)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lab/a;->c(JJ)I

    move-result v0

    if-gez v0, :cond_1cc

    goto :goto_1e1

    :cond_1cc
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lads_mobile_sdk/ms;->n:Ljava/lang/Boolean;

    iput-wide v2, v1, Lads_mobile_sdk/ms;->m:J

    iget-object v0, v1, Lads_mobile_sdk/ms;->c:Lads_mobile_sdk/kq0;

    move-object/from16 v1, p2

    invoke-interface {v0, v10, v1}, Lads_mobile_sdk/q8;->c(Lads_mobile_sdk/ey3;Lia/h;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_1e1

    move-object v4, v0

    :cond_1e1
    :goto_1e1
    return-object v4
.end method


# virtual methods
.method public final a(Landroid/app/Activity;I)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_22

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_22

    :cond_c
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    iput p2, p0, Lads_mobile_sdk/ms;->l:I

    :cond_22
    :goto_22
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lads_mobile_sdk/is;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lads_mobile_sdk/ms;->h:Lads_mobile_sdk/f0;

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/is;-><init>(Ljava/lang/ref/WeakReference;Lads_mobile_sdk/f0;)V

    iput-object v0, p0, Lads_mobile_sdk/ms;->o:Lads_mobile_sdk/is;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    monitor-enter v2

    :try_start_19
    iget-object v1, v2, Lads_mobile_sdk/f0;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_4f

    monitor-exit v2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/ms;->k:Ljava/lang/ref/WeakReference;

    :try_start_36
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_3c
    .catch Ljava/lang/IllegalStateException; {:try_start_36 .. :try_end_3c} :catch_3c

    :catch_3c
    :cond_3c
    iget-object p1, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Lads_mobile_sdk/ex0;->P0()Z

    move-result p1

    if-eqz p1, :cond_49

    iget-object p1, p0, Lads_mobile_sdk/ms;->h:Lads_mobile_sdk/f0;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/f0;->a(Lads_mobile_sdk/pi;)V

    :cond_49
    return-void

    :cond_4a
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ms;->b(I)V

    return-void

    :catchall_4f
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final b(JLia/h;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Lads_mobile_sdk/ex0;->P0()Z

    move-result p1

    sget-object p2, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_b

    return-object p2

    :cond_b
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ms;->b(I)V

    return-object p2
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ms;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_16

    :try_start_10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_16} :catch_16

    :catch_16
    :cond_16
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/ms;->k:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->P0()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lads_mobile_sdk/ms;->h:Lads_mobile_sdk/f0;

    invoke-virtual {v0, p0}, Lads_mobile_sdk/f0;->b(Lads_mobile_sdk/pi;)V

    :cond_2b
    return-void
.end method

.method public final b(I)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_25

    new-instance v1, Lads_mobile_sdk/j0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v0, v2}, Lads_mobile_sdk/j0;-><init>(Ljava/lang/Object;ILga/e;I)V

    invoke-static {v1}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    const/4 v1, 0x3

    iget-object v2, p0, Lads_mobile_sdk/ms;->b:Lbb/e0;

    if-ne p1, v1, :cond_1b

    new-instance p1, Lads_mobile_sdk/ks;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lads_mobile_sdk/ks;-><init>(Lads_mobile_sdk/ms;Lga/e;I)V

    invoke-static {v2, v0, p1, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :cond_1b
    new-instance p1, Lads_mobile_sdk/ks;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v0, v3}, Lads_mobile_sdk/ks;-><init>(Lads_mobile_sdk/ms;Lga/e;I)V

    invoke-static {v2, v0, p1, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :cond_25
    throw v0
.end method

.method public final d(JLia/h;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Lads_mobile_sdk/ex0;->P0()Z

    move-result p1

    sget-object p2, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_b

    return-object p2

    :cond_b
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ms;->b(I)V

    return-object p2
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    iget-object p2, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p2}, Lads_mobile_sdk/ex0;->P0()Z

    move-result p2

    if-eqz p2, :cond_10

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ms;->a(Landroid/app/Activity;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ms;->b(I)V

    :cond_10
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    iget-object p1, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Lads_mobile_sdk/ex0;->P0()Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ms;->b(I)V

    :cond_c
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->P0()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ms;->a(Landroid/app/Activity;I)V

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ms;->b(I)V

    :cond_f
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->P0()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ms;->a(Landroid/app/Activity;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ms;->b(I)V

    :cond_10
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    iget-object p1, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Lads_mobile_sdk/ex0;->P0()Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ms;->b(I)V

    :cond_c
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->P0()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ms;->a(Landroid/app/Activity;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ms;->b(I)V

    :cond_10
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->P0()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ms;->a(Landroid/app/Activity;I)V

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ms;->b(I)V

    :cond_f
    return-void
.end method

.method public final onGlobalLayout()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ms;->b(I)V

    return-void
.end method

.method public final onScrollChanged()V
    .registers 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ms;->b(I)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Lads_mobile_sdk/ms;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/ms;->k:Ljava/lang/ref/WeakReference;

    :try_start_17
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_1d} :catch_1d

    :catch_1d
    :cond_1d
    iget-object p1, p0, Lads_mobile_sdk/ms;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Lads_mobile_sdk/ex0;->P0()Z

    move-result p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lads_mobile_sdk/ms;->h:Lads_mobile_sdk/f0;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/f0;->a(Lads_mobile_sdk/pi;)V

    :cond_2a
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ms;->b(I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, -0x1

    iput p1, p0, Lads_mobile_sdk/ms;->l:I

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ms;->b(I)V

    invoke-virtual {p0}, Lads_mobile_sdk/ms;->b()V

    return-void
.end method
