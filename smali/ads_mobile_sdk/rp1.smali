.class public final Lads_mobile_sdk/rp1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final synthetic c:Lads_mobile_sdk/b61;

.field public final synthetic d:Lbb/m;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/b61;Lbb/m;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/rp1;->c:Lads_mobile_sdk/b61;

    iput-object p2, p0, Lads_mobile_sdk/rp1;->d:Lbb/m;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/rp1;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lads_mobile_sdk/b61;->a:Lads_mobile_sdk/ex0;

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v1, "gads:is_device_held:max_samples"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lads_mobile_sdk/rp1;->b:I

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_eb

    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v2, :cond_eb

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_eb

    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v3

    const/4 v6, 0x2

    aget v1, v1, v6

    mul-float/2addr v4, v4

    mul-float/2addr v5, v5

    add-float/2addr v5, v4

    mul-float/2addr v1, v1

    add-float/2addr v1, v5

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v4, v0, Lads_mobile_sdk/rp1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v5, v0, Lads_mobile_sdk/rp1;->b:I

    if-lt v1, v5, :cond_eb

    iget-object v1, v0, Lads_mobile_sdk/rp1;->c:Lads_mobile_sdk/b61;

    iget-object v5, v1, Lads_mobile_sdk/b61;->c:Landroid/hardware/SensorManager;

    if-eqz v5, :cond_40

    invoke-virtual {v5, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_40
    iget-object v5, v0, Lads_mobile_sdk/rp1;->d:Lbb/m;

    invoke-virtual {v5}, Lbb/m;->isActive()Z

    move-result v6

    if-eqz v6, :cond_eb

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v2

    move v11, v8

    const-wide/16 v9, 0x0

    :goto_50
    const/4 v12, 0x0

    if-ge v11, v6, :cond_6a

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    float-to-double v13, v13

    add-double/2addr v9, v13

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_66

    goto :goto_50

    :cond_66
    invoke-static {}, Lda/m;->y()V

    throw v12

    :cond_6a
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    if-nez v8, :cond_70

    move-wide v9, v13

    goto :goto_72

    :cond_70
    int-to-double v2, v8

    div-double/2addr v9, v2

    :goto_72
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_82
    if-ge v8, v3, :cond_9b

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    float-to-double v6, v11

    sub-double/2addr v6, v9

    mul-double/2addr v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_9b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    :goto_a3
    if-ge v6, v3, :cond_bb

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double/2addr v15, v8

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_b7

    goto :goto_a3

    :cond_b7
    invoke-static {}, Lda/m;->y()V

    throw v12

    :cond_bb
    if-nez v4, :cond_be

    goto :goto_c1

    :cond_be
    int-to-double v2, v4

    div-double v13, v15, v2

    :goto_c1
    iget-object v1, v1, Lads_mobile_sdk/b61;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/ir;->a$14:Lads_mobile_sdk/ir;

    const-string v4, "gads:is_device_held:variance_threshold"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, v13, v1

    if-lez v1, :cond_e3

    const/4 v3, 0x1

    goto :goto_e4

    :cond_e3
    const/4 v3, 0x0

    :goto_e4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :cond_eb
    return-void
.end method
