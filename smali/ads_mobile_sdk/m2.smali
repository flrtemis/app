.class public abstract Lads_mobile_sdk/m2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:Lads_mobile_sdk/ca2; = null

.field private static final a:Lads_mobile_sdk/qg;

.field public static a:Landroid/content/Context; = null

.field public static volatile b:I = 0x0

.field public static final c:Lads_mobile_sdk/h;

.field public static final d:Lads_mobile_sdk/h;

.field public static final e:Lads_mobile_sdk/h;

.field public static final f:Lads_mobile_sdk/h;

.field public static final g:Lads_mobile_sdk/pr;

.field public static final h:Lads_mobile_sdk/pr;

.field public static final i:Lads_mobile_sdk/pr;

.field public static j:I = 0x2


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/m2;->c:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/m2;->d:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/m2;->e:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/m2;->f:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/qg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/m2;->a:Lads_mobile_sdk/qg;

    new-instance v0, Lads_mobile_sdk/pr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/m2;->g:Lads_mobile_sdk/pr;

    new-instance v0, Lads_mobile_sdk/pr;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/m2;->h:Lads_mobile_sdk/pr;

    new-instance v0, Lads_mobile_sdk/pr;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/m2;->i:Lads_mobile_sdk/pr;

    return-void
.end method

.method public static a()I
    .registers 5

    sget v0, Lads_mobile_sdk/m2;->b:I

    const/4 v1, 0x3

    if-nez v0, :cond_37

    sget-object v0, Lads_mobile_sdk/m2;->a:Landroid/content/Context;

    if-eqz v0, :cond_37

    const-class v0, Lads_mobile_sdk/m2;

    monitor-enter v0

    :try_start_c
    sget-object v2, Lads_mobile_sdk/m2;->a:Landroid/content/Context;

    if-eqz v2, :cond_33

    sget v2, Lads_mobile_sdk/m2;->b:I
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_2f

    if-eqz v2, :cond_15

    goto :goto_33

    :cond_15
    :try_start_15
    sget-object v2, Lads_mobile_sdk/m2;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0xf

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2b

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2c

    move v3, v1

    goto :goto_2c

    :cond_2b
    const/4 v3, 0x2

    :cond_2c
    :goto_2c
    sput v3, Lads_mobile_sdk/m2;->b:I
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_2e} :catch_31
    .catchall {:try_start_15 .. :try_end_2e} :catchall_2f

    goto :goto_31

    :catchall_2f
    move-exception v1

    goto :goto_35

    :catch_31
    :goto_31
    monitor-exit v0

    goto :goto_37

    :cond_33
    :goto_33
    monitor-exit v0

    goto :goto_37

    :goto_35
    monitor-exit v0

    throw v1

    :cond_37
    :goto_37
    sget v0, Lads_mobile_sdk/m2;->b:I

    if-nez v0, :cond_3c

    goto :goto_3e

    :cond_3c
    sget v1, Lads_mobile_sdk/m2;->b:I

    :goto_3e
    return v1
.end method

.method public static a()Lads_mobile_sdk/qg;
    .registers 1

    sget-object v0, Lads_mobile_sdk/m2;->a:Lads_mobile_sdk/qg;

    return-object v0
.end method

