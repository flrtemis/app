.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ᖟ;


# static fields
.field public static final ｋ:[Ljava/lang/String;

.field public static final ﾇ:[Ljava/lang/String;


# instance fields
.field public final ﾒ:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "JeUt\n"

    const-string v1, "VoFG+Ax7J4I=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0GWnJkuG+43TYQ==\n"

    const-string v2, "twrIQSfjpP4=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "XkSlqLCIZ6ZDRQ==\n"

    const-string v3, "LSDO99f4D8k=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾇ:[Ljava/lang/String;

    const-string v0, "LVmqtK8Iz4I=\n"

    const-string v1, "aDTf2M58oPA=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "55ap1NhH21z1vIY=\n"

    const-string v2, "pvjNprcuv3w=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ｋ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾒ:Landroid/content/Context;

    return-void
.end method

.method public static ﾇ()Z
    .registers 8

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾇ:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_d
    const/4 v6, 0x1

    if-ge v5, v3, :cond_20

    aget-object v7, v2, v5

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1d

    return v6

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_20
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ｋ:[Ljava/lang/String;

    array-length v2, v0

    move v3, v4

    :goto_24
    if-ge v3, v2, :cond_3a

    aget-object v5, v0, v3

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_37

    return v6

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_3a
    return v4
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 3

    const-string v0, "4JK7K4lkyobJhr0nm2vMiuuavTY=\n"

    const-string v1, "iPPJT/4FuOM=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/זּ;
    .registers 22

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1b

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :try_start_1b
    iget-object v5, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾒ:Landroid/content/Context;

    const-string v6, "5htr58/D7hs=\n"

    const-string v7, "h3gfjrmqmmI=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    if-nez v5, :cond_2e

    goto :goto_3d

    :cond_2e
    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v5, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v5, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v7, 0x100000

    div-long/2addr v5, v7
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_3c} :catch_3d

    goto :goto_3f

    :catch_3d
    :goto_3d
    const-wide/16 v5, 0x0

    :goto_3f
    const-wide/16 v7, 0x400

    cmp-long v7, v5, v7

    if-gez v7, :cond_4e

    const/16 v7, 0x33

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    const/4 v7, 0x2

    const/4 v8, 0x5

    :try_start_50
    new-array v11, v8, [J
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_52} :catch_d1

    const/4 v12, 0x0

    :goto_53
    if-ge v12, v8, :cond_8f

    :try_start_55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_59} :catch_8c

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_5e
    const/16 v3, 0x2710

    if-ge v15, v3, :cond_69

    int-to-long v3, v15

    mul-long/2addr v3, v3

    add-long v16, v3, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_5e

    :cond_69
    :try_start_69
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v13

    aput-wide v3, v11, v12

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v16, v3

    if-eqz v3, :cond_79

    add-int/lit8 v12, v12, 0x1

    goto :goto_53

    :cond_79
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "+APGK1V9arzvAdE=\n"

    const-string v11, "jW20TjQeAt0=\n"

    invoke-static {v4, v11}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_87
    :goto_87
    const/16 v17, 0x1

    :goto_89
    const/16 v20, 0x0

    goto :goto_d6

    :catch_8c
    const-wide/16 v18, 0x0

    goto :goto_87

    :cond_8f
    const-wide/16 v18, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    :goto_94
    if-ge v12, v8, :cond_9f

    const-wide/16 v15, 0x0

    aget-wide v3, v11, v12

    long-to-double v3, v3

    add-double/2addr v13, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_94

    :cond_9f
    const-wide/16 v15, 0x0

    int-to-double v3, v8

    div-double/2addr v13, v3

    cmpl-double v12, v13, v15

    if-nez v12, :cond_b1

    new-array v3, v7, [J

    fill-array-data v3, :array_23e
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_ac} :catch_87

    const/16 v17, 0x1

    const/16 v20, 0x0

    goto :goto_de

    :cond_b1
    const/4 v12, 0x0

    :goto_b2
    if-ge v12, v8, :cond_c1

    const/16 v17, 0x1

    const/16 v20, 0x0

    :try_start_b8
    aget-wide v9, v11, v12

    long-to-double v9, v9

    sub-double/2addr v9, v13

    mul-double/2addr v9, v9

    add-double/2addr v15, v9

    add-int/lit8 v12, v12, 0x1

    goto :goto_b2

    :cond_c1
    const/16 v17, 0x1

    const/16 v20, 0x0

    div-double v3, v15, v3

    double-to-long v9, v13

    double-to-long v3, v3

    new-array v11, v7, [J

    aput-wide v9, v11, v20

    aput-wide v3, v11, v17
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_cf} :catch_d6

    move-object v3, v11

    goto :goto_de

    :catch_d1
    const/16 v17, 0x1

    const-wide/16 v18, 0x0

    goto :goto_89

    :catch_d6
    :goto_d6
    new-array v3, v7, [J

    aput-wide v18, v3, v20

    const-wide/16 v9, -0x1

    aput-wide v9, v3, v17

    :goto_de
    aget-wide v9, v3, v20

    aget-wide v11, v3, v17

    cmp-long v3, v11, v18

    if-lez v3, :cond_101

    cmp-long v3, v9, v18

    if-gtz v3, :cond_eb

    goto :goto_101

    :cond_eb
    long-to-double v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    long-to-double v9, v9

    div-double/2addr v3, v9

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v3, v9

    if-lez v3, :cond_101

    const/16 v3, 0x34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_101
    :goto_101
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾇ()Z

    move-result v3

    if-eqz v3, :cond_110

    const/16 v3, 0x35

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_110
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tJ2Be7XAcQ==\n"

    const-string v7, "0/jvHsepEmY=\n"

    invoke-static {v4, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "/UiYfcHpis0=\n"

    const-string v13, "iS3rCeyC77SO\n"

    if-nez v9, :cond_132

    invoke-static {v13, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13b

    :cond_132
    const/16 v3, 0x36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13b
    const/4 v3, -0x1

    :try_start_13c
    iget-object v9, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾒ:Landroid/content/Context;

    const-string v14, "ZIEgnpxW\n"

    const-string v15, "F+RO7fMku5s=\n"

    invoke-static {v14, v15}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/SensorManager;

    if-nez v9, :cond_14f

    goto :goto_158

    :cond_14f
    invoke-virtual {v9, v3}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_157} :catch_158

    goto :goto_15a

    :catch_158
    :goto_158
    move/from16 v9, v20

    :goto_15a
    if-ge v9, v8, :cond_165

    const/16 v8, 0x37

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_165
    const/4 v8, 0x0

    :try_start_166
    new-instance v14, Landroid/content/IntentFilter;

    const-string v15, "eyhVpSuYpAVzKEWyKoXuSnkyWLgq34JqThJ0hR2ug2NbCHaSAA==\n"
    :try_end_16a
    .catch Ljava/lang/Exception; {:try_start_166 .. :try_end_16a} :catch_18b

    :try_start_16a
    const-string v3, "GkYx10TxwCs=\n"

    invoke-static {v15, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾒ:Landroid/content/Context;

    invoke-virtual {v3, v8, v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_17d

    :catch_17b
    const/4 v15, -0x1

    goto :goto_18c

    :cond_17d
    const-string v14, "tWHy25aAjFi0dvo=\n"

    const-string v15, "wQSfq/Py7Sw=\n"

    invoke-static {v14, v15}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_185
    .catch Ljava/lang/Exception; {:try_start_16a .. :try_end_185} :catch_17b

    const/4 v15, -0x1

    :try_start_186
    invoke-virtual {v3, v14, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_186 .. :try_end_18a} :catch_18c

    goto :goto_18d

    :catch_18b
    move v15, v3

    :catch_18c
    :goto_18c
    move v3, v15

    :goto_18d
    const/16 v14, 0xfa

    if-ne v3, v14, :cond_19a

    const/16 v14, 0x38

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19a
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    :try_start_19f
    const-string v15, "aHX99g4SabVudA==\n"

    const-string v8, "AQa4m3t+CME=\n"

    invoke-static {v15, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾇ()Z

    move-result v15

    if-nez v15, :cond_1cb

    sget-object v15, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1cb

    invoke-static {v13, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c8

    goto :goto_1cb

    :cond_1c8
    move/from16 v4, v20

    goto :goto_1cd

    :cond_1cb
    :goto_1cb
    move/from16 v4, v17

    :goto_1cd
    invoke-virtual {v14, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1d0
    .catch Ljava/lang/Exception; {:try_start_19f .. :try_end_1d0} :catch_1d0

    :catch_1d0
    :try_start_1d0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "/Ui+euRxDXD/eb5s73Y=\n"

    const-string v8, "jTrRGYECfh8=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "72eiUAMm1yf0eq98LQ==\n"

    const-string v7, "mwjWMW9rsko=\n"

    invoke-static {v2, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "NC5v+CdEBskyLmP/KkYe2w==\n"

    const-string v5, "QEcCkUkjUKg=\n"

    invoke-static {v2, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "Ds4GBOTMYq4IxRw=\n"

    const-string v5, "fatod4u+IcE=\n"

    invoke-static {v2, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "aSn/vpx/fxtuJfs=\n"

    const-string v5, "C0iLyvkNBk8=\n"

    invoke-static {v2, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "hV2Eb6eC2CGZU4V6uJjEMw==\n"

    const-string v3, "7Tz3Ksr3tEA=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CaO8adK5yJYPog==\n"

    const-string v5, "YND5BKfVqeI=\n"

    invoke-static {v3, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v5, v20

    invoke-virtual {v14, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_229
    .catch Ljava/lang/Exception; {:try_start_1d0 .. :try_end_229} :catch_22a

    goto :goto_232

    :catch_22a
    const-string v2, "4FQ=\n"

    const-string v3, "mylzOwDcJUA=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_232
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/זּ;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/זּ;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    nop

    :array_23e
    .array-data 8
        0x0
        0x0
    .end array-data
.end method
