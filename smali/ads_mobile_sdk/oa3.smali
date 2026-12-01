.class public final Lads_mobile_sdk/oa3;
.super Lads_mobile_sdk/jj3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/Map;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/fl3;Landroid/content/Context;Ljava/util/Map;Lads_mobile_sdk/ts3;)V
    .registers 14

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/oa3;->l:I

    sget-object v0, Lads_mobile_sdk/lq0;->z:Lads_mobile_sdk/lq0;

    invoke-virtual {p6, v0}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v6

    const-string v2, "JOzC6/ZgCwSvEVJCUSvoCbmKtBo3jCGU50ZjBIYBqYyjn6f8szB9X4gQSZiZdGxW"

    const-string v3, "WNDs4S5wyhYtg4w6BjmRCnxPTCgBBdruB89hqkSRK58="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p3, v1, Lads_mobile_sdk/oa3;->f:Ljava/lang/Object;

    iput-object p4, v1, Lads_mobile_sdk/oa3;->g:Ljava/lang/Object;

    iput-object p5, v1, Lads_mobile_sdk/oa3;->h:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Ljava/util/Map;Landroid/util/DisplayMetrics;Lads_mobile_sdk/ts3;)V
    .registers 13

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/oa3;->l:I

    sget-object v0, Lads_mobile_sdk/lq0;->B:Lads_mobile_sdk/lq0;

    invoke-virtual {p5, v0}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v6

    const-string v2, "wIGOLfnk1nzTsp6li7k0BsIlCG7uMPqg0o75hlXQhc8b+SsFCnmi/DiYWcMC2l6c"

    const-string v3, "GnZ/3TJK6yLIUnfdHCU3GsIzeXoNAV7fJenlMCT7Qj4="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object v5, v1, Lads_mobile_sdk/oa3;->f:Ljava/lang/Object;

    iput-object p3, v1, Lads_mobile_sdk/oa3;->h:Ljava/util/Map;

    iput-object p4, v1, Lads_mobile_sdk/oa3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lads_mobile_sdk/e1;)V
    .registers 12

    iget-object v0, p0, Lads_mobile_sdk/oa3;->g:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    const-string v1, "oe"

    iget-object v2, p0, Lads_mobile_sdk/oa3;->h:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/zc1;

    if-nez v1, :cond_12

    goto/16 :goto_12a

    :cond_12
    iget-wide v3, v1, Lads_mobile_sdk/zc1;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_12a

    if-eqz v0, :cond_12a

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_12a

    iget-wide v7, v1, Lads_mobile_sdk/zc1;->g:D

    float-to-double v3, v3

    div-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ch;

    invoke-static {v7}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v8

    or-int/lit16 v8, v8, 0x1000

    invoke-static {v7, v8}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v7, v3, v4}, Lads_mobile_sdk/ch;->i(Lads_mobile_sdk/ch;J)V

    iget v3, v1, Lads_mobile_sdk/zc1;->j:F

    iget v4, v1, Lads_mobile_sdk/zc1;->h:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v7, v7

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ch;

    invoke-static {v7}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v8

    or-int/lit16 v8, v8, 0x2000

    invoke-static {v7, v8}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v7, v3, v4}, Lads_mobile_sdk/ch;->z(Lads_mobile_sdk/ch;J)V

    iget v3, v1, Lads_mobile_sdk/zc1;->k:F

    iget v4, v1, Lads_mobile_sdk/zc1;->i:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v7, v7

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ch;

    invoke-static {v7}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v8

    or-int/lit16 v8, v8, 0x4000

    invoke-static {v7, v8}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v7, v3, v4}, Lads_mobile_sdk/ch;->A(Lads_mobile_sdk/ch;J)V

    iget v3, v1, Lads_mobile_sdk/zc1;->h:F

    float-to-double v3, v3

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v7, v7

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ch;

    invoke-static {v7}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v8

    const/high16 v9, 0x20000

    or-int/2addr v8, v9

    invoke-static {v7, v8}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v7, v3, v4}, Lads_mobile_sdk/ch;->n(Lads_mobile_sdk/ch;J)V

    iget v3, v1, Lads_mobile_sdk/zc1;->i:F

    float-to-double v3, v3

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v7, v7

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ch;

    invoke-static {v7}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v8

    const/high16 v9, 0x40000

    or-int/2addr v8, v9

    invoke-static {v7, v8}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v7, v3, v4}, Lads_mobile_sdk/ch;->s(Lads_mobile_sdk/ch;J)V

    const-string v3, "nv"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    if-nez v2, :cond_c9

    goto :goto_12a

    :cond_c9
    iget v3, v1, Lads_mobile_sdk/zc1;->h:F

    iget v4, v1, Lads_mobile_sdk/zc1;->j:F

    sub-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v4, v3

    float-to-double v3, v4

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v7, v7

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_fa

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ch;

    invoke-static {v7}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v8

    const v9, 0x8000

    or-int/2addr v8, v9

    invoke-static {v7, v8}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v7, v3, v4}, Lads_mobile_sdk/ch;->x(Lads_mobile_sdk/ch;J)V

    :cond_fa
    iget v3, v1, Lads_mobile_sdk/zc1;->i:F

    iget v1, v1, Lads_mobile_sdk/zc1;->k:F

    sub-float/2addr v3, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    add-float/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-double v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v3, v0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_12a

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/ch;

    invoke-static {p1}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v2

    const/high16 v3, 0x10000

    or-int/2addr v2, v3

    invoke-static {p1, v2}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/ch;->y(Lads_mobile_sdk/ch;J)V

    :cond_12a
    :goto_12a
    return-void
