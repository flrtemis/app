.class public final Lg/t;
.super Landroidx/recyclerview/widget/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lg/w;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg/w;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lg/t;->o:I

    iput-object p1, p0, Lg/t;->p:Lg/w;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Lg/w;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lg/t;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg/w;Landroidx/lifecycle/s0;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lg/t;->o:I

    iput-object p1, p0, Lg/t;->p:Lg/w;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Lg/w;)V

    iput-object p2, p0, Lg/t;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 3

    iget v0, p0, Lg/t;->o:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lg/t;->p:Lg/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lg/w;->n(ZZ)Z

    return-void

    :pswitch_c
    iget-object v0, p0, Lg/t;->p:Lg/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lg/w;->n(ZZ)Z

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final i()Landroid/content/IntentFilter;
    .registers 3

    iget v0, p0, Lg/t;->o:I

    packed-switch v0, :pswitch_data_26

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final l()I
    .registers 23

    move-object/from16 v1, p0

    iget v0, v1, Lg/t;->o:I

    packed-switch v0, :pswitch_data_114

    iget-object v0, v1, Lg/t;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    iget-object v2, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v2, Lg/f0;

    iget-object v3, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/location/LocationManager;

    iget-wide v4, v2, Lg/f0;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-lez v4, :cond_22

    iget-boolean v0, v2, Lg/f0;->a:Z

    goto/16 :goto_101

    :cond_22
    iget-object v0, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/measurement/h4;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v6, "Failed to get last known location"

    const-string v7, "TwilightManager"

    const/4 v8, 0x0

    if-nez v0, :cond_48

    const-string v0, "network"

    :try_start_36
    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_40} :catch_41

    goto :goto_46

    :catch_41
    move-exception v0

    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_45
    move-object v0, v8

    :goto_46
    move-object v9, v0

    goto :goto_49

    :cond_48
    move-object v9, v8

    :goto_49
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/measurement/h4;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_62

    const-string v0, "gps"

    :try_start_53
    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v8
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5d} :catch_5e

    goto :goto_62

    :catch_5e
    move-exception v0

    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_62
    :goto_62
    if-eqz v8, :cond_74

    if-eqz v9, :cond_74

    invoke-virtual {v8}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v10

    cmp-long v0, v3, v10

    if-lez v0, :cond_77

    :goto_72
    move-object v9, v8

    goto :goto_77

    :cond_74
    if-eqz v8, :cond_77

    goto :goto_72

    :cond_77
    :goto_77
    const/4 v0, 0x0

    if-eqz v9, :cond_ea

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v3, Lg/e0;->d:Lg/e0;

    if-nez v3, :cond_89

    new-instance v3, Lg/e0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lg/e0;->d:Lg/e0;

    :cond_89
    sget-object v13, Lg/e0;->d:Lg/e0;

    const-wide/32 v3, 0x5265c00

    sub-long v14, v11, v3

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v18

    invoke-virtual/range {v13 .. v19}, Lg/e0;->a(JDD)V

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    move-object v10, v13

    move-wide v13, v6

    invoke-virtual/range {v10 .. v16}, Lg/e0;->a(JDD)V

    move-object v13, v10

    iget v6, v13, Lg/e0;->c:I

    if-ne v6, v5, :cond_ae

    move v0, v5

    :cond_ae
    iget-wide v6, v13, Lg/e0;->b:J

    iget-wide v14, v13, Lg/e0;->a:J

    add-long/2addr v3, v11

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v18

    move-wide/from16 v20, v14

    move-wide v14, v3

    move-wide/from16 v3, v20

    invoke-virtual/range {v13 .. v19}, Lg/e0;->a(JDD)V

    iget-wide v8, v13, Lg/e0;->b:J

    const-wide/16 v13, -0x1

    cmp-long v10, v6, v13

    if-eqz v10, :cond_e0

    cmp-long v10, v3, v13

    if-nez v10, :cond_d0

    goto :goto_e0

    :cond_d0
    cmp-long v10, v11, v3

    if-lez v10, :cond_d6

    move-wide v6, v8

    goto :goto_db

    :cond_d6
    cmp-long v8, v11, v6

    if-lez v8, :cond_db

    move-wide v6, v3

    :cond_db
    :goto_db
    const-wide/32 v3, 0xea60

    add-long/2addr v6, v3

    goto :goto_e5

    :cond_e0
    :goto_e0
    const-wide/32 v3, 0x2932e00

    add-long v6, v11, v3

    :goto_e5
    iput-boolean v0, v2, Lg/f0;->a:Z

    iput-wide v6, v2, Lg/f0;->b:J

    goto :goto_101

    :cond_ea
    const-string v2, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x6

    if-lt v2, v3, :cond_100

    const/16 v3, 0x16

    if-lt v2, v3, :cond_101

    :cond_100
    move v0, v5

    :cond_101
    :goto_101
    if-eqz v0, :cond_104

    const/4 v5, 0x2

    :cond_104
    return v5

    :pswitch_105
    iget-object v0, v1, Lg/t;->q:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_111

    const/4 v0, 0x2

    goto :goto_112

    :cond_111
    const/4 v0, 0x1

    :goto_112
    return v0

    nop

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_105
    .end packed-switch
.end method
