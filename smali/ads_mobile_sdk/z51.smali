.class public final Lads_mobile_sdk/z51;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:[F

.field public final b:[F

.field public final synthetic c:Lads_mobile_sdk/b61;

.field public final synthetic d:Lbb/m;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/b61;Lbb/m;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/z51;->c:Lads_mobile_sdk/b61;

    iput-object p2, p0, Lads_mobile_sdk/z51;->d:Lbb/m;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lads_mobile_sdk/z51;->a:[F

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lads_mobile_sdk/z51;->b:[F

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/z51;->c:Lads_mobile_sdk/b61;

    iget-object v1, v0, Lads_mobile_sdk/b61;->a:Lads_mobile_sdk/ex0;

    if-eqz p1, :cond_71

    iget-object v2, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/16 v3, 0xb

    if-ne v2, v3, :cond_71

    iget-object v0, v0, Lads_mobile_sdk/b61;->c:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_19
    iget-object v0, p0, Lads_mobile_sdk/z51;->d:Lbb/m;

    invoke-virtual {v0}, Lbb/m;->isActive()Z

    move-result v2

    if-eqz v2, :cond_71

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v2, p0, Lads_mobile_sdk/z51;->a:[F

    invoke-static {v2, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object p1, p0, Lads_mobile_sdk/z51;->b:[F

    invoke-static {v2, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 v2, 0x2

    aget p1, p1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/ir;->a$19:Lads_mobile_sdk/ir;

    const-string v4, "gads:hand_signal:right_roll_threshold"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x42333333    # -0.1f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "gads:hand_signal:left_roll_threshold"

    invoke-virtual {v1, v5, v4, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v2, p1, v2

    if-lez v2, :cond_65

    sget-object p1, Lads_mobile_sdk/w51;->d:Lads_mobile_sdk/w51;

    goto :goto_6e

    :cond_65
    cmpg-float p1, p1, v1

    if-gez p1, :cond_6c

    sget-object p1, Lads_mobile_sdk/w51;->c:Lads_mobile_sdk/w51;

    goto :goto_6e

    :cond_6c
    sget-object p1, Lads_mobile_sdk/w51;->e:Lads_mobile_sdk/w51;

    :goto_6e
    invoke-virtual {v0, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :cond_71
    return-void
.end method