.end method

.method public a(Lads_mobile_sdk/yw;)V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/oa3;->f:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zw1;

    const-string v1, "ptkaUVDTLfNqaGRtRIraqNrTprMtGmt3IzCNSoNMVOfIZ9Ss/9Vh6PY9L+QVC4mg"

    const-string v2, "knYhVkDhcPjoxZ4MXCS3A9MdUHLgzvVXsVl0JJ2BOEQ="

    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/zw1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lads_mobile_sdk/oa3;->h:Ljava/util/Map;

    const-string v2, "nv"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v2, p0, Lads_mobile_sdk/oa3;->g:Ljava/lang/Object;

    check-cast v2, Landroid/util/DisplayMetrics;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    if-eqz v1, :cond_4a

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/fh;

    invoke-static {v3}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v4

    or-int/lit16 v4, v4, 0x2000

    invoke-static {v3, v4}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v3, v1, v2}, Lads_mobile_sdk/fh;->Z(Lads_mobile_sdk/fh;J)V

    :cond_4a
    const/4 v1, 0x1

    aget-object v1, v0, v1

    if-eqz v1, :cond_68

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/fh;

    invoke-static {v3}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v4

    or-int/lit16 v4, v4, 0x4000

    invoke-static {v3, v4}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v3, v1, v2}, Lads_mobile_sdk/fh;->a0(Lads_mobile_sdk/fh;J)V

    :cond_68
    const/4 v1, 0x2

    aget-object v1, v0, v1

    if-eqz v1, :cond_88

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/fh;

    invoke-static {v3}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v4

    const v5, 0x8000

    or-int/2addr v4, v5

    invoke-static {v3, v4}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v3, v1, v2}, Lads_mobile_sdk/fh;->X(Lads_mobile_sdk/fh;J)V

    :cond_88
    const/4 v1, 0x3

    aget-object v1, v0, v1

    if-eqz v1, :cond_a7

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/fh;

    invoke-static {v3}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v4, v5

    invoke-static {v3, v4}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v3, v1, v2}, Lads_mobile_sdk/fh;->W(Lads_mobile_sdk/fh;J)V

    :cond_a7
    const/4 v1, 0x4

    aget-object v0, v0, v1

    if-eqz v0, :cond_c6

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-static {p1}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v2

    const/high16 v3, -0x80000000

    or-int/2addr v2, v3

    invoke-static {p1, v2}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/fh;->T(Lads_mobile_sdk/fh;J)V

    :cond_c6
    return-void
