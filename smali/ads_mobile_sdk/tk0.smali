.class public final Lads_mobile_sdk/tk0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/wj;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/ok0;

.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lm8/l;

.field public final g:Lads_mobile_sdk/ks3;

.field public h:Landroid/graphics/PointF;

.field public i:Landroid/graphics/PointF;

.field public j:I

.field public final k:I

.field public l:Lbb/a2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbb/e0;Lads_mobile_sdk/ok0;Lads_mobile_sdk/ex0;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lads_mobile_sdk/ks3;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/tk0;->a:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/tk0;->b:Lads_mobile_sdk/ok0;

    iput-object p4, p0, Lads_mobile_sdk/tk0;->c:Lads_mobile_sdk/ex0;

    iput-object p5, p0, Lads_mobile_sdk/tk0;->d:Ljava/lang/String;

    iput-object p6, p0, Lads_mobile_sdk/tk0;->e:Ljava/lang/String;

    iput-object p7, p0, Lads_mobile_sdk/tk0;->f:Lm8/l;

    iput-object p8, p0, Lads_mobile_sdk/tk0;->g:Lads_mobile_sdk/ks3;

    new-instance p2, Landroid/graphics/PointF;

    const/high16 p3, -0x40800000    # -1.0f

    invoke-direct {p2, p3, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lads_mobile_sdk/tk0;->h:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p3, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lads_mobile_sdk/tk0;->i:Landroid/graphics/PointF;

    const/4 p2, 0x4

    iput p2, p0, Lads_mobile_sdk/tk0;->j:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lads_mobile_sdk/tk0;->k:I

    return-void
.end method

.method public static final a(Lads_mobile_sdk/tk0;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/sk0;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/sk0;

    iget v1, v0, Lads_mobile_sdk/sk0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/sk0;->d:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lads_mobile_sdk/sk0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/sk0;-><init>(Lads_mobile_sdk/tk0;Lia/c;)V

    goto :goto_12

    :goto_1a
    iget-object p1, v6, Lads_mobile_sdk/sk0;->b:Ljava/lang/Object;

    iget v0, v6, Lads_mobile_sdk/sk0;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_39

    if-eq v0, v2, :cond_33

    if-ne v0, v3, :cond_2d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v1

    :cond_33
    iget-object p0, v6, Lads_mobile_sdk/sk0;->a:Lads_mobile_sdk/tk0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_62

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/tk0;->c:Lads_mobile_sdk/ex0;

    sget v0, Lab/a;->d:I

    sget-object v0, Lab/c;->e:Lab/c;

    invoke-static {v3, v0}, Le5/f;->i(ILab/c;)J

    move-result-wide v4

    new-instance v0, Lab/a;

    invoke-direct {v0, v4, v5}, Lab/a;-><init>(J)V

    sget-object v4, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v5, "gads:debug_hold_gesture:time_millis"

    invoke-virtual {p1, v5, v0, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v4, p1, Lab/a;->a:J

    iput-object p0, v6, Lads_mobile_sdk/sk0;->a:Lads_mobile_sdk/tk0;

    iput v2, v6, Lads_mobile_sdk/sk0;->d:I

    invoke-static {v4, v5, v6}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_62

    goto :goto_7b

    :cond_62
    :goto_62
    const/4 p1, 0x3

    iput p1, p0, Lads_mobile_sdk/tk0;->j:I

    move-object p1, v1

    iget-object v1, p0, Lads_mobile_sdk/tk0;->b:Lads_mobile_sdk/ok0;

    iget-object v2, p0, Lads_mobile_sdk/tk0;->d:Ljava/lang/String;

    move v0, v3

    iget-object v3, p0, Lads_mobile_sdk/tk0;->e:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/tk0;->f:Lm8/l;

    iget-object v5, p0, Lads_mobile_sdk/tk0;->g:Lads_mobile_sdk/ks3;

    iput-object p1, v6, Lads_mobile_sdk/sk0;->a:Lads_mobile_sdk/tk0;

    iput v0, v6, Lads_mobile_sdk/sk0;->d:I

    invoke-static/range {v1 .. v6}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lads_mobile_sdk/ks3;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7c

    :goto_7b
    return-object v7

    :cond_7c
    :goto_7c
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x1

    if-nez v0, :cond_21

    iput v3, p0, Lads_mobile_sdk/tk0;->j:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lads_mobile_sdk/tk0;->h:Landroid/graphics/PointF;

    return-void

    :cond_21
    iget v4, p0, Lads_mobile_sdk/tk0;->j:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_28

    goto/16 :goto_a0

    :cond_28
    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ne v4, v3, :cond_58

    const/4 v8, 0x5

    if-ne v0, v8, :cond_58

    iput v6, p0, Lads_mobile_sdk/tk0;->j:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lads_mobile_sdk/tk0;->i:Landroid/graphics/PointF;

    new-instance p1, Lads_mobile_sdk/w;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v7, v0}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    new-instance v0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v7, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    iget-object p1, p0, Lads_mobile_sdk/tk0;->a:Lbb/e0;

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {p1, v1, v0, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/tk0;->l:Lbb/a2;

    return-void

    :cond_58
    if-ne v4, v6, :cond_a0

    if-eq v2, v6, :cond_5d

    goto :goto_97

    :cond_5d
    if-ne v0, v6, :cond_a0

    const/4 v0, 0x0

    move v2, v0

    :goto_61
    if-ge v2, v1, :cond_7e

    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v4

    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v6

    invoke-virtual {p1, v3, v2}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v8

    invoke-virtual {p1, v3, v2}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v9

    invoke-virtual {p0, v4, v6, v8, v9}, Lads_mobile_sdk/tk0;->a(FFFF)Z

    move-result v4

    if-nez v4, :cond_7b

    move v0, v3

    goto :goto_7e

    :cond_7b
    add-int/lit8 v2, v2, 0x1

    goto :goto_61

    :cond_7e
    :goto_7e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v1, v2, v4, p1}, Lads_mobile_sdk/tk0;->a(FFFF)Z

    move-result p1

    if-nez p1, :cond_95

    goto :goto_97

    :cond_95
    if-eqz v0, :cond_a0

    :goto_97
    iget-object p1, p0, Lads_mobile_sdk/tk0;->l:Lbb/a2;

    if-eqz p1, :cond_9e

    invoke-virtual {p1, v7}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_9e
    iput v5, p0, Lads_mobile_sdk/tk0;->j:I

    :cond_a0
    :goto_a0
    return-void
.end method

.method public final a(FFFF)Z
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/tk0;->h:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lads_mobile_sdk/tk0;->k:I

    int-to-float v1, v0

    cmpg-float p1, p1, v1

    if-gez p1, :cond_3c

    iget-object p1, p0, Lads_mobile_sdk/tk0;->h:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3c

    iget-object p1, p0, Lads_mobile_sdk/tk0;->i:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3c

    iget-object p1, p0, Lads_mobile_sdk/tk0;->i:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3c

    const/4 p1, 0x1

    return p1

    :cond_3c
    const/4 p1, 0x0

    return p1
.end method
