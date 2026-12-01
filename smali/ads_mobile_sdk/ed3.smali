.class public final Lads_mobile_sdk/ed3;
.super Lads_mobile_sdk/hy;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:Lbb/e0;

.field public e:Landroid/hardware/SensorManager;

.field public f:Landroid/hardware/Sensor;

.field public g:J

.field public h:I

.field public i:Lads_mobile_sdk/if1;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lbb/e0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ed3;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/ed3;->b:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/ed3;->c:Lads_mobile_sdk/ly;

    iput-object p4, p0, Lads_mobile_sdk/ed3;->d:Lbb/e0;

    sget p1, Lab/a;->d:I

    sget-object p1, Lab/c;->d:Lab/c;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Le5/f;->i(ILab/c;)J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/ed3;->g:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lads_mobile_sdk/ed3;->j:Z

    if-eqz v0, :cond_28

    iget-object v0, p0, Lads_mobile_sdk/ed3;->e:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget-object v2, p0, Lads_mobile_sdk/ed3;->f:Landroid/hardware/Sensor;

    if-eqz v2, :cond_1c

    invoke-virtual {v0, p0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const-string v0, "Stopped listening for shake gestures."

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lads_mobile_sdk/ed3;->j:Z

    goto :goto_28

    :catchall_1a
    move-exception v0

    goto :goto_2a

    :cond_1c
    const-string v0, "accelerometer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_22
    const-string v0, "sensorManager"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_1a

    :cond_28
    :goto_28
    monitor-exit p0

    return-void

    :goto_2a
    monitor-exit p0

    throw v0
.end method

.method public final a(Landroid/hardware/Sensor;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Landroid/hardware/SensorEvent;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/ed3;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:inspector:shake_enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_84

    :cond_1b
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget p1, p1, v5

    const v6, 0x411ce80a

    div-float/2addr v2, v6

    div-float/2addr v4, v6

    div-float/2addr p1, v6

    mul-float/2addr v2, v2

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    mul-float/2addr p1, p1

    add-float/2addr p1, v4

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float p1, v6

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v4, Lads_mobile_sdk/ir;->a$19:Lads_mobile_sdk/ir;

    const-string v6, "gads:inspector:shake_strength"

    invoke-virtual {v0, v6, v2, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float p1, p1, v2

    if-gez p1, :cond_50

    goto :goto_84

    :cond_50
    sget p1, Lab/a;->d:I

    iget-object p1, p0, Lads_mobile_sdk/ed3;->c:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v6, v7, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v6

    iget-wide v8, p0, Lads_mobile_sdk/ed3;->g:J

    const/16 v2, 0x1f4

    invoke-static {v2, p1}, Le5/f;->i(ILab/c;)J

    move-result-wide v10

    new-instance v2, Lab/a;

    invoke-direct {v2, v10, v11}, Lab/a;-><init>(J)V

    sget-object v4, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v10, "gads:inspector:shake_interval"

    invoke-virtual {v0, v10, v2, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab/a;

    iget-wide v10, v2, Lab/a;->a:J

    invoke-static {v8, v9, v10, v11}, Lab/a;->h(JJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lab/a;->c(JJ)I

    move-result v2

    if-gez v2, :cond_85

    :goto_84
    return-void

    :cond_85
    iget-wide v8, p0, Lads_mobile_sdk/ed3;->g:J

    const/16 v2, 0xbb8

    invoke-static {v2, p1}, Le5/f;->i(ILab/c;)J

    move-result-wide v10

    new-instance p1, Lab/a;

    invoke-direct {p1, v10, v11}, Lab/a;-><init>(J)V

    const-string v2, "gads:inspector:shake_reset_time_ms"

    invoke-virtual {v0, v2, p1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v10, p1, Lab/a;->a:J

    invoke-static {v8, v9, v10, v11}, Lab/a;->h(JJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lab/a;->c(JJ)I

    move-result p1

    if-lez p1, :cond_a8

    iput v1, p0, Lads_mobile_sdk/ed3;->h:I

    :cond_a8
    const-string p1, "Shake detected."

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide v6, p0, Lads_mobile_sdk/ed3;->g:J

    iget p1, p0, Lads_mobile_sdk/ed3;->h:I

    add-int/2addr p1, v3

    iput p1, p0, Lads_mobile_sdk/ed3;->h:I

    new-instance p1, Lads_mobile_sdk/lm;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/ed3;->d:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    invoke-direct {v2, p1, v0, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    sget-object p1, Lga/j;->a:Lga/j;

    invoke-static {v1, p1, v2, v5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method
