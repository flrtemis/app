.class public abstract Lads_mobile_sdk/hy;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# virtual methods
.method public abstract a(Landroid/hardware/Sensor;)V
.end method

.method public abstract a(Landroid/hardware/SensorEvent;)V
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    invoke-virtual {p0, p1}, Lads_mobile_sdk/hy;->a(Landroid/hardware/Sensor;)V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/hy;->a(Landroid/hardware/SensorEvent;)V

    return-void
.end method