.end method

.method public final a(Ljava/lang/reflect/Method;Lads_mobile_sdk/yw;)V
    .registers 14

    iget v0, p0, Lads_mobile_sdk/oa3;->l:I

    packed-switch v0, :pswitch_data_2aa

    iget-object v0, p0, Lads_mobile_sdk/oa3;->h:Ljava/util/Map;

    const-string v1, "nv"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    :try_start_f
    const-string v1, ""

    iget-object v2, p0, Lads_mobile_sdk/oa3;->g:Ljava/lang/Object;

    check-cast v2, Landroid/util/DisplayMetrics;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/ch;->v()Lads_mobile_sdk/e1;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v2, p1, v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_67

    aget-object v5, p1, v4

    if-eqz v5, :cond_67

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ch;

    invoke-static {v2}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v7

    or-int/2addr v7, v4

    invoke-static {v2, v7}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v2, v5, v6}, Lads_mobile_sdk/ch;->o(Lads_mobile_sdk/ch;J)V

    aget-object v2, p1, v4

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ch;

    invoke-static {v2}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v7

    or-int/2addr v7, v3

    invoke-static {v2, v7}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v2, v5, v6}, Lads_mobile_sdk/ch;->v(Lads_mobile_sdk/ch;J)V

    goto :goto_67

    :catchall_64
    move-exception p1

    goto/16 :goto_1e6

    :cond_67
    :goto_67
    aget-object v2, p1, v3

    if-eqz v2, :cond_84

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ch;

    invoke-static {v2}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v7

    or-int/lit16 v7, v7, 0x80

    invoke-static {v2, v7}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v2, v5, v6}, Lads_mobile_sdk/ch;->m(Lads_mobile_sdk/ch;J)V

    :cond_84
    const/4 v2, 0x3

    aget-object v2, p1, v2

    if-eqz v2, :cond_a2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ch;

    invoke-static {v2}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v7

    or-int/lit8 v7, v7, 0x10

    invoke-static {v2, v7}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v2, v5, v6}, Lads_mobile_sdk/ch;->l(Lads_mobile_sdk/ch;J)V

    :cond_a2
    const/4 v2, 0x4

    aget-object v5, p1, v2

    if-eqz v5, :cond_bf

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ch;

    invoke-static {v7}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v8

    or-int/2addr v8, v2

    invoke-static {v7, v8}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v7, v5, v6}, Lads_mobile_sdk/ch;->k(Lads_mobile_sdk/ch;J)V

    :cond_bf
    const/4 v5, 0x5

    aget-object v5, p1, v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_ed

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-eqz v5, :cond_d2

    move v5, v3

    goto :goto_d3

    :cond_d2
    move v5, v4

    :goto_d3
    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/ch;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lads_mobile_sdk/x6;->d(I)I

    move-result v5

    invoke-static {v8, v5}, Lads_mobile_sdk/ch;->g(Lads_mobile_sdk/ch;I)V

    invoke-static {v8}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-static {v8, v5}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    :cond_ed
    const/4 v5, 0x6

    aget-object v5, p1, v5

    if-eqz v5, :cond_10b

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ch;

    invoke-static {v5}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v10

    or-int/lit16 v10, v10, 0x200

    invoke-static {v5, v10}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v5, v8, v9}, Lads_mobile_sdk/ch;->j(Lads_mobile_sdk/ch;J)V

    :cond_10b
    const/4 v5, 0x7

    aget-object v5, p1, v5

    if-eqz v5, :cond_129

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ch;

    invoke-static {v5}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v10

    or-int/lit16 v10, v10, 0x100

    invoke-static {v5, v10}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v5, v8, v9}, Lads_mobile_sdk/ch;->w(Lads_mobile_sdk/ch;J)V

    :cond_129
    const/16 v5, 0x8

    aget-object p1, p1, v5

    if-eqz p1, :cond_154

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long p1, v8, v6

    if-eqz p1, :cond_13a

    move v4, v3

    :cond_13a
    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/ch;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lads_mobile_sdk/x6;->d(I)I

    move-result v4

    invoke-static {p1, v4}, Lads_mobile_sdk/ch;->f(Lads_mobile_sdk/ch;I)V

    invoke-static {p1}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v4

    or-int/lit16 v4, v4, 0x400

    invoke-static {p1, v4}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    :cond_154
    monitor-enter p2
    :try_end_155
    .catchall {:try_start_f .. :try_end_155} :catchall_64

    :try_start_155
    invoke-virtual {p0, p2}, Lads_mobile_sdk/oa3;->a(Lads_mobile_sdk/yw;)V

    iget-object p1, p0, Lads_mobile_sdk/oa3;->h:Ljava/util/Map;

    const-string v4, "oe"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/zc1;

    if-nez p1, :cond_165

    goto :goto_1c6

    :cond_165
    iget-wide v8, p1, Lads_mobile_sdk/zc1;->a:J

    cmp-long v4, v8, v6

    if-lez v4, :cond_17d

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/fh;

    invoke-static {v4}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v10

    or-int/2addr v5, v10

    invoke-static {v4, v5}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {v4, v8, v9}, Lads_mobile_sdk/fh;->U(Lads_mobile_sdk/fh;J)V

    :cond_17d
    iget-wide v4, p1, Lads_mobile_sdk/zc1;->b:J

    cmp-long v8, v4, v6

    if-lez v8, :cond_195

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/fh;

    invoke-static {v8}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v9

    or-int/2addr v2, v9

    invoke-static {v8, v2}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {v8, v4, v5}, Lads_mobile_sdk/fh;->V(Lads_mobile_sdk/fh;J)V

    :cond_195
    iget-wide v4, p1, Lads_mobile_sdk/zc1;->c:J

    cmp-long v2, v4, v6

    if-lez v2, :cond_1ad

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v8

    or-int/2addr v3, v8

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v4, v5}, Lads_mobile_sdk/fh;->Y(Lads_mobile_sdk/fh;J)V

    :cond_1ad
    iget-wide v2, p1, Lads_mobile_sdk/zc1;->d:J

    cmp-long p1, v2, v6

    if-lez p1, :cond_1c6

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-static {p1}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v4

    or-int/lit8 v4, v4, 0x10

    invoke-static {p1, v4}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {p1, v2, v3}, Lads_mobile_sdk/fh;->S(Lads_mobile_sdk/fh;J)V

    :cond_1c6
    :goto_1c6
    invoke-virtual {p0, v1}, Lads_mobile_sdk/oa3;->a(Lads_mobile_sdk/e1;)V

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ch;

    invoke-virtual {p1, v1}, Lads_mobile_sdk/fh;->b(Lads_mobile_sdk/ch;)V

    invoke-virtual {p0, p2}, Lads_mobile_sdk/oa3;->b(Lads_mobile_sdk/yw;)V

    monitor-exit p2
    :try_end_1dd
    .catchall {:try_start_155 .. :try_end_1dd} :catchall_1e3

    if-eqz v0, :cond_1e2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1e2
    return-void

    :catchall_1e3
    move-exception p1

    :try_start_1e4
    monitor-exit p2
    :try_end_1e5
    .catchall {:try_start_1e4 .. :try_end_1e5} :catchall_1e3

    :try_start_1e5
    throw p1
    :try_end_1e6
    .catchall {:try_start_1e5 .. :try_end_1e6} :catchall_64

    :goto_1e6
    if-eqz v0, :cond_1eb

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1eb
    throw p1

    :pswitch_1ec
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/oa3;->f:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/fl3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/oa3;->g:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lads_mobile_sdk/oa3;->h:Ljava/util/Map;

    const-string v4, "up"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v3, :cond_20f

    goto :goto_210

    :cond_20f
    move-object v3, v4

    :goto_210
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p1, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_220
    iget-object v1, p0, Lads_mobile_sdk/oa3;->f:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/fl3;

    sget-object v2, Lads_mobile_sdk/fl3;->a:Lads_mobile_sdk/fl3;

    if-ne v1, v2, :cond_26c

    const/4 v1, 0x0

    aget-object v1, p1, v1

    if-eqz v1, :cond_22e

    goto :goto_22f

    :cond_22e
    move-object v1, v0

    :goto_22f
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/fh;

    invoke-static {v3}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v4

    const/high16 v5, 0x2000000

    or-int/2addr v4, v5

    invoke-static {v3, v4}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v3, v1, v2}, Lads_mobile_sdk/fh;->h0(Lads_mobile_sdk/fh;J)V

    const/4 v1, 0x1

    aget-object v1, p1, v1

    if-eqz v1, :cond_24f

    move-object v0, v1

    :cond_24f
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v3

    const/high16 v4, 0x4000000

    or-int/2addr v3, v4

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->c0(Lads_mobile_sdk/fh;J)V

    goto :goto_26c

    :catchall_26a
    move-exception p1

    goto :goto_2a7

    :cond_26c
    :goto_26c
    const/4 v0, 0x2

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v3

    or-int/lit16 v3, v3, 0x800

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->M(Lads_mobile_sdk/fh;J)V

    const/4 v0, 0x3

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-static {p1}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v2

    const/high16 v3, 0x800000

    or-int/2addr v2, v3

    invoke-static {p1, v2}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/fh;->R(Lads_mobile_sdk/fh;J)V

    monitor-exit p2

    return-void

    :goto_2a7
    monitor-exit p2
    :try_end_2a8
    .catchall {:try_start_220 .. :try_end_2a8} :catchall_26a

    throw p1

    nop

    :pswitch_data_2aa
    .packed-switch 0x0
        :pswitch_1ec
    .end packed-switch
