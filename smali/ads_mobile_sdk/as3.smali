.class public final Lads_mobile_sdk/as3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:Lads_mobile_sdk/ms3;

.field public final e:Lads_mobile_sdk/rq0;

.field public final f:Lads_mobile_sdk/ja1;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lads_mobile_sdk/lf;

.field public final j:Lads_mobile_sdk/cn0;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/Object;

.field public p:Z

.field public q:I

.field public final r:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lads_mobile_sdk/ms3;Lads_mobile_sdk/rq0;Lads_mobile_sdk/ja1;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/lf;Lads_mobile_sdk/cn0;)V
    .registers 11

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/as3;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/as3;->b:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/as3;->c:Lads_mobile_sdk/ly;

    iput-object p4, p0, Lads_mobile_sdk/as3;->d:Lads_mobile_sdk/ms3;

    iput-object p5, p0, Lads_mobile_sdk/as3;->e:Lads_mobile_sdk/rq0;

    iput-object p6, p0, Lads_mobile_sdk/as3;->f:Lads_mobile_sdk/ja1;

    iput-object p7, p0, Lads_mobile_sdk/as3;->g:Ljava/lang/String;

    iput-object p8, p0, Lads_mobile_sdk/as3;->h:Ljava/lang/String;

    iput-object p9, p0, Lads_mobile_sdk/as3;->i:Lads_mobile_sdk/lf;

    iput-object p10, p0, Lads_mobile_sdk/as3;->j:Lads_mobile_sdk/cn0;

    sget-object p1, Lda/v;->a:Lda/v;

    iput-object p1, p0, Lads_mobile_sdk/as3;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/as3;->r:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(Lbb/e0;)V
    .registers 24

    move-object/from16 v0, p0

    sget-object v2, Lads_mobile_sdk/ir;->a$14:Lads_mobile_sdk/ir;

    const-wide v3, 0x3fb999999999999aL    # 0.1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lads_mobile_sdk/as3;->j:Lads_mobile_sdk/cn0;

    invoke-virtual {v5}, Lads_mobile_sdk/cn0;->b()V

    sput-object v0, Lads_mobile_sdk/i3;->a:Lads_mobile_sdk/as3;

    const/16 v6, 0xa

    iget-object v7, v0, Lads_mobile_sdk/as3;->b:Lads_mobile_sdk/ex0;

    const-string v8, "gads:max_duplicate_crash:amount"

    invoke-static {v7, v8, v6}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v9, v7, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/ix;

    sget-object v10, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v7, v8, v6, v10}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v0, Lads_mobile_sdk/as3;->q:I

    iget-object v6, v0, Lads_mobile_sdk/as3;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/16 v11, 0x80

    if-eqz v10, :cond_59

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    if-eqz v10, :cond_59

    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v10, :cond_59

    goto :goto_5b

    :cond_59
    const-string v10, ""

    :goto_5b
    :try_start_5b
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    if-eqz v12, :cond_76

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    if-eqz v6, :cond_76

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v6, :cond_76

    const-string v11, "com.google.unity.ads.UNITY_VERSION"

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_75
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5b .. :try_end_75} :catch_76

    goto :goto_77

    :catch_76
    :cond_76
    const/4 v6, 0x0

    :goto_77
    invoke-static {}, Lads_mobile_sdk/a21;->v()Lads_mobile_sdk/um;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v12, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/a21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-static {v12, v14}, Lads_mobile_sdk/a21;->I(Lads_mobile_sdk/a21;I)V

    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v14, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v14, Lads_mobile_sdk/a21;

    invoke-virtual {v14, v12}, Lads_mobile_sdk/a21;->q(Ljava/lang/String;)V

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v15, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v15, Lads_mobile_sdk/a21;

    invoke-virtual {v15, v14}, Lads_mobile_sdk/a21;->l(Ljava/lang/String;)V

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    const/16 v16, 0x2

    iget-object v13, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/a21;

    invoke-static {v13, v15}, Lads_mobile_sdk/a21;->U(Lads_mobile_sdk/a21;I)V

    iget-object v13, v0, Lads_mobile_sdk/as3;->g:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    move-object/from16 v17, v9

    iget-object v9, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/a21;

    invoke-virtual {v9, v13}, Lads_mobile_sdk/a21;->z(Ljava/lang/String;)V

    iget-object v9, v0, Lads_mobile_sdk/as3;->h:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/a21;

    invoke-virtual {v1, v9}, Lads_mobile_sdk/a21;->h(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/a21;

    invoke-virtual {v1, v8}, Lads_mobile_sdk/a21;->e(Ljava/lang/String;)V

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/a21;

    invoke-virtual {v1, v10}, Lads_mobile_sdk/a21;->f(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    move-object/from16 v18, v3

    iget-object v3, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/a21;

    invoke-virtual {v3, v1}, Lads_mobile_sdk/a21;->j(Ljava/lang/String;)V

    iget-object v1, v0, Lads_mobile_sdk/as3;->f:Lads_mobile_sdk/ja1;

    invoke-virtual {v1}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v3

    if-eqz v3, :cond_121

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_121

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    move-object/from16 v19, v1

    iget-object v1, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/a21;

    invoke-virtual {v1, v3}, Lads_mobile_sdk/a21;->r(Ljava/lang/String;)V

    goto :goto_123

    :cond_121
    move-object/from16 v19, v1

    :goto_123
    iget-object v1, v5, Lads_mobile_sdk/cn0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/mm0;

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/a21;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/mm0;->getNumber()I

    move-result v1

    invoke-static {v3, v1}, Lads_mobile_sdk/a21;->m(Lads_mobile_sdk/a21;I)V

    iget-object v1, v5, Lads_mobile_sdk/cn0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/a21;

    invoke-static {v3, v0, v1}, Lads_mobile_sdk/a21;->n(Lads_mobile_sdk/a21;J)V

    iget-object v0, v5, Lads_mobile_sdk/cn0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/om0;

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/a21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/om0;->getNumber()I

    move-result v0

    invoke-static {v1, v0}, Lads_mobile_sdk/a21;->s(Lads_mobile_sdk/a21;I)V

    invoke-virtual {v5}, Lads_mobile_sdk/cn0;->a()Lads_mobile_sdk/nm0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/a21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/nm0;->getNumber()I

    move-result v0

    invoke-static {v1, v0}, Lads_mobile_sdk/a21;->o(Lads_mobile_sdk/a21;I)V

    move-object/from16 v0, v17

    check-cast v0, Lads_mobile_sdk/yw0;

    iget-boolean v0, v0, Lads_mobile_sdk/yw0;->r:Z

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/a21;

    invoke-static {v1, v0}, Lads_mobile_sdk/a21;->A(Lads_mobile_sdk/a21;Z)V

    move-object/from16 v0, v17

    check-cast v0, Lads_mobile_sdk/yw0;

    iget-boolean v0, v0, Lads_mobile_sdk/yw0;->p:Z

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/a21;

    invoke-static {v1, v0}, Lads_mobile_sdk/a21;->y(Lads_mobile_sdk/a21;Z)V

    move-object/from16 v0, v17

    check-cast v0, Lads_mobile_sdk/yw0;

    iget-boolean v0, v0, Lads_mobile_sdk/yw0;->q:Z

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/a21;

    invoke-static {v1, v0}, Lads_mobile_sdk/a21;->Z(Lads_mobile_sdk/a21;Z)V

    if-eqz v6, :cond_1bf

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/a21;

    invoke-virtual {v0, v6}, Lads_mobile_sdk/a21;->E(Ljava/lang/String;)V

    :cond_1bf
    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/a21;

    invoke-static {}, Lads_mobile_sdk/e11;->w()Lads_mobile_sdk/t0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/e11;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lads_mobile_sdk/x6;->b(I)I

    move-result v5

    invoke-static {v3, v5}, Lads_mobile_sdk/e11;->C(Lads_mobile_sdk/e11;I)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/e11;

    invoke-virtual {v3, v12}, Lads_mobile_sdk/e11;->p(Ljava/lang/String;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/e11;

    invoke-virtual {v3, v14}, Lads_mobile_sdk/e11;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/e11;

    invoke-static {v3, v15}, Lads_mobile_sdk/e11;->E(Lads_mobile_sdk/e11;I)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/e11;

    invoke-virtual {v3, v9}, Lads_mobile_sdk/e11;->t(Ljava/lang/String;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/e11;

    invoke-virtual {v3, v13}, Lads_mobile_sdk/e11;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/e11;

    invoke-virtual {v3, v8}, Lads_mobile_sdk/e11;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/e11;

    invoke-virtual {v3, v10}, Lads_mobile_sdk/e11;->g(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/e11;

    invoke-virtual {v5, v3}, Lads_mobile_sdk/e11;->i(Ljava/lang/String;)V

    if-eqz v6, :cond_244

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/e11;

    invoke-virtual {v3, v6}, Lads_mobile_sdk/e11;->y(Ljava/lang/String;)V

    :cond_244
    invoke-virtual/range {v19 .. v19}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v3

    if-eqz v3, :cond_25a

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25a

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/e11;

    invoke-virtual {v5, v3}, Lads_mobile_sdk/e11;->q(Ljava/lang/String;)V

    :cond_25a
    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/e11;

    sget-object v3, Lua/e;->b:Lua/a;

    invoke-virtual {v3}, Lua/e;->c()D

    move-result-wide v5

    const-string v8, "gads:cui_monitoring_session_sample_rate"

    invoke-virtual {v7, v8, v4, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v5, v5, v9

    const/4 v9, 0x1

    if-gez v5, :cond_27b

    move v10, v9

    :goto_278
    move-object/from16 v5, p0

    goto :goto_27d

    :cond_27b
    const/4 v10, 0x0

    goto :goto_278

    :goto_27d
    iput-boolean v10, v5, Lads_mobile_sdk/as3;->k:Z

    invoke-virtual {v3}, Lua/e;->c()D

    move-result-wide v10

    const-string v12, "gads:trapped_exception_monitoring_session_sample_rate"

    invoke-virtual {v7, v12, v4, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v10, v10, v13

    if-gez v10, :cond_295

    move v10, v9

    goto :goto_296

    :cond_295
    const/4 v10, 0x0

    :goto_296
    iput-boolean v10, v5, Lads_mobile_sdk/as3;->l:Z

    invoke-virtual {v3}, Lua/e;->c()D

    move-result-wide v10

    const-string v13, "gads:untrapped_exception_monitoring_session_sample_rate"

    move-object/from16 v14, v18

    invoke-virtual {v7, v13, v14, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    cmpg-double v10, v10, v15

    if-gez v10, :cond_2b0

    move v10, v9

    goto :goto_2b1

    :cond_2b0
    const/4 v10, 0x0

    :goto_2b1
    iput-boolean v10, v5, Lads_mobile_sdk/as3;->m:Z

    invoke-virtual {v3}, Lua/e;->c()D

    move-result-wide v10

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v15, "gads:cui_monitoring_trace_failure_stacktrace_rate"

    invoke-virtual {v7, v15, v3, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    cmpg-double v3, v10, v15

    if-gez v3, :cond_2d2

    move v3, v9

    goto :goto_2d3

    :cond_2d2
    const/4 v3, 0x0

    :goto_2d3
    iput-boolean v3, v5, Lads_mobile_sdk/as3;->n:Z

    invoke-virtual {v7}, Lads_mobile_sdk/ex0;->n0()Ljava/util/Map;

    move-result-object v3

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lda/z;->n(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2ee
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    sget-object v16, Lua/e;->b:Lua/a;

    invoke-virtual/range {v16 .. v16}, Lua/e;->c()D

    move-result-wide v16

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    cmpg-double v11, v16, v20

    if-gez v11, :cond_314

    move v11, v9

    goto :goto_315

    :cond_314
    const/4 v11, 0x0

    :goto_315
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v10, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2ee

    :cond_31d
    iput-object v10, v5, Lads_mobile_sdk/as3;->o:Ljava/lang/Object;

    iget-object v3, v5, Lads_mobile_sdk/as3;->i:Lads_mobile_sdk/lf;

    invoke-interface {v3}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/uv;

    invoke-virtual {v7, v8, v4, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v8, v5, Lads_mobile_sdk/as3;->d:Lads_mobile_sdk/ms3;

    iput-wide v10, v8, Lads_mobile_sdk/ms3;->l:D

    invoke-virtual {v7}, Lads_mobile_sdk/ex0;->n0()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v8, Lads_mobile_sdk/ms3;->m:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    invoke-virtual {v8, v10, v0, v3}, Lads_mobile_sdk/b43;->a(Lbb/e0;Lads_mobile_sdk/vz0;Lads_mobile_sdk/uv;)V

    iget-object v0, v5, Lads_mobile_sdk/as3;->e:Lads_mobile_sdk/rq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lads_mobile_sdk/b43;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12, v4, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmpl-double v11, v15, v17

    if-lez v11, :cond_372

    move-object v11, v7

    int-to-double v6, v9

    invoke-virtual {v8, v12, v4, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    div-double v6, v6, v20

    double-to-long v6, v6

    iput-wide v6, v0, Lads_mobile_sdk/rq0;->l:J

    goto :goto_373

    :cond_372
    move-object v11, v7

    :goto_373
    invoke-virtual {v8, v13, v14, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpl-double v4, v6, v17

    if-lez v4, :cond_390

    int-to-double v6, v9

    invoke-virtual {v8, v13, v14, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    div-double/2addr v6, v12

    double-to-long v6, v6

    iput-wide v6, v0, Lads_mobile_sdk/rq0;->m:J

    :cond_390
    invoke-virtual {v0, v10, v1, v3}, Lads_mobile_sdk/b43;->a(Lbb/e0;Lads_mobile_sdk/vz0;Lads_mobile_sdk/uv;)V

    invoke-virtual/range {v19 .. v19}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v0

    if-eqz v0, :cond_39e

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getSdkCrashReportingDisabled()Z

    move-result v0

    goto :goto_39f

    :cond_39e
    const/4 v0, 0x0

    :goto_39f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:uncaught_exception_handler"

    invoke-virtual {v11, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3b5

    if-nez v0, :cond_3b5

    move v6, v9

    goto :goto_3b6

    :cond_3b5
    const/4 v6, 0x0

    :goto_3b6
    iput-boolean v6, v5, Lads_mobile_sdk/as3;->p:Z

    if-eqz v6, :cond_3dd

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/p0;

    invoke-direct {v1, v5, v0}, Lads_mobile_sdk/p0;-><init>(Lads_mobile_sdk/as3;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/vr3;

    invoke-direct {v2, v5, v1}, Lads_mobile_sdk/vr3;-><init>(Lads_mobile_sdk/as3;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_3dd
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 13

    iget-object v0, p0, Lads_mobile_sdk/as3;->e:Lads_mobile_sdk/rq0;

    new-instance v1, Lads_mobile_sdk/tq0;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    :goto_e
    move-object v4, v2

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :goto_12
    iget-object v2, p0, Lads_mobile_sdk/as3;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v5, 0x1

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/tq0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/ks3;ZJIZ)V

    invoke-virtual {v0, v1}, Lads_mobile_sdk/b43;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lads_mobile_sdk/as3;->l:Z

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lads_mobile_sdk/as3;->e:Lads_mobile_sdk/rq0;

    new-instance v1, Lads_mobile_sdk/tq0;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    :goto_15
    move-object v4, v2

    goto :goto_19

    :cond_17
    const/4 v2, 0x0

    goto :goto_15

    :goto_19
    iget-object v2, p0, Lads_mobile_sdk/as3;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/tq0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/ks3;ZJIZ)V

    invoke-virtual {v0, v1}, Lads_mobile_sdk/b43;->a(Ljava/lang/Object;)V

    :cond_2d
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .registers 14

    iget-boolean v0, p0, Lads_mobile_sdk/as3;->p:Z

    if-nez v0, :cond_6

    goto/16 :goto_c0

    :cond_6
    invoke-static {p1}, Lads_mobile_sdk/cb;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    move v5, v1

    :goto_17
    if-ge v5, v4, :cond_78

    aget-object v6, v3, v5

    const-class v7, Lads_mobile_sdk/as3;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    goto/16 :goto_c0

    :cond_2d
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lads_mobile_sdk/as3;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "org.chromium"

    const-string v9, "android.webkit"

    const-string v10, "com.google"

    const-string v11, "ads_mobile_sdk"

    filled-new-array {v10, v11, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v10, "gads:uncaught_exception_handler_prefix"

    invoke-virtual {v7, v10, v8, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_5e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5e

    goto :goto_75

    :cond_5e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_62
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_75

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_62

    const/4 v2, 0x1

    :cond_75
    :goto_75
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-static {v0}, Lads_mobile_sdk/cb;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_c

    :cond_83
    const/4 v0, 0x0

    goto :goto_c

    :cond_85
    if-nez v2, :cond_88

    goto :goto_c0

    :cond_88
    iget v0, p0, Lads_mobile_sdk/as3;->q:I

    if-lez v0, :cond_c4

    iget-object v0, p0, Lads_mobile_sdk/as3;->r:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget v2, p0, Lads_mobile_sdk/as3;->q:I

    if-lt v1, v2, :cond_97

    goto :goto_c0

    :cond_97
    invoke-static {p1}, Lads_mobile_sdk/cb;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lads_mobile_sdk/cb;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_ba

    const-string v1, ""

    :cond_ba
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c1

    :goto_c0
    return-void

    :cond_c1
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c4
    invoke-virtual {p0, p1}, Lads_mobile_sdk/as3;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lads_mobile_sdk/as3;->m:Z

    if-eqz v0, :cond_73

    const/4 v0, 0x0

    move-object v1, p1

    move v2, v0

    move v3, v2

    :goto_b
    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    move v6, v0

    :goto_16
    if-ge v6, v5, :cond_50

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "com.google.android.libraries.ads.mobile.sdk"

    invoke-static {v8, v9, v0}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2b

    move v2, v9

    :cond_2b
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    const-class v10, Lads_mobile_sdk/as3;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4f

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    const-class v8, Lads_mobile_sdk/rq0;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4c

    goto :goto_4f

    :cond_4c
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_4f
    :goto_4f
    move v3, v9

    :cond_50
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_b

    :cond_55
    if-eqz v2, :cond_73

    if-nez v3, :cond_73

    new-instance v4, Lads_mobile_sdk/tq0;

    iget-object v0, p0, Lads_mobile_sdk/as3;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v11, -0x1

    const/4 v12, 0x0

    const-string v6, "UNTRAPPED_EXCEPTION"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v12}, Lads_mobile_sdk/tq0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/ks3;ZJIZ)V

    iget-object p1, p0, Lads_mobile_sdk/as3;->e:Lads_mobile_sdk/rq0;

    invoke-virtual {p1, v4}, Lads_mobile_sdk/b43;->a(Ljava/lang/Object;)V

    :cond_73
    sget-object p1, Lbb/x1;->b:Lbb/x1;

    new-instance v0, Leb/n;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p1, v0}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    return-void
.end method
