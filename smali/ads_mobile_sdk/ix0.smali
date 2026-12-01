.class public final Lads_mobile_sdk/ix0;
.super Lads_mobile_sdk/hy;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:Lbb/e0;

.field public e:Landroid/hardware/SensorManager;

.field public f:Landroid/hardware/Sensor;

.field public g:F

.field public h:F

.field public i:J

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lads_mobile_sdk/if1;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lbb/e0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ix0;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/ix0;->b:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/ix0;->c:Lads_mobile_sdk/ly;

    iput-object p4, p0, Lads_mobile_sdk/ix0;->d:Lbb/e0;

    sget p1, Lab/a;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sget-object p3, Lab/c;->d:Lab/c;

    invoke-static {p1, p2, p3}, Le5/f;->j(JLab/c;)J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/ix0;->i:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lads_mobile_sdk/ix0;->n:Z

    if-eqz v0, :cond_28

    iget-object v0, p0, Lads_mobile_sdk/ix0;->e:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget-object v2, p0, Lads_mobile_sdk/ix0;->f:Landroid/hardware/Sensor;

    if-eqz v2, :cond_1c

    invoke-virtual {v0, p0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lads_mobile_sdk/ix0;->n:Z

    const-string v0, "Stopped listening for flick gestures."

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :catchall_1a
    move-exception v0

    goto :goto_2a

    :cond_1c
    const-string v0, "gyroscope"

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
    .registers 12

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lads_mobile_sdk/ix0;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:inspector:flick_enabled"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_e0

    :cond_22
    sget v2, Lab/a;->d:I

    iget-object v2, p0, Lads_mobile_sdk/ix0;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Lab/c;->d:Lab/c;

    invoke-static {v2, v3, v4}, Le5/f;->j(JLab/c;)J

    move-result-wide v2

    iget-wide v5, p0, Lads_mobile_sdk/ix0;->i:J

    const/16 v7, 0xbb8

    invoke-static {v7, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v7

    new-instance v4, Lab/a;

    invoke-direct {v4, v7, v8}, Lab/a;-><init>(J)V

    sget-object v7, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v8, "gads:inspector:flick_reset_time_ms"

    invoke-virtual {v1, v8, v4, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab/a;

    iget-wide v7, v4, Lab/a;->a:J

    invoke-static {v5, v6, v7, v8}, Lab/a;->h(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lab/a;->c(JJ)I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_63

    iput v5, p0, Lads_mobile_sdk/ix0;->j:I

    iput-wide v2, p0, Lads_mobile_sdk/ix0;->i:J

    iput-boolean v5, p0, Lads_mobile_sdk/ix0;->k:Z

    iput-boolean v5, p0, Lads_mobile_sdk/ix0;->l:Z

    iget v4, p0, Lads_mobile_sdk/ix0;->h:F

    iput v4, p0, Lads_mobile_sdk/ix0;->g:F

    :cond_63
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v4, 0x1

    aget p1, p1, v4

    const/4 v6, 0x4

    int-to-float v6, v6

    mul-float/2addr p1, v6

    iget v6, p0, Lads_mobile_sdk/ix0;->h:F

    add-float/2addr v6, p1

    iput v6, p0, Lads_mobile_sdk/ix0;->h:F

    iget p1, p0, Lads_mobile_sdk/ix0;->g:F

    sget-object v7, Lads_mobile_sdk/ir;->a$19:Lads_mobile_sdk/ir;

    const-string v8, "gads:inspector:flick_rotation_threshold"

    invoke-virtual {v1, v8, v0, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-float/2addr v9, p1

    cmpl-float p1, v6, v9

    iget v6, p0, Lads_mobile_sdk/ix0;->h:F

    if-lez p1, :cond_8c

    iput v6, p0, Lads_mobile_sdk/ix0;->g:F

    iput-boolean v4, p0, Lads_mobile_sdk/ix0;->l:Z

    goto :goto_a3

    :cond_8c
    iget p1, p0, Lads_mobile_sdk/ix0;->g:F

    invoke-virtual {v1, v8, v0, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr p1, v0

    cmpg-float p1, v6, p1

    if-gez p1, :cond_a3

    iget p1, p0, Lads_mobile_sdk/ix0;->h:F

    iput p1, p0, Lads_mobile_sdk/ix0;->g:F

    iput-boolean v4, p0, Lads_mobile_sdk/ix0;->k:Z

    :cond_a3
    :goto_a3
    iget p1, p0, Lads_mobile_sdk/ix0;->h:F

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_b0

    const/4 p1, 0x0

    iput p1, p0, Lads_mobile_sdk/ix0;->h:F

    iput p1, p0, Lads_mobile_sdk/ix0;->g:F

    :cond_b0
    iget-boolean p1, p0, Lads_mobile_sdk/ix0;->k:Z

    if-eqz p1, :cond_e0

    iget-boolean p1, p0, Lads_mobile_sdk/ix0;->l:Z

    if-eqz p1, :cond_e0

    const-string p1, "Flick detected."

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide v2, p0, Lads_mobile_sdk/ix0;->i:J

    iget p1, p0, Lads_mobile_sdk/ix0;->j:I

    add-int/2addr p1, v4

    iput p1, p0, Lads_mobile_sdk/ix0;->j:I

    iput-boolean v5, p0, Lads_mobile_sdk/ix0;->k:Z

    iput-boolean v5, p0, Lads_mobile_sdk/ix0;->l:Z

    new-instance p1, Lads_mobile_sdk/lm;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v0, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/ix0;->d:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    invoke-direct {v2, p1, v0, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-static {v1, v0, v2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_e0
    :goto_e0
    return-void
.end method