.method public static b(ILjava/util/List;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x1f

    return p1
.end method

.method public static c(Ljava/lang/String;)I
    .registers 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "app_open_ad"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 p0, 0x6

    return p0

    :cond_13
    if-eqz p0, :cond_71

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 p0, 0x1

    goto :goto_77

    :cond_1f
    const-string v0, "BANNER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 p0, 0x2

    goto :goto_77

    :cond_29
    const-string v0, "INTERSTITIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 p0, 0x3

    goto :goto_77

    :cond_33
    const-string v0, "NATIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 p0, 0x4

    goto :goto_77

    :cond_3d
    const-string v0, "REWARDED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 p0, 0x5

    goto :goto_77

    :cond_47
    const-string v0, "APP_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 p0, 0x6

    goto :goto_77

    :cond_51
    const-string v0, "REWARDED_INTERSTITIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/4 p0, 0x7

    goto :goto_77

    :cond_5b
    const-string v0, "SWIPEABLE_INTERSTITIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/16 p0, 0x8

    goto :goto_77

    :cond_66
    const-string v0, "No enum constant ads_mobile_sdk.bc."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_6f
    const/4 p0, 0x0

    goto :goto_77

    :cond_71
    const-string p0, "Name is null"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_6f

    :goto_77
    return p0
.end method

.method public static d(Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Lads_mobile_sdk/k32;Landroid/widget/FrameLayout;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lads_mobile_sdk/g32;
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/s11;->k0:Lads_mobile_sdk/s11;

    sget-object v1, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v2, :cond_7f

    invoke-static {p0, v0, v1, p1}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object p0

    :try_start_1f
    new-instance v0, Lads_mobile_sdk/g32;

    invoke-virtual {p2, p3, p5, p4}, Lads_mobile_sdk/k32;->a(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/Map;)Lm8/l;

    move-result-object v1

    invoke-virtual {p2, p3}, Lads_mobile_sdk/k32;->c(Landroid/widget/FrameLayout;)Lm8/l;

    move-result-object v2

    invoke-virtual {p2, p3}, Lads_mobile_sdk/k32;->b(Landroid/widget/FrameLayout;)Lm8/l;

    move-result-object v3

    invoke-virtual {p2, p3}, Lads_mobile_sdk/k32;->a(Landroid/widget/FrameLayout;)Lm8/l;

    move-result-object v4

    invoke-virtual {p2}, Lads_mobile_sdk/k32;->a()Lm8/l;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/g32;-><init>(Lm8/l;Lm8/l;Lm8/l;Lm8/l;Lm8/l;)V
    :try_end_38
    .catchall {:try_start_1f .. :try_end_38} :catchall_3c

    invoke-virtual {p0}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :catchall_3c
    move-exception v0

    move-object p1, v0

    :try_start_3e
    invoke-virtual {p0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_77

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_54

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_54

    invoke-virtual {p0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_54

    :catchall_51
    move-exception v0

    move-object p1, v0

    goto :goto_78

    :cond_54
    :goto_54
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_6f

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_67

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_61

    throw p1

    :cond_61
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_67
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_6f
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_77
    throw p1
    :try_end_78
    .catchall {:try_start_3e .. :try_end_78} :catchall_51

    :goto_78
    :try_start_78
    throw p1
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_79

    :catchall_79
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_7f
    const/4 p0, 0x1

    invoke-static {v0, v1, p0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p0

    :try_start_84
    new-instance v0, Lads_mobile_sdk/g32;

    invoke-virtual {p2, p3, p5, p4}, Lads_mobile_sdk/k32;->a(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/Map;)Lm8/l;

    move-result-object v1

    invoke-virtual {p2, p3}, Lads_mobile_sdk/k32;->c(Landroid/widget/FrameLayout;)Lm8/l;

    move-result-object v2

    invoke-virtual {p2, p3}, Lads_mobile_sdk/k32;->b(Landroid/widget/FrameLayout;)Lm8/l;

    move-result-object v3

    invoke-virtual {p2, p3}, Lads_mobile_sdk/k32;->a(Landroid/widget/FrameLayout;)Lm8/l;

    move-result-object v4

    invoke-virtual {p2}, Lads_mobile_sdk/k32;->a()Lm8/l;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/g32;-><init>(Lm8/l;Lm8/l;Lm8/l;Lm8/l;Lm8/l;)V
    :try_end_9d
    .catchall {:try_start_84 .. :try_end_9d} :catchall_a1

    invoke-virtual {p0}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :catchall_a1
    move-exception v0

    move-object p1, v0

    :try_start_a3
    invoke-virtual {p0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_dc

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_b9

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_b9

    invoke-virtual {p0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_b9

    :catchall_b6
    move-exception v0

    move-object p1, v0

    goto :goto_dd

    :cond_b9
    :goto_b9
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_d4

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_cc

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_c6

    throw p1

    :cond_c6
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_cc
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_d4
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_dc
    throw p1
    :try_end_dd
    .catchall {:try_start_a3 .. :try_end_dd} :catchall_b6

    :goto_dd
    :try_start_dd
    throw p1
    :try_end_de
    .catchall {:try_start_dd .. :try_end_de} :catchall_de

    :catchall_de
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static e(Lm8/l;ILbb/k0;)Lads_mobile_sdk/i2;
    .registers 117

    const-string v0, "ping_strategy"

    sget-object v3, Lads_mobile_sdk/xh2;->d:Lads_mobile_sdk/xh2;

    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    :try_start_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lads_mobile_sdk/e2;->d:Lads_mobile_sdk/e2;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    new-instance v53, Ljava/util/ArrayList;

    invoke-direct/range {v53 .. v53}, Ljava/util/ArrayList;-><init>()V

    new-instance v56, Ljava/util/ArrayList;

    invoke-direct/range {v56 .. v56}, Ljava/util/ArrayList;-><init>()V

    new-instance v59, Ljava/util/ArrayList;

    invoke-direct/range {v59 .. v59}, Ljava/util/ArrayList;-><init>()V

    new-instance v52, Ljava/util/ArrayList;

    invoke-direct/range {v52 .. v52}, Ljava/util/ArrayList;-><init>()V

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/a0;

    invoke-direct {v4}, Lkotlin/jvm/internal/a0;-><init>()V

    new-instance v5, Lm8/l;

    invoke-direct {v5}, Lm8/l;-><init>()V

    iput-object v5, v4, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance v16, Lm8/l;

    invoke-direct/range {v16 .. v16}, Lm8/l;-><init>()V

    new-instance v17, Lm8/l;

    invoke-direct/range {v17 .. v17}, Lm8/l;-><init>()V

    sget v5, Lab/a;->d:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/k4;->p()V

    move-object v5, v1

    new-instance v1, Lads_mobile_sdk/dg2;

    move-object v6, v5

    const-string v5, ""

    move-object/from16 v18, v6

    const-string v6, ""
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_7d} :catch_e0a

    move-object/from16 v19, v2

    const/4 v2, 0x3

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v72, v15

    move-object/from16 v104, v18

    move-object/from16 v105, v19

    move-object/from16 v15, v20

    move-object/from16 v7, v52

    move-object/from16 v101, v53

    move-object/from16 v102, v56

    move-object/from16 v103, v59

    const/16 v100, 0x0

    move-object/from16 v18, v11

    move-object/from16 v11, v33

    :try_start_99
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/dg2;-><init>(ILads_mobile_sdk/xh2;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lads_mobile_sdk/h2;->d:Lads_mobile_sdk/h2;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/k4;->p()V

    new-instance v5, Lm8/l;

    invoke-direct {v5}, Lm8/l;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v19, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v20, Lads_mobile_sdk/o93;

    invoke-direct/range {v20 .. v20}, Lads_mobile_sdk/o93;-><init>()V

    sget-object v21, Lads_mobile_sdk/st2;->c:Lads_mobile_sdk/st2;

    new-instance v22, Lm8/l;

    invoke-direct/range {v22 .. v22}, Lm8/l;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/k4;->p()V

    new-instance v23, Lm8/l;

    invoke-direct/range {v23 .. v23}, Lm8/l;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lm8/l;->v()Lo8/k;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v24
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_c9} :catch_1a9

    const-wide/16 v26, 0x0

    const-string v2, ""

    move-object/from16 v28, v1

    const-wide/16 v30, 0x0

    move-object/from16 v36, v2

    move-object/from16 v42, v36

    move-object/from16 v45, v42

    move-object/from16 v60, v45

    move-object/from16 v68, v60

    move-object/from16 v70, v68

    move-object/from16 v71, v70

    move-object/from16 v76, v71

    move-object/from16 v82, v76

    move-object/from16 v75, v5

    move-object/from16 v35, v16

    move-object/from16 v37, v17

    move-object/from16 v5, v18

    move-object/from16 v77, v20

    move-object/from16 v89, v21

    move-object/from16 v61, v22

    move-object/from16 v97, v23

    move-wide/from16 v57, v26

    move-wide/from16 v66, v57

    move-wide/from16 v92, v66

    move-object/from16 v54, v28

    move-wide/from16 v87, v30

    move-object/from16 v26, v100

    move-object/from16 v34, v26

    move-object/from16 v44, v34

    move-object/from16 v55, v44

    move-object/from16 v62, v55

    move-object/from16 v74, v62

    move-object/from16 v83, v74

    move-object/from16 v84, v83

    move-object/from16 v85, v84

    move-object/from16 v86, v85

    move-object/from16 v94, v86

    move-object/from16 v95, v94

    move-object/from16 v96, v95

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v46, -0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v78, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v106, 0x1

    const/16 v107, 0x0

    move-object/from16 v16, v82

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v20, v18

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v27, v23

    move-object/from16 v31, v27

    move-object/from16 v30, v24

    const/16 v24, 0x0

    :goto_159
    :try_start_159
    move-object/from16 v43, v30

    check-cast v43, Lo8/j;

    invoke-virtual/range {v43 .. v43}, Lo8/j;->hasNext()Z

    move-result v43

    if-eqz v43, :cond_d8d

    move-object/from16 v43, v30

    check-cast v43, Lo8/j;

    invoke-virtual/range {v43 .. v43}, Lo8/j;->next()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/util/Map$Entry;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v43 .. v43}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v1, v52

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v43 .. v43}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v52, v3

    move-object/from16 v3, v43

    check-cast v3, Lm8/i;

    if-eqz v1, :cond_d7b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v43
    :try_end_188
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_188} :catch_1a9

    move-object/from16 v56, v4

    sget-object v4, Lab/c;->d:Lab/c;

    sparse-switch v43, :sswitch_data_e26

    :goto_18f
    goto :goto_19f

    :sswitch_190
    :try_start_190
    const-string v4, "flow_control"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_199

    goto :goto_18f

    :cond_199
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v91, v1

    :cond_19f
    :goto_19f
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    :cond_1a3
    :goto_1a3
    move-object/from16 v6, v102

    move-object/from16 v4, v104

    goto/16 :goto_d7f

    :catch_1a9
    move-exception v0

    goto/16 :goto_e0d

    :sswitch_1ac
    const-string v4, "render_serially"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b5

    goto :goto_18f

    :cond_1b5
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v64, v1

    goto :goto_19f

    :sswitch_1bc
    const-string v4, "manual_tracking_urls"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c5

    goto :goto_18f

    :cond_1c5
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1d0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v43, v3, 0x1

    if-ltz v3, :cond_1f6

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1f3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f3
    move/from16 v3, v43

    goto :goto_1d0

    :cond_1f6
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_1fa
    const-string v4, "rule_line_external_id"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_203

    goto :goto_18f

    :cond_203
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v76, v1

    goto :goto_19f

    :sswitch_20d
    const-string v4, "recursive_signal_collection"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_217

    goto/16 :goto_18f

    :cond_217
    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    move-object/from16 v62, v1

    goto :goto_19f

    :sswitch_21e
    const-string v4, "is_analytics_logging_enabled"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_228

    goto/16 :goto_18f

    :cond_228
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v78, v1

    goto/16 :goto_19f

    :sswitch_230
    const-string v4, "renderers"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23a

    goto/16 :goto_18f

    :cond_23a
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_245
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v43, v3, 0x1

    if-ltz v3, :cond_264

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_261

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_261
    move/from16 v3, v43

    goto :goto_245

    :cond_264
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_268
    const-string v4, "use_third_party_container_height"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_272

    goto/16 :goto_18f

    :cond_272
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v81, v1

    goto/16 :goto_19f

    :sswitch_27a
    const-string v4, "video_reward_urls"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_284

    goto/16 :goto_18f

    :cond_284
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_28f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v43, v3, 0x1

    if-ltz v3, :cond_2b5

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2b2

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b2
    move/from16 v3, v43

    goto :goto_28f

    :cond_2b5
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_2b9
    const-string v4, "ad_network_class_name"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c3

    goto/16 :goto_18f

    :cond_2c3
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    goto/16 :goto_19f

    :sswitch_2ce
    const-string v4, "video_start_urls"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d8

    goto/16 :goto_18f

    :cond_2d8
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2e3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v43, v3, 0x1

    if-ltz v3, :cond_309

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_306

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_306
    move/from16 v3, v43

    goto :goto_2e3

    :cond_309
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_30d
    const-string v4, "bid_response"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_317

    goto/16 :goto_18f

    :cond_317
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v1

    goto/16 :goto_19f

    :sswitch_322
    const-string v4, "adapter_only_third_party_impression"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32c

    goto/16 :goto_18f

    :cond_32c
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v107, v1

    goto/16 :goto_19f

    :sswitch_334
    move-object/from16 v43, v7

    const-string v7, "post_click_lifecycle_monitoring_duration_ms"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33f

    :goto_33e
    goto :goto_34b

    :cond_33f
    sget v1, Lab/a;->d:I

    invoke-virtual {v3}, Lm8/i;->e()I

    move-result v1

    invoke-static {v1, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    move-wide/from16 v92, v3

    :cond_34b
    :goto_34b
    move-object/from16 v59, v6

    goto/16 :goto_1a3

    :sswitch_34f
    move-object/from16 v43, v7

    const-string v4, "ad_source_id"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35a

    :goto_359
    goto :goto_33e

    :cond_35a
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v1

    goto :goto_34b

    :sswitch_364
    move-object/from16 v43, v7

    const-string v4, "is_collapsible"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36f

    goto :goto_359

    :cond_36f
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v48, v1

    goto :goto_34b

    :sswitch_376
    move-object/from16 v43, v7

    const-string v4, "recursive_request_parameters"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_381

    :goto_380
    goto :goto_33e

    :cond_381
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    move-object/from16 v61, v1

    goto :goto_34b

    :sswitch_388
    move-object/from16 v43, v7

    const-string v4, "allow_pub_owned_ad_view"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_393

    goto :goto_359

    :cond_393
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v28, v1

    goto :goto_34b

    :sswitch_39a
    move-object/from16 v43, v7

    const-string v4, "base_creative_conversion_url"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a5

    goto :goto_33e

    :cond_3a5
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v96, v1

    goto :goto_34b

    :sswitch_3ac
    move-object/from16 v43, v7

    const-string v4, "preload_sort_value"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b7

    goto :goto_359

    :cond_3b7
    invoke-virtual {v3}, Lm8/i;->c()D

    move-result-wide v3

    move-wide/from16 v87, v3

    goto :goto_34b

    :sswitch_3be
    move-object/from16 v43, v7

    const-string v4, "cache_hit_urls"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c9

    goto :goto_380

    :cond_3c9
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_3d4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_3f9

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_3f7

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f7
    move v3, v7

    goto :goto_3d4

    :cond_3f9
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_3fd
    move-object/from16 v43, v7

    const-string v4, "adapter_response_info_key"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_409

    goto/16 :goto_359

    :cond_409
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    goto/16 :goto_34b

    :sswitch_414
    move-object/from16 v43, v7

    const-string v4, "rewards"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_420

    goto/16 :goto_33e

    :cond_420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lads_mobile_sdk/m2;->g(Lm8/i;)Lads_mobile_sdk/l63;

    move-result-object v1

    move-object/from16 v74, v1

    goto/16 :goto_34b

    :sswitch_42b
    move-object/from16 v43, v7

    const-string v4, "transaction_id"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_437

    goto/16 :goto_359

    :cond_437
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v70, v1

    goto/16 :goto_34b

    :sswitch_442
    move-object/from16 v43, v7

    const-string v4, "analytics_event_name_to_parameters_map"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44e

    goto/16 :goto_380

    :cond_44e
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/ds1;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v19, v1

    goto/16 :goto_34b

    :sswitch_45c
    move-object/from16 v43, v7

    const-string v4, "impression_type"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_468

    goto/16 :goto_359

    :cond_468
    sget-object v1, Lads_mobile_sdk/e2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lm8/i;->e()I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/i3;->e(I)Lads_mobile_sdk/e2;

    move-result-object v1

    move-object v5, v1

    goto/16 :goto_34b

    :sswitch_475
    move-object/from16 v43, v7

    const-string v4, "container_sizes"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_481

    goto/16 :goto_33e

    :cond_481
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_48c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_4ae

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->i()Lm8/l;

    move-result-object v3

    invoke-static {v3}, Lads_mobile_sdk/rn;->b(Lm8/l;)Lads_mobile_sdk/p2;

    move-result-object v3

    if-eqz v3, :cond_4ac

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4ac
    move v3, v7

    goto :goto_48c

    :cond_4ae
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_4b2
    move-object/from16 v43, v7

    const-string v4, "response_info_extras_override"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4be

    goto/16 :goto_359

    :cond_4be
    invoke-static {v3}, Lads_mobile_sdk/ds1;->a(Lm8/i;)Lm8/l;

    move-result-object v1

    if-nez v1, :cond_4c9

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    :cond_4c9
    move-object/from16 v97, v1

    goto/16 :goto_34b

    :sswitch_4cd
    move-object/from16 v43, v7

    const-string v4, "debug_dialog_string"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d9

    goto/16 :goto_380

    :cond_4d9
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v1

    goto/16 :goto_34b

    :sswitch_4e4
    move-object/from16 v43, v7

    const-string v7, "presentation_error_timeout_ms"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f0

    goto/16 :goto_359

    :cond_4f0
    sget v1, Lab/a;->d:I

    invoke-virtual {v3}, Lm8/i;->e()I

    move-result v1

    invoke-static {v1, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    move-wide/from16 v57, v3

    goto/16 :goto_34b

    :sswitch_4fe
    move-object/from16 v43, v7

    const-string v4, "consent_form_action_identifier"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50a

    goto/16 :goto_33e

    :cond_50a
    invoke-virtual {v3}, Lm8/i;->e()I

    move-result v1

    move/from16 v99, v1

    goto/16 :goto_34b

    :sswitch_512
    move-object/from16 v43, v7

    const-string v4, "is_closable_area_disabled"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51e

    goto/16 :goto_359

    :cond_51e
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v47, v1

    goto/16 :goto_34b

    :sswitch_526
    move-object/from16 v43, v7

    const-string v4, "ad_load_urls"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_532

    goto/16 :goto_33e

    :cond_532
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_53d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_562

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_560

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_560
    move v3, v7

    goto :goto_53d

    :cond_562
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_566
    move-object/from16 v43, v7

    const-string v4, "qdata"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_572

    goto/16 :goto_359

    :cond_572
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v60, v1

    goto/16 :goto_34b

    :sswitch_57d
    move-object/from16 v43, v7

    const-string v4, "render_test_label"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_589

    goto/16 :goto_33e

    :cond_589
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v65, v1

    goto/16 :goto_34b

    :sswitch_591
    move-object/from16 v43, v7

    const-string v4, "request_id"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59d

    goto/16 :goto_359

    :cond_59d
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v45, v1

    goto/16 :goto_34b

    :sswitch_5a8
    move-object/from16 v43, v7

    const-string v4, "data"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b4

    goto/16 :goto_380

    :cond_5b4
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    goto/16 :goto_34b

    :sswitch_5bc
    move-object/from16 v43, v7

    const-string v4, "id"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c8

    goto/16 :goto_359

    :cond_5c8
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v1

    goto/16 :goto_34b

    :sswitch_5d3
    move-object/from16 v43, v7

    const-string v4, "ad"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5df

    goto/16 :goto_33e

    :cond_5df
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    move-object/from16 v7, p2

    invoke-static {v1, v7}, Lads_mobile_sdk/rx;->h(Lm8/l;Lbb/k0;)Lads_mobile_sdk/vc1;

    move-result-object v1

    iget-object v3, v1, Lads_mobile_sdk/vc1;->d:Lm8/l;

    if-eqz v3, :cond_5fd

    const-string v4, "slots"

    invoke-static {v3, v4}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v3

    if-eqz v3, :cond_5fd

    invoke-virtual {v3}, Lm8/h;->size()I

    move-result v3

    if-lez v3, :cond_5fd

    const/4 v3, 0x1

    goto :goto_5fe

    :cond_5fd
    const/4 v3, 0x0

    :goto_5fe
    move-object/from16 v44, v1

    move/from16 v90, v3

    goto/16 :goto_34b

    :sswitch_604
    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "native_required_asset_viewability"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_612

    goto/16 :goto_359

    :cond_612
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v33, v1

    goto/16 :goto_34b

    :sswitch_61a
    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "watermark"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_628

    goto/16 :goto_380

    :cond_628
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v82, v1

    goto/16 :goto_34b

    :sswitch_633
    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "force_disable_hardware_acceleration"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_641

    goto/16 :goto_359

    :cond_641
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v41, v1

    goto/16 :goto_34b

    :sswitch_649
    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "content_url"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_657

    goto/16 :goto_33e

    :cond_657
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v34, v1

    goto/16 :goto_34b

    :sswitch_65f
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v6, "render_timeout_ms"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66f

    :goto_66d
    goto/16 :goto_1a3

    :cond_66f
    sget v1, Lab/a;->d:I

    invoke-virtual {v3}, Lm8/i;->e()I

    move-result v1

    invoke-static {v1, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    move-wide/from16 v66, v3

    goto/16 :goto_1a3

    :sswitch_67d
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "rtb_native_required_assets"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68c

    goto :goto_66d

    :cond_68c
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    move-object/from16 v75, v1

    goto/16 :goto_1a3

    :sswitch_694
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "imp_urls"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a3

    :goto_6a2
    goto :goto_66d

    :cond_6a3
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_6ae
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_6d3

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_6d1

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d1
    move v3, v6

    goto :goto_6ae

    :cond_6d3
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_6d7
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "safe_browsing"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e6

    goto :goto_66d

    :cond_6e6
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/cb;->c(Lm8/l;)Lads_mobile_sdk/o93;

    move-result-object v1

    move-object/from16 v77, v1

    goto/16 :goto_1a3

    :sswitch_6f2
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "click_urls"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_701

    goto :goto_6a2

    :cond_701
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_70c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_731

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_72f

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_72f
    move v3, v6

    goto :goto_70c

    :cond_731
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_735
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "ad_source_instance_id"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_745

    goto/16 :goto_66d

    :cond_745
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v1

    goto/16 :goto_1a3

    :sswitch_750
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "valid_from_timestamp"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_760

    goto/16 :goto_66d

    :cond_760
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v71, v1

    goto/16 :goto_1a3

    :sswitch_76b
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "active_view"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77b

    goto/16 :goto_66d

    :cond_77b
    invoke-virtual {v3}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto/16 :goto_1a3

    :sswitch_783
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v7, p2

    const-string v4, "video_complete_urls"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_793

    goto/16 :goto_6a2

    :cond_793
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_79e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_7ca

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_7c4

    move-object/from16 v4, v72

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7c6

    :cond_7c4
    move-object/from16 v4, v72

    :goto_7c6
    move-object/from16 v72, v4

    move v3, v6

    goto :goto_79e

    :cond_7ca
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_7ce
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v72

    move-object/from16 v7, p2

    const-string v6, "ad_quality_urls"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e2

    :cond_7de
    move-object/from16 v72, v4

    goto/16 :goto_1a3

    :cond_7e2
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_7ed
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7de

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v63, v3, 0x1

    if-ltz v3, :cond_81a

    check-cast v6, Lm8/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_813

    move-object/from16 v6, v39

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_815

    :cond_813
    move-object/from16 v6, v39

    :goto_815
    move-object/from16 v39, v6

    move/from16 v3, v63

    goto :goto_7ed

    :cond_81a
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_81e
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v39

    move-object/from16 v7, p2

    const-string v4, "allocation_id"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82f

    :goto_82e
    goto :goto_838

    :cond_82f
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v1

    :cond_838
    :goto_838
    move-object/from16 v39, v6

    goto/16 :goto_1a3

    :sswitch_83c
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v39

    move-object/from16 v7, p2

    const-string v4, "fill_urls"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84d

    goto :goto_82e

    :cond_84d
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_858
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_838

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v39, v3, 0x1

    if-ltz v3, :cond_885

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_87e

    move-object/from16 v4, v38

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_880

    :cond_87e
    move-object/from16 v4, v38

    :goto_880
    move-object/from16 v38, v4

    move/from16 v3, v39

    goto :goto_858

    :cond_885
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_889
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v39

    move-object/from16 v7, p2

    const-string v4, "is_scroll_aware"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89a

    goto :goto_82e

    :cond_89a
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v51, v1

    goto :goto_838

    :sswitch_8a1
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v39

    move-object/from16 v7, p2

    const-string v4, "ad_type"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b3

    goto/16 :goto_82e

    :cond_8b3
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lads_mobile_sdk/m2;->c(Ljava/lang/String;)I

    move-result v1

    move/from16 v106, v1

    goto/16 :goto_838

    :sswitch_8cb
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v39

    move-object/from16 v7, p2

    const-string v4, "presentation_error_urls"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8dd

    goto/16 :goto_82e

    :cond_8dd
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_8e8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_838

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v39, v3, 0x1

    if-ltz v3, :cond_915

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_90e

    move-object/from16 v4, v103

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_910

    :cond_90e
    move-object/from16 v4, v103

    :goto_910
    move-object/from16 v103, v4

    move/from16 v3, v39

    goto :goto_8e8

    :cond_915
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_919
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v39

    move-object/from16 v7, p2

    const-string v4, "allow_pub_rendered_attribution"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92b

    goto/16 :goto_82e

    :cond_92b
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v24, v1

    goto/16 :goto_838

    :sswitch_933
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v39

    move-object/from16 v7, p2

    const-string v4, "ad_event_value"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_945

    goto/16 :goto_82e

    :cond_945
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/cb;->d(Lm8/l;)Lads_mobile_sdk/xc;

    move-result-object v1

    move-object/from16 v26, v1

    goto/16 :goto_838

    :sswitch_951
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v39

    move-object/from16 v7, p2

    const-string v4, "extras"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_963

    goto/16 :goto_82e

    :cond_963
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    move-object/from16 v37, v1

    goto/16 :goto_838

    :sswitch_96b
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v39

    move-object/from16 v7, p2

    const-string v4, "test_mode_enabled"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97d

    goto/16 :goto_82e

    :cond_97d
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v80, v1

    goto/16 :goto_838

    :sswitch_985
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v39

    move-object/from16 v7, p2

    const-string v4, "adapters"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_997

    goto/16 :goto_82e

    :cond_997
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_9a2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9cc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v39, v3, 0x1

    if-ltz v3, :cond_9c8

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9c1

    move-object/from16 v4, v104

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9c3

    :cond_9c1
    move-object/from16 v4, v104

    :goto_9c3
    move-object/from16 v104, v4

    move/from16 v3, v39

    goto :goto_9a2

    :cond_9c8
    invoke-static {}, Lda/m;->z()V

    throw v100

    :cond_9cc
    move-object/from16 v4, v104

    move-object/from16 v39, v6

    goto/16 :goto_a39

    :sswitch_9d2
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "ad_sizes"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9e3

    :goto_9e2
    goto :goto_a39

    :cond_9e3
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_9ee
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v63, v3, 0x1

    if-ltz v3, :cond_a18

    check-cast v6, Lm8/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lm8/i;->i()Lm8/l;

    move-result-object v3

    invoke-static {v3}, Lads_mobile_sdk/rn;->b(Lm8/l;)Lads_mobile_sdk/p2;

    move-result-object v3

    if-eqz v3, :cond_a11

    move-object/from16 v6, v105

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a13

    :cond_a11
    move-object/from16 v6, v105

    :goto_a13
    move-object/from16 v105, v6

    move/from16 v3, v63

    goto :goto_9ee

    :cond_a18
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_a1c
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "showable_impression_type"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a2d

    :goto_a2c
    goto :goto_9e2

    :cond_a2d
    sget-object v1, Lads_mobile_sdk/h2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lm8/i;->e()I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/cb;->b(I)Lads_mobile_sdk/h2;

    move-result-object v1

    move-object/from16 v56, v1

    :cond_a39
    :goto_a39
    move-object/from16 v6, v102

    goto/16 :goto_d7f

    :sswitch_a3d
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "buffer_click_url_as_ready_to_ping"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4e

    goto :goto_a2c

    :cond_a4e
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v32, v1

    goto :goto_a39

    :sswitch_a55
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "enable_omid"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a67

    goto/16 :goto_9e2

    :cond_a67
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v50, v1

    goto :goto_a39

    :sswitch_a6e
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "orientation"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a7f

    goto :goto_a2c

    :cond_a7f
    sget-object v1, Lads_mobile_sdk/i2;->J0:Ljava/util/List;

    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lads_mobile_sdk/m2;->m(Ljava/lang/String;)I

    move-result v1

    move/from16 v46, v1

    goto :goto_a39

    :sswitch_a8f
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "is_custom_close_blocked"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_aa1

    goto/16 :goto_9e2

    :cond_aa1
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v49, v1

    goto :goto_a39

    :sswitch_aa8
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "post_click_lifecycle_interaction_label"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_aba

    goto/16 :goto_a2c

    :cond_aba
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v94, v1

    goto/16 :goto_a39

    :sswitch_ac2
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "enable_lock_screen_ad"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ad4

    :goto_ad2
    goto/16 :goto_9e2

    :cond_ad4
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v40, v1

    goto/16 :goto_a39

    :sswitch_adc
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "nofill_urls"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_aee

    goto/16 :goto_a2c

    :cond_aee
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_af9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v63, v3, 0x1

    if-ltz v3, :cond_b26

    check-cast v6, Lm8/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_b1f

    move-object/from16 v6, v101

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b21

    :cond_b1f
    move-object/from16 v6, v101

    :goto_b21
    move-object/from16 v101, v6

    move/from16 v3, v63

    goto :goto_af9

    :cond_b26
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_b2a
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "backend_query_id"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b3c

    goto/16 :goto_9e2

    :cond_b3c
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v68, v1

    goto/16 :goto_a39

    :sswitch_b47
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "preload_sort_type"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b59

    goto/16 :goto_a2c

    :cond_b59
    invoke-virtual {v3}, Lm8/i;->e()I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/m2;->h(I)Lads_mobile_sdk/st2;

    move-result-object v1

    move-object/from16 v89, v1

    goto/16 :goto_a39

    :sswitch_b65
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "post_click_lifecycle_interaction_macroed_params"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b77

    goto/16 :goto_9e2

    :cond_b77
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v95, v1

    goto/16 :goto_a39

    :sswitch_b7f
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "ad_source_name"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b91

    goto/16 :goto_a2c

    :cond_b91
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    goto/16 :goto_a39

    :sswitch_b9c
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "parallel_key"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bae

    goto/16 :goto_9e2

    :cond_bae
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v55, v1

    goto/16 :goto_a39

    :sswitch_bb6
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "play_prewarm_options"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bc8

    goto/16 :goto_a2c

    :cond_bc8
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/rn;->f(Lm8/l;)Lads_mobile_sdk/uo2;

    move-result-object v1

    move-object/from16 v85, v1

    goto/16 :goto_a39

    :sswitch_bd4
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    move-object/from16 v7, p2

    const-string v6, "network_ping_config"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_be6

    goto/16 :goto_ad2

    :cond_be6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v3, Lm8/l;

    if-nez v1, :cond_bee

    goto :goto_c08

    :cond_bee
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    invoke-virtual {v1}, Lm8/l;->z()Z

    move-result v1

    if-nez v1, :cond_bf9

    goto :goto_c08

    :cond_bf9
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lm8/l;

    if-nez v3, :cond_c0c

    :goto_c08
    move-object/from16 v3, v100

    const/4 v7, 0x0

    goto :goto_c3d

    :cond_c0c
    new-instance v3, Lads_mobile_sdk/ga2;

    invoke-virtual {v1}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    new-instance v108, Lads_mobile_sdk/ha2;

    const-string v6, "max_attempts"

    const/4 v7, 0x1

    invoke-static {v1, v6, v7}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v109

    const-string v6, "initial_backoff_ms"

    const/4 v7, 0x0

    invoke-static {v1, v6, v7}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v110

    const-string v6, "buffer_after_max_attempts"

    invoke-static {v1, v6, v7}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v111

    const-string v6, "backoff_multiplier"
    :try_end_c2a
    .catch Ljava/lang/Exception; {:try_start_190 .. :try_end_c2a} :catch_1a9

    :try_start_c2a
    invoke-virtual {v1, v6}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    invoke-virtual {v1}, Lm8/i;->c()D

    move-result-wide v112
    :try_end_c32
    .catch Ljava/lang/Exception; {:try_start_c2a .. :try_end_c32} :catch_c33

    goto :goto_c35

    :catch_c33
    const-wide/high16 v112, 0x3ff0000000000000L    # 1.0

    :goto_c35
    :try_start_c35
    invoke-direct/range {v108 .. v113}, Lads_mobile_sdk/ha2;-><init>(IIZD)V

    move-object/from16 v1, v108

    invoke-direct {v3, v1}, Lads_mobile_sdk/ga2;-><init>(Lads_mobile_sdk/ha2;)V

    :goto_c3d
    move-object/from16 v86, v3

    goto/16 :goto_a39

    :sswitch_c41
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v4, v104

    const/4 v7, 0x0

    const-string v6, "presentation_urls"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c52

    goto/16 :goto_a2c

    :cond_c52
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v1

    invoke-virtual {v1}, Lm8/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v7

    :goto_c5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v53, v3, 0x1

    if-ltz v3, :cond_c8a

    check-cast v6, Lm8/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_c83

    move-object/from16 v6, v102

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c85

    :cond_c83
    move-object/from16 v6, v102

    :goto_c85
    move-object/from16 v102, v6

    move/from16 v3, v53

    goto :goto_c5d

    :cond_c8a
    invoke-static {}, Lda/m;->z()V

    throw v100

    :sswitch_c8e
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v102

    move-object/from16 v4, v104

    const-string v7, "is_consent"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ca0

    goto/16 :goto_d7f

    :cond_ca0
    invoke-virtual {v3}, Lm8/i;->b()Z

    move-result v1

    move/from16 v98, v1

    goto/16 :goto_d7f

    :sswitch_ca8
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v102

    move-object/from16 v4, v104

    const-string v7, "swipeable_interstitial_ad_config"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cba

    goto/16 :goto_d7f

    :cond_cba
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/rn;->c(Lm8/l;)Lads_mobile_sdk/qm3;

    move-result-object v1

    move-object/from16 v84, v1

    goto/16 :goto_d7f

    :sswitch_cc6
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v102

    move-object/from16 v4, v104

    const-string v7, "offline_ad_config"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cd8

    goto/16 :goto_d7f

    :cond_cd8
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/mb;->b(Lm8/l;)Lads_mobile_sdk/qb2;

    move-result-object v1

    move-object/from16 v83, v1

    goto/16 :goto_d7f

    :sswitch_ce4
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v102

    move-object/from16 v4, v104

    const-string v7, "omid_settings"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cf6

    goto/16 :goto_d7f

    :cond_cf6
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    const-string v3, "media_type"

    const/4 v7, -0x1

    invoke-static {v1, v3, v7}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_d0c

    const/4 v7, 0x1

    if-eq v3, v7, :cond_d09

    const/16 v109, 0x3

    goto :goto_d10

    :cond_d09
    move/from16 v109, v7

    goto :goto_d10

    :cond_d0c
    const/4 v7, 0x1

    const/4 v3, 0x2

    move/from16 v109, v3

    :goto_d10
    sget-object v3, Lads_mobile_sdk/c1;->a:[I

    invoke-static/range {v109 .. v109}, Lads_mobile_sdk/lo;->x(I)I

    move-result v29

    aget v3, v3, v29

    if-ne v3, v7, :cond_d1d

    move-object/from16 v110, v52

    goto :goto_d21

    :cond_d1d
    sget-object v3, Lads_mobile_sdk/xh2;->c:Lads_mobile_sdk/xh2;

    move-object/from16 v110, v3

    :goto_d21
    const-string v3, "javascript_session_service_enabled"

    invoke-static {v1, v3, v7}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v111

    const-string v3, "omid_partner_name"

    invoke-static {v1, v3, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v112

    const-string v3, "omid_html"

    invoke-static {v1, v3, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v113

    new-instance v108, Lads_mobile_sdk/dg2;

    invoke-direct/range {v108 .. v113}, Lads_mobile_sdk/dg2;-><init>(ILads_mobile_sdk/xh2;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v104, v4

    move-object/from16 v102, v6

    move-object/from16 v7, v43

    move-object/from16 v3, v52

    move-object/from16 v4, v56

    move-object/from16 v6, v59

    move-object/from16 v54, v108

    goto/16 :goto_159

    :sswitch_d48
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v102

    move-object/from16 v4, v104

    const-string v7, "debug_signals"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d59

    goto :goto_d7f

    :cond_d59
    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    move-object/from16 v35, v1

    goto :goto_d7f

    :sswitch_d60
    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v102

    move-object/from16 v4, v104

    const-string v7, "ad_source_instance_name"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d71

    goto :goto_d7f

    :cond_d71
    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v1

    goto :goto_d7f

    :cond_d7b
    move-object/from16 v56, v4

    goto/16 :goto_19f

    :goto_d7f
    move-object/from16 v104, v4

    move-object/from16 v102, v6

    move-object/from16 v7, v43

    move-object/from16 v3, v52

    move-object/from16 v4, v56

    move-object/from16 v6, v59

    goto/16 :goto_159

    :cond_d8d
    move-object/from16 v56, v4

    move-object/from16 v59, v6

    move-object/from16 v43, v7

    move-object/from16 v6, v102

    move-object/from16 v4, v104

    sget-object v0, Lads_mobile_sdk/e2;->f:Lads_mobile_sdk/e2;

    if-eq v5, v0, :cond_da9

    const/4 v0, 0x4

    move/from16 v1, v106

    if-ne v1, v0, :cond_da6

    move/from16 v0, v107

    const/4 v7, 0x1

    if-ne v0, v7, :cond_da6

    goto :goto_dab

    :cond_da6
    move-object/from16 v79, v56

    goto :goto_daf

    :cond_da9
    move/from16 v1, v106

    :goto_dab
    sget-object v0, Lads_mobile_sdk/h2;->g:Lads_mobile_sdk/h2;

    move-object/from16 v79, v0

    :goto_daf
    new-instance v0, Lads_mobile_sdk/z1;

    invoke-direct {v0, v15}, Lads_mobile_sdk/z1;-><init>(Lkotlin/jvm/internal/a0;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    move-object/from16 v63, v8

    new-instance v8, Lads_mobile_sdk/i2;

    iget-object v0, v15, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v0, Lm8/l;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v56, v6

    move-object/from16 v30, v9

    move-object/from16 v73, v12

    move-object/from16 v69, v14

    move-object/from16 v9, v16

    move-object/from16 v12, v17

    move-object/from16 v14, v18

    move-object/from16 v25, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v21, v26

    move-object/from16 v22, v27

    move/from16 v23, v28

    move-object/from16 v26, v31

    move/from16 v27, v32

    move/from16 v29, v33

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move/from16 v36, v40

    move/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v52, v43

    move-object/from16 v28, v59

    move-object/from16 v53, v101

    move-object/from16 v59, v103

    move-object/from16 v15, v105

    move/from16 v31, p1

    move/from16 v20, v1

    move-object/from16 v42, v5

    move-object/from16 v43, v10

    move-object/from16 v33, v11

    move-object v11, v0

    move-object v10, v4

    invoke-direct/range {v8 .. v99}, Lads_mobile_sdk/i2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lm8/l;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILads_mobile_sdk/xc;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;ZLjava/util/ArrayList;ZLjava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lm8/l;ZLm8/l;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Lads_mobile_sdk/e2;Ljava/util/ArrayList;Lads_mobile_sdk/vc1;Ljava/lang/String;IZZZZZLjava/util/ArrayList;Ljava/util/ArrayList;Lads_mobile_sdk/dg2;Ljava/lang/String;Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/lang/String;Lm8/l;Lm8/h;Ljava/util/ArrayList;ZZJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lads_mobile_sdk/l63;Lm8/l;Ljava/lang/String;Lads_mobile_sdk/o93;ZLads_mobile_sdk/h2;ZZLjava/lang/String;Lads_mobile_sdk/qb2;Lads_mobile_sdk/qm3;Lads_mobile_sdk/uo2;Lads_mobile_sdk/ga2;DLads_mobile_sdk/st2;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/l;ZI)V
    :try_end_e09
    .catch Ljava/lang/Exception; {:try_start_c35 .. :try_end_e09} :catch_1a9

    return-object v8

    :catch_e0a
    move-exception v0

    const/16 v100, 0x0

    :goto_e0d
    invoke-static {v0, v0}, Lads_mobile_sdk/rn;->e(Ljava/lang/Exception;Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_e21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v100

    nop

    :sswitch_data_e26
    .sparse-switch
        -0x7f724a93 -> :sswitch_d60
        -0x760d5f21 -> :sswitch_d48
        -0x752755d7 -> :sswitch_ce4
        -0x751ba07e -> :sswitch_cc6
        -0x70379d6a -> :sswitch_ca8
        -0x6ddc55fb -> :sswitch_c8e
        -0x6db3fd17 -> :sswitch_c41
        -0x6d0041e2 -> :sswitch_bd4
        -0x6c01c604 -> :sswitch_bb6
        -0x6a655fd9 -> :sswitch_b9c
        -0x69ea0ded -> :sswitch_b7f
        -0x6749ec0e -> :sswitch_b65
        -0x6097a97b -> :sswitch_b47
        -0x60966ac3 -> :sswitch_b2a
        -0x5c657e81 -> :sswitch_adc
        -0x5bb27f02 -> :sswitch_ac2
        -0x56cd7d24 -> :sswitch_aa8
        -0x55d641b4 -> :sswitch_a8f
        -0x55cd0a30 -> :sswitch_a6e
        -0x552c574b -> :sswitch_a55
        -0x53d154ad -> :sswitch_a3d
        -0x53abfab8 -> :sswitch_a1c
        -0x511c568a -> :sswitch_9d2
        -0x4dd838fc -> :sswitch_985
        -0x4daf44ce -> :sswitch_96b
        -0x4cd5119d -> :sswitch_951
        -0x49ea2690 -> :sswitch_933
        -0x49901bd3 -> :sswitch_919
        -0x45a06900 -> :sswitch_8cb
        -0x44ada62a -> :sswitch_8a1
        -0x4456b89f -> :sswitch_889
        -0x428259e0 -> :sswitch_83c
        -0x407d0b26 -> :sswitch_81e
        -0x405de940 -> :sswitch_7ce
        -0x4041c09a -> :sswitch_783
        -0x3ea917c2 -> :sswitch_76b
        -0x3a916a9c -> :sswitch_750
        -0x39f06783 -> :sswitch_735
        -0x2e4deec5 -> :sswitch_6f2
        -0x207016c7 -> :sswitch_6d7
        -0x1a0cf689 -> :sswitch_694
        -0x181b2b46 -> :sswitch_67d
        -0x18198873 -> :sswitch_65f
        -0x172cbb57 -> :sswitch_649
        -0xcb8faf4 -> :sswitch_633
        -0xcb8979c -> :sswitch_61a
        -0xabddb62 -> :sswitch_604
        0xc23 -> :sswitch_5d3
        0xd1b -> :sswitch_5bc
        0x2eefaa -> :sswitch_5a8
        0x23640cb -> :sswitch_591
        0x3c44b50 -> :sswitch_57d
        0x6674f9b -> :sswitch_566
        0xdba7381 -> :sswitch_526
        0x18f0294b -> :sswitch_512
        0x2052155c -> :sswitch_4fe
        0x20bbc660 -> :sswitch_4e4
        0x239cb9fc -> :sswitch_4cd
        0x261865d5 -> :sswitch_4b2
        0x2cfeab54 -> :sswitch_475
        0x2f2793b0 -> :sswitch_45c
        0x2ffcc875 -> :sswitch_442
        0x3c3c4a1c -> :sswitch_42b
        0x419a9724 -> :sswitch_414
        0x440b789c -> :sswitch_3fd
        0x46b1262d -> :sswitch_3be
        0x4db3b386 -> :sswitch_3ac
        0x4eb671e8 -> :sswitch_39a
        0x4ec7dc6f -> :sswitch_388
        0x514e86c7 -> :sswitch_376
        0x54c7ec75 -> :sswitch_364
        0x55aac6a3 -> :sswitch_34f
        0x5ccce785 -> :sswitch_334
        0x5d4fd9dd -> :sswitch_322
        0x619b1543 -> :sswitch_30d
        0x61b080e5 -> :sswitch_2ce
        0x6483313f -> :sswitch_2b9
        0x64a20a30 -> :sswitch_27a
        0x6b3eec6e -> :sswitch_268
        0x6da6d810 -> :sswitch_230
        0x6fc8b8d3 -> :sswitch_21e
        0x7777c1c8 -> :sswitch_20d
        0x7b455927 -> :sswitch_1fa
        0x7b8dc4b3 -> :sswitch_1bc
        0x7bb5b70a -> :sswitch_1ac
        0x7e31ff4c -> :sswitch_190
    .end sparse-switch
.end method

.method public static f()Lads_mobile_sdk/ks3;
    .registers 5

    new-instance v0, Lads_mobile_sdk/ks3;

    new-instance v1, Lads_mobile_sdk/n03;

    invoke-direct {v1}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v2, Lads_mobile_sdk/tn1;

    invoke-direct {v2}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v3, Lads_mobile_sdk/m33;

    invoke-direct {v3}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v4, Lads_mobile_sdk/zb;

    invoke-direct {v4}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v0, v1, v2, v3, v4}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    return-object v0
.end method

.method public static final g(Lm8/i;)Lads_mobile_sdk/l63;
    .registers 4

    instance-of v0, p0, Lm8/h;

    if-nez v0, :cond_5

    goto :goto_20

    :cond_5
    invoke-virtual {p0}, Lm8/i;->g()Lm8/h;

    move-result-object p0

    iget-object p0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_20

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm8/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lm8/l;

    if-nez v0, :cond_22

    :goto_20
    const/4 p0, 0x0

    return-object p0

    :cond_22
    invoke-virtual {p0}, Lm8/i;->i()Lm8/l;

    move-result-object p0

    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->Companion:Lads_mobile_sdk/k63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    const-string v1, "rb_type"

    invoke-static {p0, v1, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rb_amount"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result p0

    new-instance v1, Lads_mobile_sdk/l63;

    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/l63;-><init>(ILjava/lang/String;)V

    return-object v1
.end method

.method public static h(I)Lads_mobile_sdk/st2;
    .registers 3

    if-eqz p0, :cond_f

    const/4 v0, 0x1

    sget-object v1, Lads_mobile_sdk/st2;->c:Lads_mobile_sdk/st2;

    if-eq p0, v0, :cond_e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_b

    return-object v1

    :cond_b
    sget-object p0, Lads_mobile_sdk/st2;->d:Lads_mobile_sdk/st2;

    return-object p0

    :cond_e
    return-object v1

    :cond_f
    sget-object p0, Lads_mobile_sdk/st2;->b:Lads_mobile_sdk/st2;

    return-object p0
.end method

.method public static i(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)Ldb/l;
    .registers 25

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cm1;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    sget-object v2, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p0 .. p0}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v8

    sget-object v12, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v4, Lads_mobile_sdk/e63;

    const/4 v5, 0x3

    invoke-direct {v4, v12, v12, v12, v5}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/kz;

    const/4 v7, 0x4

    invoke-direct {v6, v4, v7}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v14, Lads_mobile_sdk/do0;

    invoke-direct {v14, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v15

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v2

    iget-object v10, v1, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    move-object v11, v15

    iget-object v15, v1, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v3, v1, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/nb0;

    move-object/from16 v17, v12

    move-object/from16 v16, v3

    move-object v13, v14

    move-object v14, v2

    invoke-direct/range {v9 .. v17}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    move-object v14, v13

    new-instance v2, Lads_mobile_sdk/do0;

    invoke-direct {v2, v9}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    sget-object v3, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v10, v1, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v3, Lads_mobile_sdk/fz;

    const/4 v6, 0x5

    invoke-direct {v3, v10, v4, v6}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v6, Lads_mobile_sdk/do0;

    invoke-direct {v6, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    move-object v15, v11

    move-object v11, v5

    iget-object v5, v1, Lads_mobile_sdk/vf0;->j4:Lads_mobile_sdk/af0;

    move-object/from16 v20, v6

    iget-object v6, v1, Lads_mobile_sdk/vf0;->i4:Lads_mobile_sdk/n4;

    iget-object v7, v1, Lads_mobile_sdk/vf0;->V1:Lads_mobile_sdk/n4;

    iget-object v9, v1, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    iget-object v13, v1, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v3, v1, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v12, v1, Lads_mobile_sdk/vf0;->I:Lads_mobile_sdk/n4;

    move-object/from16 v17, v2

    iget-object v2, v1, Lads_mobile_sdk/vf0;->r1:Lads_mobile_sdk/n4;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    move-object/from16 v18, v4

    new-instance v4, Lads_mobile_sdk/az2;

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v1, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v22}, Lads_mobile_sdk/az2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v2, Lads_mobile_sdk/do0;

    invoke-direct {v2, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/zy2;

    new-instance v3, Lads_mobile_sdk/nk;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v6, p1

    invoke-direct {v3, v2, v6, v4, v5}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v0, v3}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb/l;

    return-object v0
.end method

.method public static j(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p1, p0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Lm8/l;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/i2;->J0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "class_name"

    invoke-static {p0, v0, p1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    return-object p1
.end method

.method public static l(Landroid/net/Uri;)V
    .registers 6

    const-string v0, "OMIDLIB"

    :try_start_2
    const-string v1, "method"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    return-void

    :catch_12
    move-exception v1

    goto :goto_67

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x53e100bb

    if-eq v2, v3, :cond_1e

    goto :goto_81

    :cond_1e
    const-string v2, "attest"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_46} :catch_12

    goto :goto_33

    :cond_47
    :try_start_47
    const-string v2, "mechanism"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lads_mobile_sdk/wh1;->b:Lads_mobile_sdk/wh1;

    iget-object v3, v3, Lads_mobile_sdk/wh1;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lads_mobile_sdk/fa;

    invoke-direct {v4, v1}, Lads_mobile_sdk/fa;-><init>(Ljava/util/HashMap;)V

    invoke-static {v3, v2, v4}, Lads_mobile_sdk/i3;->m(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/fa;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_5f} :catch_60

    return-void

    :catch_60
    move-exception v1

    :try_start_61
    const-string v2, "Error processing attestation request in OmidNativeUrlHandler"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_66} :catch_12

    goto :goto_81

    :goto_67
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OmidNativeUrlHandler failed to handle url ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_81
    :goto_81
    return-void
.end method

.method public static m(Ljava/lang/String;)I
    .registers 2

    const-string v0, "landscape"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x6

    return p0

    :cond_a
    const-string v0, "portrait"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x7

    return p0

    :cond_14
    const/4 p0, -0x1

    return p0
.end method
