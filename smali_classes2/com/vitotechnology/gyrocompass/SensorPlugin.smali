.class public Lcom/vitotechnology/gyrocompass/SensorPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vitotechnology/gyrocompass/SensorPlugin$State;
    }
.end annotation


# static fields
.field protected static final LogTag:Ljava/lang/String; = "SensorPlugin"

.field private static instance:Lcom/vitotechnology/gyrocompass/SensorPlugin;


# instance fields
.field acceleration:[F

.field criteria:Landroid/location/Criteria;

.field gravity:[F

.field gyro:[D

.field gyroAvailable:Z

.field handlerThread:Landroid/os/HandlerThread;

.field hasGameRotation:Z

.field heading:F

.field locationListener:Landroid/location/LocationListener;

.field locationManager:Landroid/location/LocationManager;

.field private looper:Landroid/os/Looper;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field magnetic:[F

.field magneticAvailable:Z

.field magneticDeclination:F

.field needToRemapOrientation:Z

.field rotationRate:[F

.field private final scratch3:[F

.field private final scratchGyro:[D

.field private final scratchRemapMatrix:[F

.field private final scratchRotationMatrix:[F

.field private final scratchSlerp:[D

.field state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;


# direct methods
.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gyro:[D

    const/4 v1, 0x3

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->acceleration:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->magnetic:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gravity:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->rotationRate:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratch3:[F

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratchRotationMatrix:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratchRemapMatrix:[F

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratchGyro:[D

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratchSlerp:[D

    new-instance v0, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    invoke-direct {v0, p0}, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;-><init>(Lcom/vitotechnology/gyrocompass/SensorPlugin;)V

    iput-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->hasGameRotation:Z

    iput-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gyroAvailable:Z

    iput-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->magneticAvailable:Z

    iput-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->needToRemapOrientation:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->mSensorManager:Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->locationManager:Landroid/location/LocationManager;

    new-instance v0, Lcom/vitotechnology/gyrocompass/SensorPlugin$1;

    invoke-direct {v0, p0}, Lcom/vitotechnology/gyrocompass/SensorPlugin$1;-><init>(Lcom/vitotechnology/gyrocompass/SensorPlugin;)V

    iput-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->locationListener:Landroid/location/LocationListener;

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {p0}, Lcom/vitotechnology/gyrocompass/SensorPlugin;->NeedToRemapOrientation()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->needToRemapOrientation:Z

    return-void
.end method

.method private RegisterListeners()V
    .registers 6

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    const-string v1, "SensorPlugin"

    if-nez v0, :cond_15

    const-string v0, "fail register TYPE_GYROSCOPE"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    invoke-virtual {v0, p0, v4, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->magneticAvailable:Z

    if-nez v0, :cond_29

    const-string v0, "fail register TYPE_MAGNETIC_FIELD"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->mSensorManager:Landroid/hardware/SensorManager;

    const/16 v4, 0xf

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    invoke-virtual {v0, p0, v4, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->hasGameRotation:Z

    iput-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gyroAvailable:Z

    if-nez v0, :cond_55

    const-string v0, "fail register TYPE_GAME_ROTATION_VECTOR"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->mSensorManager:Landroid/hardware/SensorManager;

    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    invoke-virtual {v0, p0, v4, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gyroAvailable:Z

    if-nez v0, :cond_55

    const-string v0, "fail register TYPE_ROTATION_VECTOR"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_55
    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->mSensorManager:Landroid/hardware/SensorManager;

    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    invoke-virtual {v0, p0, v4, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    if-nez v0, :cond_68

    const-string v0, "fail register TYPE_GRAVITY"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_68
    iget-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gyroAvailable:Z

    if-nez v0, :cond_7d

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    invoke-virtual {v0, p0, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    if-nez v0, :cond_7d

    const-string v0, "fail register TYPE_ACCELEROMETER"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7d
    return-void
.end method

.method private UnregisterListeners()V
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_7
    return-void
.end method

.method public static getInstance()Lcom/vitotechnology/gyrocompass/SensorPlugin;
    .registers 1

    sget-object v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->instance:Lcom/vitotechnology/gyrocompass/SensorPlugin;

    if-nez v0, :cond_b

    new-instance v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;

    invoke-direct {v0}, Lcom/vitotechnology/gyrocompass/SensorPlugin;-><init>()V

    sput-object v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->instance:Lcom/vitotechnology/gyrocompass/SensorPlugin;

    :cond_b
    sget-object v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->instance:Lcom/vitotechnology/gyrocompass/SensorPlugin;

    return-object v0
.end method


# virtual methods
.method public Acceleration()[F
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->acceleration:[F

    return-object v0
.end method

.method public Gravity()[F
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gravity:[F

    return-object v0
.end method

.method public GyroAvailable()Z
    .registers 2

    iget-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gyroAvailable:Z

    return v0
.end method

.method public GyroRotation()[D
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gyro:[D

    return-object v0
.end method

.method public HasGameRotation()Z
    .registers 2

    iget-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->hasGameRotation:Z

    return v0
.end method

.method public Heading()F
    .registers 5

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iget-wide v0, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->gravityTime:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_32

    const/16 v0, 0x9

    new-array v1, v0, [F

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gravity:[F

    iget-object v3, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->magnetic:[F

    invoke-static {v1, v0, v2, v3}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x2

    aget v0, v0, v2

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->magneticDeclination:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->heading:F

    :cond_32
    iget v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->heading:F

    return v0
.end method

.method public Magnetic()[F
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->magnetic:[F

    return-object v0
.end method

.method public MagneticAccuracy()I
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iget v0, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->magneticAccuracy:I

    return v0
.end method

.method public MagneticAvailable()Z
    .registers 2

    iget-boolean v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->magneticAvailable:Z

    return v0
.end method

.method public MagneticDeclination()F
    .registers 2

    iget v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->magneticDeclination:F

    return v0
.end method

.method public NeedToRemapOrientation()Z
    .registers 7

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-le v2, v1, :cond_20

    move v1, v3

    goto :goto_21

    :cond_20
    move v1, v4

    :goto_21
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "NeedToRemapOrientation "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "SensorPlugin"

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v1, v3, :cond_46

    if-eqz v0, :cond_4d

    if-eq v0, v3, :cond_4d

    :cond_46
    if-ne v1, v4, :cond_4e

    if-eq v0, v4, :cond_4d

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4e

    :cond_4d
    return v4

    :cond_4e
    const/4 v0, 0x0

    return v0
.end method

.method public QuaternionFromMatrix([D[F)V
    .registers 24

    const/4 v0, 0x0

    aget v1, p2, v0

    const/4 v2, 0x4

    aget v2, p2, v2

    add-float v3, v1, v2

    const/16 v4, 0x8

    aget v4, p2, v4

    add-float/2addr v3, v4

    float-to-double v5, v3

    const-wide/16 v7, 0x0

    cmpl-double v3, v5, v7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x7

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const/16 v18, 0x2

    const/16 v19, 0x3

    const/16 v20, 0x1

    if-lez v3, :cond_4a

    add-double v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v1, v14

    mul-double/2addr v12, v1

    aput-wide v12, p1, v19

    aget v3, p2, v11

    aget v4, p2, v10

    sub-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v0

    aget v3, p2, v18

    aget v4, p2, v9

    sub-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v20

    aget v3, p2, v19

    aget v4, p2, v20

    sub-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v18

    goto/16 :goto_e1

    :cond_4a
    cmpl-float v3, v1, v2

    if-lez v3, :cond_51

    move/from16 v3, v20

    goto :goto_52

    :cond_51
    move v3, v0

    :goto_52
    cmpl-float v5, v1, v4

    if-lez v5, :cond_59

    move/from16 v5, v20

    goto :goto_5a

    :cond_59
    move v5, v0

    :goto_5a
    and-int/2addr v3, v5

    if-eqz v3, :cond_88

    float-to-double v5, v1

    add-double v5, v5, v16

    float-to-double v1, v2

    sub-double/2addr v5, v1

    float-to-double v1, v4

    sub-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v1, v14

    aget v3, p2, v11

    aget v4, p2, v10

    sub-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v19

    mul-double/2addr v12, v1

    aput-wide v12, p1, v0

    aget v3, p2, v20

    aget v4, p2, v19

    add-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v20

    aget v3, p2, v18

    aget v4, p2, v9

    add-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v18

    goto :goto_e1

    :cond_88
    cmpl-float v3, v2, v4

    if-lez v3, :cond_b7

    float-to-double v2, v2

    add-double v2, v2, v16

    float-to-double v5, v1

    sub-double/2addr v2, v5

    float-to-double v4, v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v1, v14

    aget v3, p2, v18

    aget v4, p2, v9

    sub-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v19

    aget v3, p2, v20

    aget v4, p2, v19

    add-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v0

    mul-double/2addr v12, v1

    aput-wide v12, p1, v20

    aget v3, p2, v10

    aget v4, p2, v11

    add-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v18

    goto :goto_e1

    :cond_b7
    float-to-double v3, v4

    add-double v3, v3, v16

    float-to-double v5, v1

    sub-double/2addr v3, v5

    float-to-double v1, v2

    sub-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v1, v14

    aget v3, p2, v19

    aget v4, p2, v20

    sub-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v19

    aget v3, p2, v18

    aget v4, p2, v9

    add-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v0

    aget v3, p2, v10

    aget v4, p2, v11

    add-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v1

    aput-wide v3, p1, v20

    mul-double/2addr v1, v12

    aput-wide v1, p1, v18

    :goto_e1
    aget-wide v1, p1, v19

    invoke-static {v1, v2}, Ljava/lang/Math;->signum(D)D

    move-result-wide v1

    aget-wide v3, p1, v0

    mul-double/2addr v3, v3

    sub-double v16, v16, v3

    aget-wide v3, p1, v20

    mul-double/2addr v3, v3

    sub-double v16, v16, v3

    aget-wide v3, p1, v18

    mul-double/2addr v3, v3

    sub-double v3, v16, v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    aput-wide v3, p1, v19

    return-void
.end method

.method public QuaternionSlerp([D[DD[D)V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratchSlerp:[D

    const/4 v2, 0x0

    aget-wide v3, p1, v2

    aget-wide v5, p2, v2

    mul-double/2addr v3, v5

    const/4 v7, 0x1

    aget-wide v8, p1, v7

    aget-wide v10, p2, v7

    mul-double/2addr v8, v10

    add-double/2addr v8, v3

    const/4 v3, 0x2

    aget-wide v12, p1, v3

    aget-wide v14, p2, v3

    mul-double/2addr v12, v14

    add-double/2addr v12, v8

    const/4 v4, 0x3

    aget-wide v8, p1, v4

    move/from16 v16, v2

    move/from16 v17, v3

    aget-wide v2, p2, v4

    mul-double/2addr v8, v2

    add-double/2addr v8, v12

    const-wide/16 v12, 0x0

    cmpg-double v12, v8, v12

    if-gez v12, :cond_37

    neg-double v8, v8

    neg-double v5, v5

    aput-wide v5, v1, v16

    neg-double v5, v10

    aput-wide v5, v1, v7

    neg-double v5, v14

    aput-wide v5, v1, v17

    neg-double v2, v2

    aput-wide v2, v1, v4

    goto :goto_3f

    :cond_37
    aput-wide v5, v1, v16

    aput-wide v10, v1, v7

    aput-wide v14, v1, v17

    aput-wide v2, v1, v4

    :goto_3f
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v5, v2, v8

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v5, v5, v10

    if-lez v5, :cond_64

    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    sub-double v2, v2, p3

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    div-double/2addr v2, v8

    mul-double v5, v5, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    div-double/2addr v5, v8

    goto :goto_68

    :cond_64
    sub-double v2, v2, p3

    move-wide/from16 v5, p3

    :goto_68
    aget-wide v8, p1, v16

    mul-double/2addr v8, v2

    aget-wide v10, v1, v16

    mul-double/2addr v10, v5

    add-double/2addr v10, v8

    aput-wide v10, p5, v16

    aget-wide v8, p1, v7

    mul-double/2addr v8, v2

    aget-wide v10, v1, v7

    mul-double/2addr v10, v5

    add-double/2addr v10, v8

    aput-wide v10, p5, v7

    aget-wide v7, p1, v17

    mul-double/2addr v7, v2

    aget-wide v9, v1, v17

    mul-double/2addr v9, v5

    add-double/2addr v9, v7

    aput-wide v9, p5, v17

    aget-wide v7, p1, v4

    mul-double/2addr v2, v7

    aget-wide v7, v1, v4

    mul-double/2addr v5, v7

    add-double/2addr v5, v2

    aput-wide v5, p5, v4

    return-void
.end method

.method public RefreshDeclination(FFF)V
    .registers 10

    new-instance v0, Landroid/hardware/GeomagneticField;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move v2, p1

    move v1, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Landroid/hardware/GeomagneticField;-><init>(FFFJ)V

    invoke-virtual {v0}, Landroid/hardware/GeomagneticField;->getDeclination()F

    move-result p1

    iput p1, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->magneticDeclination:F

    return-void
.end method

.method public ResetFilter()V
    .registers 9

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    invoke-virtual {v0}, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->Reset()V

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gyro:[D

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    const/4 v4, 0x1

    aput-wide v2, v0, v4

    const/4 v5, 0x2

    aput-wide v2, v0, v5

    const/4 v2, 0x3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    aput-wide v6, v0, v2

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->acceleration:[F

    const/4 v2, 0x0

    aput v2, v0, v1

    aput v2, v0, v4

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v5

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->magnetic:[F

    aput v2, v0, v1

    aput v2, v0, v4

    aput v3, v0, v5

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gravity:[F

    aput v2, v0, v1

    aput v2, v0, v4

    aput v3, v0, v5

    return-void
.end method

.method public Resume()V
    .registers 1

    invoke-direct {p0}, Lcom/vitotechnology/gyrocompass/SensorPlugin;->UnregisterListeners()V

    invoke-virtual {p0}, Lcom/vitotechnology/gyrocompass/SensorPlugin;->ResetFilter()V

    invoke-direct {p0}, Lcom/vitotechnology/gyrocompass/SensorPlugin;->RegisterListeners()V

    return-void
.end method

.method public RotationRate()[F
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->rotationRate:[F

    return-object v0
.end method

.method public SensorState()Lcom/vitotechnology/gyrocompass/SensorPlugin$State;
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    return-object v0
.end method

.method public StartLocationManager()V
    .registers 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->locationManager:Landroid/location/LocationManager;

    new-instance v0, Landroid/location/Criteria;

    invoke-direct {v0}, Landroid/location/Criteria;-><init>()V

    iput-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->criteria:Landroid/location/Criteria;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setAccuracy(I)V

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->criteria:Landroid/location/Criteria;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setPowerRequirement(I)V

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->criteria:Landroid/location/Criteria;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setSpeedRequired(Z)V

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->criteria:Landroid/location/Criteria;

    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setAltitudeRequired(Z)V

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->criteria:Landroid/location/Criteria;

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setBearingRequired(Z)V

    :try_start_2d
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "SensorLocation"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iput-object v7, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->looper:Landroid/os/Looper;

    iget-object v1, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->locationManager:Landroid/location/LocationManager;

    iget-object v5, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->criteria:Landroid/location/Criteria;

    iget-object v6, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->locationListener:Landroid/location/LocationListener;

    const-wide/16 v2, 0x3e8

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual/range {v1 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_4e} :catch_4f

    return-void

    :catch_4f
    move-exception v0

    const-string v1, "SensorPlugin"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public Stop()V
    .registers 2

    invoke-direct {p0}, Lcom/vitotechnology/gyrocompass/SensorPlugin;->UnregisterListeners()V

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    invoke-virtual {v0}, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->Reset()V

    return-void
.end method

.method public StopLocationManager()V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->locationManager:Landroid/location/LocationManager;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->locationListener:Landroid/location/LocationListener;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :cond_9
    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->looper:Landroid/os/Looper;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_10
    iget-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->handlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->locationManager:Landroid/location/LocationManager;

    return-void
.end method

.method public filterValue(DDD)D
    .registers 10

    const-wide/16 v0, 0x0

    cmpl-double v0, p3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_18

    sub-double/2addr p3, p1

    mul-double/2addr p3, p5

    const-wide p1, 0x3fb999999999999aL    # 0.1

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    return-wide p1

    :cond_18
    return-wide v1
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 4

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_28

    iget-object p1, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iget p1, p1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->magneticAccuracy:I

    if-eq p1, p2, :cond_24

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onAccuracyChanged old: %d new :%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SensorPlugin"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    iget-object p1, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iput p2, p1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->magneticAccuracy:I

    :cond_28
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v7, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    const/4 v10, 0x3

    const/4 v4, 0x2

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_59

    iget-object v12, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratch3:[F

    iget-boolean v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->needToRemapOrientation:Z

    iget-object v6, v7, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v1, :cond_2d

    aget v1, v6, v5

    aput v1, v12, v11

    aget v1, v6, v11

    neg-float v1, v1

    aput v1, v12, v5

    aget v1, v6, v4

    aput v1, v12, v4

    goto :goto_30

    :cond_2d
    invoke-static {v6, v11, v12, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_30
    iget-wide v4, v7, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-double v4, v4

    div-double v3, v4, v2

    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iget-wide v1, v1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->accelerationTime:D

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v0 .. v6}, Lcom/vitotechnology/gyrocompass/SensorPlugin;->filterValue(DDD)D

    move-result-wide v1

    :goto_3f
    if-eq v11, v10, :cond_54

    iget-object v5, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->acceleration:[F

    aget v6, v5, v11

    float-to-double v6, v6

    sub-double v13, v8, v1

    mul-double/2addr v13, v6

    aget v6, v12, v11

    float-to-double v6, v6

    mul-double/2addr v6, v1

    add-double/2addr v6, v13

    double-to-float v6, v6

    aput v6, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3f

    :cond_54
    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iput-wide v3, v1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->accelerationTime:D

    return-void

    :cond_59
    const/4 v6, 0x4

    if-ne v1, v6, :cond_7a

    iget-boolean v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->needToRemapOrientation:Z

    if-eqz v1, :cond_72

    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->rotationRate:[F

    iget-object v2, v7, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v2, v5

    aput v3, v1, v11

    aget v3, v2, v11

    neg-float v3, v3

    aput v3, v1, v5

    aget v2, v2, v4

    aput v2, v1, v4

    return-void

    :cond_72
    iget-object v1, v7, Landroid/hardware/SensorEvent;->values:[F

    iget-object v2, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->rotationRate:[F

    invoke-static {v1, v11, v2, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_7a
    const-string v6, "SensorPlugin"

    if-ne v1, v4, :cond_e3

    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iget v1, v1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->magneticAccuracy:I

    iget v12, v7, Landroid/hardware/SensorEvent;->accuracy:I

    if-eq v1, v12, :cond_9d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v12, v7, Landroid/hardware/SensorEvent;->accuracy:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v12, "onSensorChanged old: %d new :%d"

    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9d
    iget-object v12, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratch3:[F

    iget-boolean v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->needToRemapOrientation:Z

    iget-object v6, v7, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v1, :cond_b3

    aget v1, v6, v5

    aput v1, v12, v11

    aget v1, v6, v11

    neg-float v1, v1

    aput v1, v12, v5

    aget v1, v6, v4

    aput v1, v12, v4

    goto :goto_b6

    :cond_b3
    invoke-static {v6, v11, v12, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_b6
    iget-wide v4, v7, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-double v4, v4

    div-double v3, v4, v2

    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iget-wide v1, v1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->magneticTime:D

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v0 .. v6}, Lcom/vitotechnology/gyrocompass/SensorPlugin;->filterValue(DDD)D

    move-result-wide v1

    :goto_c5
    if-eq v11, v10, :cond_da

    iget-object v5, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->magnetic:[F

    aget v6, v5, v11

    float-to-double v13, v6

    sub-double v15, v8, v1

    mul-double/2addr v15, v13

    aget v6, v12, v11

    float-to-double v13, v6

    mul-double/2addr v13, v1

    add-double/2addr v13, v15

    double-to-float v6, v13

    aput v6, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_c5

    :cond_da
    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iput-wide v3, v1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->magneticTime:D

    iget v2, v7, Landroid/hardware/SensorEvent;->accuracy:I

    iput v2, v1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->magneticAccuracy:I

    return-void

    :cond_e3
    const/16 v12, 0x9

    const/16 v13, 0xf

    if-eq v1, v13, :cond_136

    const/16 v14, 0xb

    if-ne v1, v14, :cond_f2

    iget-boolean v14, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->hasGameRotation:Z

    if-nez v14, :cond_f2

    goto :goto_136

    :cond_f2
    if-ne v1, v12, :cond_135

    iget-object v12, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratch3:[F

    iget-boolean v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->needToRemapOrientation:Z

    iget-object v6, v7, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v1, :cond_10a

    aget v1, v6, v5

    aput v1, v12, v11

    aget v1, v6, v11

    neg-float v1, v1

    aput v1, v12, v5

    aget v1, v6, v4

    aput v1, v12, v4

    goto :goto_10d

    :cond_10a
    invoke-static {v6, v11, v12, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_10d
    iget-wide v4, v7, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-double v4, v4

    div-double v3, v4, v2

    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iget-wide v1, v1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->gravityTime:D

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v0 .. v6}, Lcom/vitotechnology/gyrocompass/SensorPlugin;->filterValue(DDD)D

    move-result-wide v1

    :goto_11c
    if-eq v11, v10, :cond_131

    iget-object v5, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gravity:[F

    aget v6, v5, v11

    float-to-double v6, v6

    sub-double v13, v8, v1

    mul-double/2addr v13, v6

    aget v6, v12, v11

    float-to-double v6, v6

    mul-double/2addr v6, v1

    add-double/2addr v6, v13

    double-to-float v6, v6

    aput v6, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_11c

    :cond_131
    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iput-wide v3, v1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->gravityTime:D

    :cond_135
    return-void

    :cond_136
    :goto_136
    if-ne v1, v13, :cond_13a

    iput-boolean v5, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->hasGameRotation:Z

    :cond_13a
    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratch3:[F

    iget-object v4, v7, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v4, v11, v1, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratchRotationMatrix:[F

    invoke-static {v4, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-boolean v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->needToRemapOrientation:Z

    if-eqz v1, :cond_172

    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratchRemapMatrix:[F

    const/16 v8, 0x82

    invoke-static {v4, v8, v5, v1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    move-result v5

    if-nez v5, :cond_16f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "remap fail "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v8, v4

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v1

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16f
    invoke-static {v1, v11, v4, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_172
    iget-object v8, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->scratchGyro:[D

    invoke-virtual {v0, v8, v4}, Lcom/vitotechnology/gyrocompass/SensorPlugin;->QuaternionFromMatrix([D[F)V

    iget-wide v4, v7, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-double v4, v4

    div-double v3, v4, v2

    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iget-wide v1, v1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->gyroTime:D

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    invoke-virtual/range {v0 .. v6}, Lcom/vitotechnology/gyrocompass/SensorPlugin;->filterValue(DDD)D

    move-result-wide v1

    move-wide v6, v3

    move-wide v3, v1

    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->gyro:[D

    move-object v5, v1

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Lcom/vitotechnology/gyrocompass/SensorPlugin;->QuaternionSlerp([D[DD[D)V

    iget-object v1, v0, Lcom/vitotechnology/gyrocompass/SensorPlugin;->state:Lcom/vitotechnology/gyrocompass/SensorPlugin$State;

    iput-wide v6, v1, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->gyroTime:D

    return-void
.end method