.end method

.method public b(Lads_mobile_sdk/yw;)V
    .registers 11

    iget-object v0, p0, Lads_mobile_sdk/oa3;->g:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lads_mobile_sdk/oa3;->h:Ljava/util/Map;

    const-string v2, "ro"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lads_mobile_sdk/ad1;

    if-eqz v1, :cond_74

    if-eqz v0, :cond_74

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_74

    const/4 v2, 0x0

    :goto_1a
    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-gt v2, v3, :cond_74

    aget-object v3, v1, v2

    invoke-static {}, Lads_mobile_sdk/ch;->v()Lads_mobile_sdk/e1;

    move-result-object v4

    iget v5, v3, Lads_mobile_sdk/ad1;->a:F

    float-to-double v5, v5

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v7, v7

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ch;

    invoke-static {v7}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v8

    or-int/lit8 v8, v8, 0x1

    invoke-static {v7, v8}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v7, v5, v6}, Lads_mobile_sdk/ch;->o(Lads_mobile_sdk/ch;J)V

    iget v3, v3, Lads_mobile_sdk/ad1;->b:F

    float-to-double v5, v3

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v7, v3

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/ch;

    invoke-static {v3}, Lads_mobile_sdk/ch;->d(Lads_mobile_sdk/ch;)I

    move-result v7

    or-int/lit8 v7, v7, 0x2

    invoke-static {v3, v7}, Lads_mobile_sdk/ch;->e(Lads_mobile_sdk/ch;I)V

    invoke-static {v3, v5, v6}, Lads_mobile_sdk/ch;->v(Lads_mobile_sdk/ch;J)V

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ch;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/fh;

    invoke-virtual {v4, v3}, Lads_mobile_sdk/fh;->a(Lads_mobile_sdk/ch;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_74
    return-void
.end method
