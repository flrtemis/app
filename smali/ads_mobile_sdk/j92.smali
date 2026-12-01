.class public final Lads_mobile_sdk/j92;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/u0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lads_mobile_sdk/km;

.field public final e:Ljava/util/Optional;

.field public final f:Lads_mobile_sdk/ly;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lads_mobile_sdk/i92;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/km;Ljava/util/Optional;Lads_mobile_sdk/ly;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j92;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/j92;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/j92;->c:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/j92;->d:Lads_mobile_sdk/km;

    iput-object p5, p0, Lads_mobile_sdk/j92;->e:Ljava/util/Optional;

    iput-object p6, p0, Lads_mobile_sdk/j92;->f:Lads_mobile_sdk/ly;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/j92;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/j92;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lads_mobile_sdk/i92;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p1, Lads_mobile_sdk/i92;->a:Z

    const-wide/16 p2, 0x0

    iput-wide p2, p1, Lads_mobile_sdk/i92;->d:J

    const/4 p2, 0x0

    iput-object p2, p1, Lads_mobile_sdk/i92;->f:Lads_mobile_sdk/ey3;

    iput-object p1, p0, Lads_mobile_sdk/j92;->i:Lads_mobile_sdk/i92;

    return-void
.end method


# virtual methods
.method public final b(Lads_mobile_sdk/ey3;Lga/e;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/j92;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_c

    :cond_a
    iget-boolean v0, p1, Lads_mobile_sdk/ey3;->b:Z

    :goto_c
    iget-object v1, p0, Lads_mobile_sdk/j92;->i:Lads_mobile_sdk/i92;

    iput-boolean v0, v1, Lads_mobile_sdk/i92;->a:Z

    iget-object v0, p0, Lads_mobile_sdk/j92;->f:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lads_mobile_sdk/i92;->d:J

    iput-object p1, v1, Lads_mobile_sdk/i92;->f:Lads_mobile_sdk/ey3;

    iget-object p1, p0, Lads_mobile_sdk/j92;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-virtual {p0, p2}, Lads_mobile_sdk/j92;->b(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_2e

    return-object p1

    :cond_2e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final b(Lga/e;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lads_mobile_sdk/j92;->e:Ljava/util/Optional;

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/r31;

    if-nez v1, :cond_e

    goto/16 :goto_23f

    :cond_e
    iget-object v2, v0, Lads_mobile_sdk/j92;->i:Lads_mobile_sdk/i92;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lads_mobile_sdk/j92;->a:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lads_mobile_sdk/j92;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lads_mobile_sdk/j92;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lads_mobile_sdk/j92;->d:Lads_mobile_sdk/km;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lm8/h;

    invoke-direct {v7}, Lm8/h;-><init>()V

    const-class v8, Landroid/os/PowerManager;

    invoke-virtual {v3, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/PowerManager;

    iget-object v9, v2, Lads_mobile_sdk/i92;->f:Lads_mobile_sdk/ey3;

    if-nez v9, :cond_40

    new-instance v2, Lm8/l;

    invoke-direct {v2}, Lm8/l;-><init>()V

    move-object v4, v1

    goto/16 :goto_20e

    :cond_40
    iget-object v10, v9, Lads_mobile_sdk/ey3;->k:Landroid/graphics/Rect;

    iget-object v11, v9, Lads_mobile_sdk/ey3;->i:Landroid/graphics/Rect;

    iget-object v12, v9, Lads_mobile_sdk/ey3;->g:Landroid/graphics/Rect;

    iget-object v13, v9, Lads_mobile_sdk/ey3;->d:Landroid/graphics/Rect;

    iget-object v14, v9, Lads_mobile_sdk/ey3;->f:Landroid/graphics/Rect;

    new-instance v15, Lm8/l;

    invoke-direct {v15}, Lm8/l;-><init>()V

    const-string v0, "afmaVersion"

    invoke-virtual {v15, v0, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    const-string v4, "activeViewJSON"

    invoke-virtual {v15, v4, v0}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    move-object v4, v1

    iget-wide v0, v2, Lads_mobile_sdk/i92;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "timestamp"

    invoke-virtual {v15, v1, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "isNative"

    invoke-virtual {v15, v1, v0}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "adFormat"

    const-string v1, "native"

    invoke-virtual {v15, v0, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "isMraid"

    invoke-virtual {v15, v1, v0}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "hashCode"

    invoke-virtual {v15, v1, v5}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isStopped"

    invoke-virtual {v15, v1, v0}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "isPaused"

    invoke-virtual {v15, v1, v0}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isScreenOn"

    invoke-virtual {v15, v1, v0}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, Lads_mobile_sdk/km;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "appMuted"

    invoke-virtual {v15, v1, v0}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v6, Lads_mobile_sdk/km;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "appVolume"

    invoke-virtual {v15, v1, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-nez v0, :cond_bc

    goto :goto_c7

    :cond_bc
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v5, :cond_c9

    :goto_c7
    const/4 v0, 0x0

    goto :goto_cc

    :cond_c9
    int-to-float v0, v0

    int-to-float v1, v5

    div-float/2addr v0, v1

    :goto_cc
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "deviceVolume"

    invoke-virtual {v15, v1, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v9, Lads_mobile_sdk/ey3;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "windowVisibility"

    invoke-virtual {v15, v3, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, v9, Lads_mobile_sdk/ey3;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "isAttachedToWindow"

    invoke-virtual {v15, v3, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    iget v3, v14, Landroid/graphics/Rect;->top:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "top"

    invoke-virtual {v1, v5, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v14, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "bottom"

    invoke-virtual {v1, v6, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v14, Landroid/graphics/Rect;->left:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v8, "left"

    invoke-virtual {v1, v8, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v14, Landroid/graphics/Rect;->right:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v14, "right"

    invoke-virtual {v1, v14, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "viewBox"

    invoke-virtual {v15, v3, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    iget v3, v13, Landroid/graphics/Rect;->top:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v13, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v13, Landroid/graphics/Rect;->left:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v13, Landroid/graphics/Rect;->right:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v14, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "adBox"

    invoke-virtual {v15, v3, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    iget v3, v12, Landroid/graphics/Rect;->top:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v12, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v12, Landroid/graphics/Rect;->left:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v12, Landroid/graphics/Rect;->right:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v14, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "globalVisibleBox"

    invoke-virtual {v15, v3, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-boolean v1, v9, Lads_mobile_sdk/ey3;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "globalVisibleBoxVisible"

    invoke-virtual {v15, v3, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    iget v3, v11, Landroid/graphics/Rect;->top:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v11, Landroid/graphics/Rect;->left:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v11, Landroid/graphics/Rect;->right:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v14, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "localVisibleBox"

    invoke-virtual {v15, v3, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-boolean v1, v9, Lads_mobile_sdk/ey3;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "localVisibleBoxVisible"

    invoke-virtual {v15, v3, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    iget v3, v10, Landroid/graphics/Rect;->top:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v10, Landroid/graphics/Rect;->left:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, v10, Landroid/graphics/Rect;->right:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v14, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "hitBox"

    invoke-virtual {v15, v3, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "screenDensity"

    invoke-virtual {v15, v1, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, v2, Lads_mobile_sdk/i92;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isVisible"

    invoke-virtual {v15, v1, v0}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v2, v15

    :goto_20e
    invoke-virtual {v7, v2}, Lm8/h;->r(Lm8/i;)V

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    const-string v1, "units"

    invoke-virtual {v0, v1, v7}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Calling: AFMA_updateActiveView("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "AFMA_updateActiveView"

    move-object/from16 v2, p1

    invoke-virtual {v4, v0, v1, v2}, Lads_mobile_sdk/r31;->b(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_23f

    return-object v0

    :cond_23f
    :goto_23f
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0
.end method
