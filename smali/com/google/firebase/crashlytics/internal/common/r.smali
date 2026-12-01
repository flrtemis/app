.class public final Lcom/google/firebase/crashlytics/internal/common/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/crashlytics/internal/common/IdManager;

.field public final c:Lcom/google/firebase/crashlytics/internal/common/AppData;

.field public final d:Lv7/g;

.field public final e:Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/r;->f:Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "armeabi"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "armeabi-v7a"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "arm64-v8a"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x86"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x86_64"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Crashlytics Android SDK/20.0.4"

    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/r;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/IdManager;Lcom/google/firebase/crashlytics/internal/common/AppData;Lv7/g;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/r;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/r;->b:Lcom/google/firebase/crashlytics/internal/common/IdManager;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/r;->c:Lcom/google/firebase/crashlytics/internal/common/AppData;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/r;->d:Lv7/g;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/r;->e:Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;

    return-void
.end method

.method public static c(La2/h;I)Lg7/t0;
    .registers 9

    iget-object v0, p0, La2/h;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, La2/h;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    goto :goto_14

    :cond_12
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    :goto_14
    iget-object p0, p0, La2/h;->e:Ljava/lang/Object;

    check-cast p0, La2/h;

    const/16 v4, 0x8

    if-lt p1, v4, :cond_26

    move-object v4, p0

    :goto_1d
    if-eqz v4, :cond_26

    iget-object v4, v4, La2/h;->e:Ljava/lang/Object;

    check-cast v4, La2/h;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_26
    move v6, v1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/r;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5d

    const/4 v0, 0x0

    const/4 v1, 0x1

    or-int/2addr v0, v1

    int-to-byte v0, v0

    const/4 v5, 0x0

    if-eqz p0, :cond_3c

    if-nez v6, :cond_3c

    add-int/2addr p1, v1

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/r;->c(La2/h;I)Lg7/t0;

    move-result-object v5

    :cond_3c
    if-ne v0, v1, :cond_44

    new-instance v1, Lg7/t0;

    invoke-direct/range {v1 .. v6}, Lg7/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg7/x1;I)V

    return-object v1

    :cond_44
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 p1, v0, 0x1

    if-nez p1, :cond_52

    const-string p1, " overflowCount"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_52
    const-string p1, "Missing required properties:"

    invoke-static {p0, p1}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_5b
    const/4 p0, 0x0

    return-object p0

    :cond_5d
    const-string p0, "Null frames"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_5b
.end method

