.class public Lcom/vitotechnology/location/LocationPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field static final LogTag:Ljava/lang/String; = "VitoLocation"

.field private static final TWO_MINUTES:I = 0x1d4c0

.field public static error:Ljava/lang/String; = ""

.field static instance:Lcom/vitotechnology/location/LocationPlugin;


# instance fields
.field private currentLocation:Landroid/location/Location;

.field private locationListener:Landroid/location/LocationListener;

.field private locationManager:Landroid/location/LocationManager;

.field private looper:Landroid/os/Looper;

.field private mContext:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->currentLocation:Landroid/location/Location;

    iput-object p1, p0, Lcom/vitotechnology/location/LocationPlugin;->mContext:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/vitotechnology/location/LocationPlugin;->locationManager:Landroid/location/LocationManager;

    return-void
.end method

.method private CreateLocationListener()Landroid/location/LocationListener;
    .registers 2

    new-instance v0, Lcom/vitotechnology/location/LocationPlugin$1;

    invoke-direct {v0, p0}, Lcom/vitotechnology/location/LocationPlugin$1;-><init>(Lcom/vitotechnology/location/LocationPlugin;)V

    return-object v0
.end method

.method public static synthetic access$000(Lcom/vitotechnology/location/LocationPlugin;)Landroid/location/Location;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/location/LocationPlugin;->currentLocation:Landroid/location/Location;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/vitotechnology/location/LocationPlugin;Landroid/location/Location;)Landroid/location/Location;
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/location/LocationPlugin;->currentLocation:Landroid/location/Location;

    return-object p1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/vitotechnology/location/LocationPlugin;
    .registers 2

    sget-object v0, Lcom/vitotechnology/location/LocationPlugin;->instance:Lcom/vitotechnology/location/LocationPlugin;

    if-nez v0, :cond_b

    new-instance v0, Lcom/vitotechnology/location/LocationPlugin;

    invoke-direct {v0, p0}, Lcom/vitotechnology/location/LocationPlugin;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/vitotechnology/location/LocationPlugin;->instance:Lcom/vitotechnology/location/LocationPlugin;

    :cond_b
    sget-object p0, Lcom/vitotechnology/location/LocationPlugin;->instance:Lcom/vitotechnology/location/LocationPlugin;

    return-object p0
.end method

.method private isSameProvider(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    if-nez p1, :cond_8

    if-nez p2, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public EnabledByUser()Z
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->locationManager:Landroid/location/LocationManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    return v1

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public GetAltitude()D
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->currentLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    return-wide v0
.end method

.method public GetLatitude()D
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->currentLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    return-wide v0
.end method

.method public GetLocation()Landroid/location/Location;
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->currentLocation:Landroid/location/Location;

    return-object v0
.end method

.method public GetLongitude()D
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->currentLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    return-wide v0
.end method

.method public GetTime()J
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->currentLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public HasLocation()Z
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->currentLocation:Landroid/location/Location;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public IsLocationAvailable()Z
    .registers 4

    iget-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->locationManager:Landroid/location/LocationManager;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const-string v2, "gps"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->locationManager:Landroid/location/LocationManager;

    const-string v2, "network"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    const/4 v0, 0x1

    return v0
.end method

.method public Start(F)V
    .registers 10

    iget-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->locationListener:Landroid/location/LocationListener;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/vitotechnology/location/LocationPlugin;->CreateLocationListener()Landroid/location/LocationListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->locationListener:Landroid/location/LocationListener;

    new-instance v5, Landroid/location/Criteria;

    invoke-direct {v5}, Landroid/location/Criteria;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/location/Criteria;->setAccuracy(I)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Landroid/location/Criteria;->setPowerRequirement(I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/location/Criteria;->setSpeedRequired(Z)V

    invoke-virtual {v5, v0}, Landroid/location/Criteria;->setAltitudeRequired(Z)V

    invoke-virtual {v5, v1}, Landroid/location/Criteria;->setBearingRequired(Z)V

    :try_start_22
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "getLocation"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lcom/vitotechnology/location/LocationPlugin;->looper:Landroid/os/Looper;

    iget-object v1, p0, Lcom/vitotechnology/location/LocationPlugin;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v1, v5, v0}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, p0, Lcom/vitotechnology/location/LocationPlugin;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->currentLocation:Landroid/location/Location;

    goto :goto_46

    :catch_43
    move-exception v0

    move-object p1, v0

    goto :goto_53

    :cond_46
    :goto_46
    iget-object v1, p0, Lcom/vitotechnology/location/LocationPlugin;->locationManager:Landroid/location/LocationManager;

    iget-object v6, p0, Lcom/vitotechnology/location/LocationPlugin;->locationListener:Landroid/location/LocationListener;

    iget-object v7, p0, Lcom/vitotechnology/location/LocationPlugin;->looper:Landroid/os/Looper;

    const-wide/16 v2, 0x3e8

    move v4, p1

    invoke-virtual/range {v1 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_52} :catch_43

    return-void

    :goto_53
    const-string v0, "VitoLocation"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public Stop()V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->locationListener:Landroid/location/LocationListener;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    iget-object v1, p0, Lcom/vitotechnology/location/LocationPlugin;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/location/LocationPlugin;->locationListener:Landroid/location/LocationListener;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v0

    const-string v1, "VitoLocation"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public isBetterLocation(Landroid/location/Location;Landroid/location/Location;)Z
    .registers 11

    const/4 v0, 0x1

    if-nez p2, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1d4c0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_17

    move v3, v0

    goto :goto_18

    :cond_17
    move v3, v4

    :goto_18
    const-wide/32 v5, -0x1d4c0

    cmp-long v5, v1, v5

    if-gez v5, :cond_21

    move v5, v0

    goto :goto_22

    :cond_21
    move v5, v4

    :goto_22
    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    if-lez v1, :cond_2a

    move v1, v0

    goto :goto_2b

    :cond_2a
    move v1, v4

    :goto_2b
    if-eqz v3, :cond_2e

    return v0

    :cond_2e
    if-eqz v5, :cond_31

    return v4

    :cond_31
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    if-lez v2, :cond_3f

    move v3, v0

    goto :goto_40

    :cond_3f
    move v3, v4

    :goto_40
    if-gez v2, :cond_44

    move v5, v0

    goto :goto_45

    :cond_44
    move v5, v4

    :goto_45
    const/16 v6, 0xc8

    if-le v2, v6, :cond_4b

    move v2, v0

    goto :goto_4c

    :cond_4b
    move v2, v4

    :goto_4c
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/vitotechnology/location/LocationPlugin;->isSameProvider(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz v5, :cond_5b

    return v0

    :cond_5b
    if-eqz v1, :cond_60

    if-nez v3, :cond_60

    return v0

    :cond_60
    if-eqz v1, :cond_67

    if-nez v2, :cond_67

    if-eqz p1, :cond_67

    return v0

    :cond_67
    return v4
.end method
