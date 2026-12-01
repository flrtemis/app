.class public final Lads_mobile_sdk/ni;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ly;

.field public final c:Lads_mobile_sdk/g30;

.field public final d:Lads_mobile_sdk/uv;

.field public final e:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/jz;

.field public final h:Lads_mobile_sdk/qn;

.field public final i:Lads_mobile_sdk/cn0;

.field public final j:Lads_mobile_sdk/e11;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ja1;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/ly;Lads_mobile_sdk/g30;Lads_mobile_sdk/uv;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ao0;Lads_mobile_sdk/jz;Lads_mobile_sdk/qn;Lads_mobile_sdk/cn0;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ni;->a:Landroid/content/Context;

    iput-object p5, p0, Lads_mobile_sdk/ni;->b:Lads_mobile_sdk/ly;

    iput-object p6, p0, Lads_mobile_sdk/ni;->c:Lads_mobile_sdk/g30;

    iput-object p7, p0, Lads_mobile_sdk/ni;->d:Lads_mobile_sdk/uv;

    iput-object p8, p0, Lads_mobile_sdk/ni;->e:Lads_mobile_sdk/ex0;

    iput-object p10, p0, Lads_mobile_sdk/ni;->g:Lads_mobile_sdk/jz;

    iput-object p11, p0, Lads_mobile_sdk/ni;->h:Lads_mobile_sdk/qn;

    iput-object p12, p0, Lads_mobile_sdk/ni;->i:Lads_mobile_sdk/cn0;

    invoke-virtual {p9, p1}, Lads_mobile_sdk/ao0;->b(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p5

    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p7, 0x1e

    if-lt p6, p7, :cond_4a

    invoke-static {p5}, Lads_mobile_sdk/h0;->q(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p5

    invoke-static {p5}, Lads_mobile_sdk/h0;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p5

    goto :goto_57

    :cond_4a
    new-instance p7, Landroid/graphics/Rect;

    invoke-direct {p7}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {p5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p5

    invoke-virtual {p5, p7}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    move-object p5, p7

    :goto_57
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p7

    const-string p8, ""

    if-eqz p7, :cond_72

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p9

    const/16 p10, 0x80

    invoke-virtual {p7, p9, p10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p7

    if-eqz p7, :cond_72

    iget-object p7, p7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez p7, :cond_73

    :cond_72
    move-object p7, p8

    :cond_73
    invoke-static {}, Lads_mobile_sdk/e11;->w()Lads_mobile_sdk/t0;

    move-result-object p9

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p10, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p10, Lads_mobile_sdk/e11;

    const-string p11, "CUI_NAME_ANR_DETECTED"

    invoke-virtual {p10, p11}, Lads_mobile_sdk/e11;->o(Ljava/lang/String;)V

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p10, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p10, Lads_mobile_sdk/e11;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p11, 0x2

    invoke-static {p11}, Lads_mobile_sdk/x6;->b(I)I

    move-result p11

    invoke-static {p10, p11}, Lads_mobile_sdk/e11;->C(Lads_mobile_sdk/e11;I)V

    sget-object p10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p11, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p11, Lads_mobile_sdk/e11;

    invoke-virtual {p11, p10}, Lads_mobile_sdk/e11;->p(Ljava/lang/String;)V

    sget-object p10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p11, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p11, Lads_mobile_sdk/e11;

    invoke-virtual {p11, p10}, Lads_mobile_sdk/e11;->j(Ljava/lang/String;)V

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p10, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p10, Lads_mobile_sdk/e11;

    invoke-static {p10, p6}, Lads_mobile_sdk/e11;->E(Lads_mobile_sdk/e11;I)V

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p6, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p6, Lads_mobile_sdk/e11;

    invoke-virtual {p6, p4}, Lads_mobile_sdk/e11;->t(Ljava/lang/String;)V

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p4, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p4, Lads_mobile_sdk/e11;

    invoke-virtual {p4, p3}, Lads_mobile_sdk/e11;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p3, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p3, Lads_mobile_sdk/e11;

    invoke-virtual {p3, p1}, Lads_mobile_sdk/e11;->f(Ljava/lang/String;)V

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/e11;

    invoke-virtual {p1, p7}, Lads_mobile_sdk/e11;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object p1

    if-eqz p1, :cond_fd

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getApplicationId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_fc

    goto :goto_fd

    :cond_fc
    move-object p8, p1

    :cond_fd
    :goto_fd
    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/e11;

    invoke-virtual {p1, p8}, Lads_mobile_sdk/e11;->e(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p2, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p2, Lads_mobile_sdk/e11;

    invoke-virtual {p2, p1}, Lads_mobile_sdk/e11;->i(Ljava/lang/String;)V

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p2, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p2, Lads_mobile_sdk/e11;

    invoke-static {p2, p1}, Lads_mobile_sdk/e11;->w(Lads_mobile_sdk/e11;I)V

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p2, p9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p2, Lads_mobile_sdk/e11;

    invoke-static {p2, p1}, Lads_mobile_sdk/e11;->v(Lads_mobile_sdk/e11;I)V

    invoke-virtual {p9}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/e11;

    iput-object p1, p0, Lads_mobile_sdk/ni;->j:Lads_mobile_sdk/e11;

    return-void
.end method


# virtual methods
.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lads_mobile_sdk/mi;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/mi;

    iget v3, v2, Lads_mobile_sdk/mi;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/mi;->k:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/mi;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/mi;-><init>(Lads_mobile_sdk/ni;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/mi;->i:Ljava/lang/Object;

    sget-object v3, Lha/a;->a:Lha/a;

    iget v4, v2, Lads_mobile_sdk/mi;->k:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_67

    if-eq v4, v6, :cond_49

    if-ne v4, v5, :cond_42

    iget-object v3, v2, Lads_mobile_sdk/mi;->e:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/g11;

    iget-object v4, v2, Lads_mobile_sdk/mi;->d:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/g11;

    iget-object v5, v2, Lads_mobile_sdk/mi;->c:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/ks3;

    iget-object v6, v2, Lads_mobile_sdk/mi;->b:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/rr3;

    iget-object v2, v2, Lads_mobile_sdk/mi;->a:Lads_mobile_sdk/ni;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_233

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_49
    iget-object v4, v2, Lads_mobile_sdk/mi;->h:Lads_mobile_sdk/g11;

    iget-object v6, v2, Lads_mobile_sdk/mi;->g:Lads_mobile_sdk/g11;

    iget-object v8, v2, Lads_mobile_sdk/mi;->f:Lads_mobile_sdk/g11;

    iget-object v9, v2, Lads_mobile_sdk/mi;->e:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/ks3;

    iget-object v10, v2, Lads_mobile_sdk/mi;->d:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/rr3;

    iget-object v11, v2, Lads_mobile_sdk/mi;->c:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/lv;

    iget-object v12, v2, Lads_mobile_sdk/mi;->b:Ljava/lang/Object;

    check-cast v12, Landroid/app/ActivityManager$MemoryInfo;

    iget-object v13, v2, Lads_mobile_sdk/mi;->a:Lads_mobile_sdk/ni;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    :goto_64
    move-object v5, v9

    goto/16 :goto_193

    :cond_67
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "\n"

    invoke-static {v4, v0}, Lda/j;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_82
    const-string v4, "SHA-256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    sget-object v8, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8}, Ljava/security/MessageDigest;->update([B)V

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "%032X"

    new-instance v10, Ljava/math/BigInteger;

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-direct {v10, v6, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_ad} :catch_ae

    goto :goto_af

    :catch_ae
    move-object v4, v7

    :goto_af
    if-nez v4, :cond_b3

    const-string v4, ""

    :cond_b3
    iget-object v8, v1, Lads_mobile_sdk/ni;->a:Landroid/content/Context;

    const-string v9, "activity"

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/app/ActivityManager;

    new-instance v12, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v12}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v8, v12}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-object v8, v1, Lads_mobile_sdk/ni;->d:Lads_mobile_sdk/uv;

    iget-object v9, v8, Lads_mobile_sdk/uv;->j:Landroidx/lifecycle/s0;

    if-nez v9, :cond_da

    iget-object v10, v8, Lads_mobile_sdk/uv;->c:Lbb/e0;

    new-instance v11, Lads_mobile_sdk/qv;

    const/4 v13, 0x1

    invoke-direct {v11, v8, v7, v13}, Lads_mobile_sdk/qv;-><init>(Lads_mobile_sdk/uv;Lga/e;I)V

    const/4 v8, 0x3

    invoke-static {v10, v7, v11, v8}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_da
    if-eqz v9, :cond_e2

    iget-object v8, v9, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/lv;

    move-object v11, v8

    goto :goto_e3

    :cond_e2
    move-object v11, v7

    :goto_e3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    monitor-enter v9

    :try_start_f1
    invoke-virtual {v9, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lads_mobile_sdk/gs3;

    if-eqz v8, :cond_ff

    iget-object v8, v8, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;
    :try_end_fb
    .catchall {:try_start_f1 .. :try_end_fb} :catchall_fc

    goto :goto_100

    :catchall_fc
    move-exception v0

    goto/16 :goto_5b0

    :cond_ff
    move-object v8, v7

    :goto_100
    monitor-exit v9

    if-eqz v8, :cond_106

    iget-object v9, v8, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    goto :goto_107

    :cond_106
    move-object v9, v7

    :goto_107
    iget-object v10, v1, Lads_mobile_sdk/ni;->j:Lads_mobile_sdk/e11;

    invoke-virtual {v10}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/t0;

    new-instance v13, Lads_mobile_sdk/g11;

    invoke-direct {v13, v10}, Lads_mobile_sdk/g11;-><init>(Lads_mobile_sdk/t0;)V

    iget-object v14, v1, Lads_mobile_sdk/ni;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/e11;

    invoke-static {v5, v14, v15}, Lads_mobile_sdk/e11;->G(Lads_mobile_sdk/e11;J)V

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/e11;

    invoke-virtual {v5, v0}, Lads_mobile_sdk/e11;->w(Ljava/lang/String;)V

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/e11;

    invoke-virtual {v0, v4}, Lads_mobile_sdk/e11;->v(Ljava/lang/String;)V

    iget-object v0, v1, Lads_mobile_sdk/ni;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:system_health:anr_watchdog:sample_rate"

    const-wide v14, 0x3fa999999999999aL    # 0.05

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sget-object v14, Lads_mobile_sdk/ir;->a$14:Lads_mobile_sdk/ir;

    invoke-virtual {v0, v4, v5, v14}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v14, 0x0

    cmpl-double v0, v4, v14

    if-lez v0, :cond_161

    int-to-double v14, v6

    div-double/2addr v14, v4

    double-to-long v4, v14

    goto :goto_163

    :cond_161
    const-wide/16 v4, 0x0

    :goto_163
    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/e11;

    invoke-static {v0, v4, v5}, Lads_mobile_sdk/e11;->D(Lads_mobile_sdk/e11;J)V

    iget-object v0, v1, Lads_mobile_sdk/ni;->c:Lads_mobile_sdk/g30;

    iput-object v1, v2, Lads_mobile_sdk/mi;->a:Lads_mobile_sdk/ni;

    iput-object v12, v2, Lads_mobile_sdk/mi;->b:Ljava/lang/Object;

    iput-object v11, v2, Lads_mobile_sdk/mi;->c:Ljava/lang/Object;

    iput-object v8, v2, Lads_mobile_sdk/mi;->d:Ljava/lang/Object;

    iput-object v9, v2, Lads_mobile_sdk/mi;->e:Ljava/lang/Object;

    iput-object v13, v2, Lads_mobile_sdk/mi;->f:Lads_mobile_sdk/g11;

    iput-object v13, v2, Lads_mobile_sdk/mi;->g:Lads_mobile_sdk/g11;

    iput-object v13, v2, Lads_mobile_sdk/mi;->h:Lads_mobile_sdk/g11;

    iput v6, v2, Lads_mobile_sdk/mi;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lads_mobile_sdk/g30;->i(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18c

    goto/16 :goto_22e

    :cond_18c
    move-object v10, v8

    move-object v4, v13

    move-object v6, v4

    move-object v8, v6

    move-object v13, v1

    goto/16 :goto_64

    :goto_193
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_199

    const-string v0, ""

    :cond_199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/e11;

    invoke-virtual {v4, v0}, Lads_mobile_sdk/e11;->u(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iget-object v4, v6, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/e11;

    invoke-static {v4, v0}, Lads_mobile_sdk/e11;->H(Lads_mobile_sdk/e11;I)V

    iget-wide v14, v12, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-object v0, v6, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/e11;

    invoke-static {v0, v14, v15}, Lads_mobile_sdk/e11;->I(Lads_mobile_sdk/e11;J)V

    iget-wide v14, v12, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-object v0, v6, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/e11;

    invoke-static {v0, v14, v15}, Lads_mobile_sdk/e11;->l(Lads_mobile_sdk/e11;J)V

    iget-wide v14, v12, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    iget-object v0, v6, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/e11;

    invoke-static {v0, v14, v15}, Lads_mobile_sdk/e11;->F(Lads_mobile_sdk/e11;J)V

    iget-boolean v0, v12, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    iget-object v4, v6, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/e11;

    invoke-static {v4, v0}, Lads_mobile_sdk/e11;->A(Lads_mobile_sdk/e11;Z)V

    if-nez v11, :cond_204

    invoke-static {}, Lads_mobile_sdk/lv;->v()Lads_mobile_sdk/mf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lads_mobile_sdk/lv;

    :cond_204
    iget-object v0, v6, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/e11;

    invoke-virtual {v0, v11}, Lads_mobile_sdk/e11;->a(Lads_mobile_sdk/lv;)V

    iget-object v0, v13, Lads_mobile_sdk/ni;->g:Lads_mobile_sdk/jz;

    iput-object v13, v2, Lads_mobile_sdk/mi;->a:Lads_mobile_sdk/ni;

    iput-object v10, v2, Lads_mobile_sdk/mi;->b:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/mi;->c:Ljava/lang/Object;

    iput-object v8, v2, Lads_mobile_sdk/mi;->d:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/mi;->e:Ljava/lang/Object;

    iput-object v7, v2, Lads_mobile_sdk/mi;->f:Lads_mobile_sdk/g11;

    iput-object v7, v2, Lads_mobile_sdk/mi;->g:Lads_mobile_sdk/g11;

    iput-object v7, v2, Lads_mobile_sdk/mi;->h:Lads_mobile_sdk/g11;

    const/4 v4, 0x2

    iput v4, v2, Lads_mobile_sdk/mi;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lads_mobile_sdk/jz;->a(Lads_mobile_sdk/jz;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22f

    :goto_22e
    return-object v3

    :cond_22f
    move-object v3, v6

    move-object v4, v8

    move-object v6, v10

    move-object v2, v13

    :goto_233
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_246

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/e11;

    invoke-virtual {v8, v0}, Lads_mobile_sdk/e11;->z(Ljava/lang/String;)V

    :cond_246
    new-instance v0, Lads_mobile_sdk/lo0;

    iget-object v8, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    iget-object v8, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/e11;

    invoke-static {v8}, Lads_mobile_sdk/e11;->e(Lads_mobile_sdk/e11;)Lads_mobile_sdk/zx;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v8}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    iget-object v0, v2, Lads_mobile_sdk/ni;->e:Lads_mobile_sdk/ex0;

    iget-object v0, v0, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    invoke-virtual {v0}, Lads_mobile_sdk/e5;->n()Ljava/lang/String;

    move-result-object v0

    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v0, v8, v10, v9}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_279
    :goto_279
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lza/q;->I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_279

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_279

    :cond_28f
    iget-object v0, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v0, v8}, Lads_mobile_sdk/t0;->c(Ljava/util/ArrayList;)V

    iget-object v0, v2, Lads_mobile_sdk/ni;->h:Lads_mobile_sdk/qn;

    iget-object v0, v0, Lads_mobile_sdk/qn;->a:Lads_mobile_sdk/rs1;

    iget v0, v0, Lads_mobile_sdk/rs1;->c:I

    iget-object v8, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/e11;

    invoke-static {v8, v0}, Lads_mobile_sdk/e11;->z(Lads_mobile_sdk/e11;I)V

    iget-object v0, v2, Lads_mobile_sdk/ni;->h:Lads_mobile_sdk/qn;

    iget-object v0, v0, Lads_mobile_sdk/qn;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v9

    invoke-static {v9}, Lda/z;->n(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2bf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2bf

    :cond_2e1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2ee
    :goto_2ee
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_312

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_2ee

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2ee

    :cond_312
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_385

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lads_mobile_sdk/j53;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v11, Lads_mobile_sdk/lo0;

    iget-object v12, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    iget-object v12, v12, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/e11;

    invoke-static {v12}, Lads_mobile_sdk/e11;->f(Lads_mobile_sdk/e11;)Lads_mobile_sdk/ay;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v12}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-static {}, Lads_mobile_sdk/a11;->v()Lads_mobile_sdk/sy;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lads_mobile_sdk/rx;->a(Lads_mobile_sdk/j53;)I

    move-result v9

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v12, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/a11;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lads_mobile_sdk/x6;->_getNumber$6(I)I

    move-result v9

    invoke-static {v12, v9}, Lads_mobile_sdk/a11;->e(Lads_mobile_sdk/a11;I)V

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/a11;

    invoke-static {v9, v8}, Lads_mobile_sdk/a11;->d(Lads_mobile_sdk/a11;I)V

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v8

    check-cast v8, Lads_mobile_sdk/a11;

    iget-object v9, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/e11;

    invoke-virtual {v9, v8}, Lads_mobile_sdk/e11;->a(Lads_mobile_sdk/a11;)V

    goto :goto_31a

    :cond_385
    iget-object v0, v2, Lads_mobile_sdk/ni;->h:Lads_mobile_sdk/qn;

    iget-object v0, v0, Lads_mobile_sdk/qn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v9

    invoke-static {v9}, Lda/z;->n(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39e

    :cond_3c0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3cd
    :goto_3cd
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_3cd

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3cd

    :cond_3f1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_464

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lads_mobile_sdk/j53;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v11, Lads_mobile_sdk/lo0;

    iget-object v12, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    iget-object v12, v12, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/e11;

    invoke-static {v12}, Lads_mobile_sdk/e11;->g(Lads_mobile_sdk/e11;)Lads_mobile_sdk/ay;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v12}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-static {}, Lads_mobile_sdk/a11;->v()Lads_mobile_sdk/sy;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lads_mobile_sdk/rx;->a(Lads_mobile_sdk/j53;)I

    move-result v9

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v12, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/a11;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lads_mobile_sdk/x6;->_getNumber$6(I)I

    move-result v9

    invoke-static {v12, v9}, Lads_mobile_sdk/a11;->e(Lads_mobile_sdk/a11;I)V

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/a11;

    invoke-static {v9, v8}, Lads_mobile_sdk/a11;->d(Lads_mobile_sdk/a11;I)V

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v8

    check-cast v8, Lads_mobile_sdk/a11;

    iget-object v9, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/e11;

    invoke-virtual {v9, v8}, Lads_mobile_sdk/e11;->b(Lads_mobile_sdk/a11;)V

    goto :goto_3f9

    :cond_464
    iget-object v0, v2, Lads_mobile_sdk/ni;->i:Lads_mobile_sdk/cn0;

    iget-object v0, v0, Lads_mobile_sdk/cn0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/mm0;

    iget-object v8, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/e11;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/mm0;->getNumber()I

    move-result v0

    invoke-static {v8, v0}, Lads_mobile_sdk/e11;->m(Lads_mobile_sdk/e11;I)V

    iget-object v0, v2, Lads_mobile_sdk/ni;->i:Lads_mobile_sdk/cn0;

    iget-object v0, v0, Lads_mobile_sdk/cn0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v0, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/e11;

    invoke-static {v0, v8, v9}, Lads_mobile_sdk/e11;->n(Lads_mobile_sdk/e11;J)V

    iget-object v0, v2, Lads_mobile_sdk/ni;->i:Lads_mobile_sdk/cn0;

    iget-object v0, v0, Lads_mobile_sdk/cn0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/om0;

    iget-object v8, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/e11;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/om0;->getNumber()I

    move-result v0

    invoke-static {v8, v0}, Lads_mobile_sdk/e11;->s(Lads_mobile_sdk/e11;I)V

    iget-object v0, v2, Lads_mobile_sdk/ni;->i:Lads_mobile_sdk/cn0;

    invoke-virtual {v0}, Lads_mobile_sdk/cn0;->a()Lads_mobile_sdk/nm0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/nm0;->getNumber()I

    move-result v0

    invoke-static {v2, v0}, Lads_mobile_sdk/e11;->o(Lads_mobile_sdk/e11;I)V

    if-eqz v6, :cond_4ec

    invoke-virtual {v6}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    if-eqz v0, :cond_4ec

    iget-object v0, v0, Lads_mobile_sdk/uj2;->c:Lads_mobile_sdk/s11;

    if-eqz v0, :cond_4ec

    invoke-virtual {v0}, Lads_mobile_sdk/s11;->getNumber()I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/mt1;->a(I)Lads_mobile_sdk/mt1;

    move-result-object v7

    if-nez v7, :cond_4ec

    sget-object v7, Lads_mobile_sdk/mt1;->b:Lads_mobile_sdk/mt1;

    :cond_4ec
    if-eqz v7, :cond_501

    iget-object v0, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/e11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lads_mobile_sdk/mt1;->getNumber()I

    move-result v2

    invoke-static {v0, v2}, Lads_mobile_sdk/e11;->k(Lads_mobile_sdk/e11;I)V

    :cond_501
    new-instance v0, Lads_mobile_sdk/lo0;

    iget-object v2, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    iget-object v2, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lads_mobile_sdk/yh1$d;

    invoke-static {v2}, Lads_mobile_sdk/e11;->d(Lads_mobile_sdk/e11;)Lads_mobile_sdk/xx;

    move-result-object v2

    invoke-static {}, Lads_mobile_sdk/e11;->X()Lads_mobile_sdk/yx;

    move-result-object v8

    invoke-direct {v7, v2, v8}, Lads_mobile_sdk/yh1$d;-><init>(Lads_mobile_sdk/xx;Lads_mobile_sdk/yx;)V

    invoke-direct {v0, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    iget-object v0, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/e11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/xh1;->e()Lads_mobile_sdk/xh1;

    move-result-object v2

    invoke-static {v0, v2}, Lads_mobile_sdk/e11;->j(Lads_mobile_sdk/e11;Lads_mobile_sdk/xx;)V

    new-instance v0, Lads_mobile_sdk/lo0;

    iget-object v2, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    iget-object v2, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lads_mobile_sdk/yh1$d;

    invoke-static {v2}, Lads_mobile_sdk/e11;->d(Lads_mobile_sdk/e11;)Lads_mobile_sdk/xx;

    move-result-object v2

    invoke-static {}, Lads_mobile_sdk/e11;->X()Lads_mobile_sdk/yx;

    move-result-object v8

    invoke-direct {v7, v2, v8}, Lads_mobile_sdk/yh1$d;-><init>(Lads_mobile_sdk/xx;Lads_mobile_sdk/yx;)V

    invoke-direct {v0, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_54f
    if-eqz v6, :cond_569

    invoke-virtual {v6}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/uj2;->c:Lads_mobile_sdk/s11;

    invoke-virtual {v2}, Lads_mobile_sdk/s11;->getNumber()I

    move-result v2

    invoke-static {v2}, Lads_mobile_sdk/mt1;->a(I)Lads_mobile_sdk/mt1;

    move-result-object v2

    if-nez v2, :cond_563

    sget-object v2, Lads_mobile_sdk/mt1;->b:Lads_mobile_sdk/mt1;

    :cond_563
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lads_mobile_sdk/rr3;->b:Lads_mobile_sdk/rr3;

    goto :goto_54f

    :cond_569
    iget-object v2, v3, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-static {v2}, Lads_mobile_sdk/e11;->d(Lads_mobile_sdk/e11;)Lads_mobile_sdk/xx;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lads_mobile_sdk/i;

    invoke-virtual {v7}, Lads_mobile_sdk/i;->b()Z

    move-result v7

    if-nez v7, :cond_586

    invoke-static {v6}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/xx;)Lads_mobile_sdk/xx;

    move-result-object v6

    invoke-static {v2, v6}, Lads_mobile_sdk/e11;->j(Lads_mobile_sdk/e11;Lads_mobile_sdk/xx;)V

    :cond_586
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_58a
    if-ge v10, v6, :cond_5a2

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    check-cast v7, Lads_mobile_sdk/mt1;

    invoke-static {v2}, Lads_mobile_sdk/e11;->d(Lads_mobile_sdk/e11;)Lads_mobile_sdk/xx;

    move-result-object v8

    invoke-virtual {v7}, Lads_mobile_sdk/mt1;->getNumber()I

    move-result v7

    check-cast v8, Lads_mobile_sdk/xh1;

    invoke-virtual {v8, v7}, Lads_mobile_sdk/xh1;->b(I)V

    goto :goto_58a

    :cond_5a2
    if-eqz v5, :cond_5a7

    invoke-static {v3, v5}, Lads_mobile_sdk/rx;->n(Lads_mobile_sdk/g11;Lads_mobile_sdk/ks3;)V

    :cond_5a7
    iget-object v0, v4, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/e11;

    return-object v0

    :goto_5b0
    monitor-exit v9

    throw v0
.end method