.method public static d([Ljava/lang/StackTraceElement;I)Ljava/util/List;
    .registers 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_79

    aget-object v3, p0, v2

    new-instance v4, Lg7/w0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, Lg7/w0;->e:I

    iget-byte v5, v4, Lg7/w0;->f:B

    or-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    iput-byte v5, v4, Lg7/w0;->f:B

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_2b

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v5

    int-to-long v8, v5

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_2c

    :cond_2b
    move-wide v8, v6

    :goto_2c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v11

    if-nez v11, :cond_5d

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v11

    if-lez v11, :cond_5d

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    int-to-long v6, v3

    :cond_5d
    iput-wide v8, v4, Lg7/w0;->a:J

    iget-byte v3, v4, Lg7/w0;->f:B

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-object v5, v4, Lg7/w0;->b:Ljava/lang/String;

    iput-object v10, v4, Lg7/w0;->c:Ljava/lang/String;

    iput-wide v6, v4, Lg7/w0;->d:J

    or-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    iput-byte v3, v4, Lg7/w0;->f:B

    invoke-virtual {v4}, Lg7/w0;->a()Lg7/x0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_79
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lg7/u0;
    .registers 4

    const/4 v0, 0x1

    int-to-byte v1, v0

    if-ne v1, v0, :cond_e

    new-instance v0, Lg7/u0;

    const-string v1, "0"

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lg7/u0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_1a

    const-string v1, " address"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    const-string v1, "Missing required properties:"

    invoke-static {v0, v1}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 10

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/r;->c:Lcom/google/firebase/crashlytics/internal/common/AppData;

    iget-object v7, v1, Lcom/google/firebase/crashlytics/internal/common/AppData;->e:Ljava/lang/String;

    if-eqz v7, :cond_41

    iget-object v8, v1, Lcom/google/firebase/crashlytics/internal/common/AppData;->b:Ljava/lang/String;

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1f

    new-instance v2, Lg7/s0;

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-direct/range {v2 .. v8}, Lg7/s0;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v0, 0x1

    if-nez v2, :cond_2d

    const-string v2, " baseAddress"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_36

    const-string v0, " size"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    const-string v0, "Missing required properties:"

    invoke-static {v1, v0}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_41
    const-string v0, "Null name"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(I)Lg7/b1;
    .registers 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/r;->a:Landroid/content/Context;

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_7
    new-instance v0, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_42

    const-string v7, "status"

    const/4 v8, -0x1

    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_1b} :catch_44

    if-ne v7, v8, :cond_1f

    :cond_1d
    move v7, v5

    goto :goto_25

    :cond_1f
    if-eq v7, v3, :cond_24

    const/4 v9, 0x5

    if-ne v7, v9, :cond_1d

    :cond_24
    const/4 v7, 0x1

    :goto_25
    :try_start_25
    const-string v9, "level"

    invoke-virtual {v0, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "scale"

    invoke-virtual {v0, v10, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v9, v8, :cond_4d

    if-ne v0, v8, :cond_36

    goto :goto_4d

    :cond_36
    int-to-float v8, v9

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_3d
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_3d} :catch_3e

    goto :goto_4e

    :catch_3e
    move-exception v0

    goto :goto_46

    :goto_40
    move v7, v5

    goto :goto_46

    :cond_42
    move v7, v5

    goto :goto_4d

    :catch_44
    move-exception v0

    goto :goto_40

    :goto_46
    const-string v8, "An error occurred getting battery state."

    const-string v9, "FirebaseCrashlytics"

    invoke-static {v9, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4d
    :goto_4d
    move-object v0, v6

    :goto_4e
    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_58
    if-eqz v7, :cond_6f

    if-nez v0, :cond_5d

    goto :goto_6f

    :cond_5d
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v7, v0

    const-wide v9, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v0, v7, v9

    if-gez v0, :cond_6d

    move v0, v3

    goto :goto_70

    :cond_6d
    const/4 v0, 0x3

    goto :goto_70

    :cond_6f
    :goto_6f
    const/4 v0, 0x1

    :goto_70
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->h()Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v7, :cond_79

    goto :goto_88

    :cond_79
    const-string v7, "sensor"

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/SensorManager;

    invoke-virtual {v7, v8}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v7

    if-eqz v7, :cond_88

    const/4 v5, 0x1

    :cond_88
    :goto_88
    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/g;->a(Landroid/content/Context;)J

    move-result-wide v9

    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v11, "activity"

    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v11, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-lez v2, :cond_a6

    goto :goto_a7

    :cond_a6
    move-wide v9, v11

    :goto_a7
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Landroid/os/StatFs;

    invoke-direct {v7, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockSize()I

    move-result v2

    int-to-long v11, v2

    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockCount()I

    move-result v2

    int-to-long v13, v2

    mul-long/2addr v13, v11

    invoke-virtual {v7}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v2

    move v7, v3

    const/4 v15, 0x1

    int-to-long v3, v2

    mul-long/2addr v11, v3

    sub-long/2addr v13, v11

    new-instance v2, Lg7/a1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lg7/a1;->a:Ljava/lang/Double;

    iput v0, v2, Lg7/a1;->b:I

    iget-byte v0, v2, Lg7/a1;->g:B

    or-int/2addr v0, v15

    int-to-byte v0, v0

    iput-boolean v5, v2, Lg7/a1;->c:Z

    or-int/2addr v0, v7

    int-to-byte v0, v0

    move/from16 v3, p1

    iput v3, v2, Lg7/a1;->d:I

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-wide v9, v2, Lg7/a1;->e:J

    or-int/2addr v0, v8

    int-to-byte v0, v0

    iput-wide v13, v2, Lg7/a1;->f:J

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, v2, Lg7/a1;->g:B

    invoke-virtual {v2}, Lg7/a1;->a()Lg7/b1;

    move-result-object v0

    return-object v0
.end method
