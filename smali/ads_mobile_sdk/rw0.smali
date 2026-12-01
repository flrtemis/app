.class public final Lads_mobile_sdk/rw0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lads_mobile_sdk/ja1;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lads_mobile_sdk/an0;

.field public final j:Lads_mobile_sdk/kd2;

.field public final k:Lads_mobile_sdk/cn0;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILads_mobile_sdk/ja1;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/an0;Lads_mobile_sdk/kd2;Lads_mobile_sdk/cn0;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/rw0;->a:Landroid/content/Context;

    iput p2, p0, Lads_mobile_sdk/rw0;->b:I

    iput-object p3, p0, Lads_mobile_sdk/rw0;->c:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/rw0;->d:Ljava/lang/String;

    iput p5, p0, Lads_mobile_sdk/rw0;->e:I

    iput-object p6, p0, Lads_mobile_sdk/rw0;->f:Lads_mobile_sdk/ja1;

    iput-object p7, p0, Lads_mobile_sdk/rw0;->g:Ljava/lang/String;

    iput-object p8, p0, Lads_mobile_sdk/rw0;->h:Ljava/lang/String;

    iput-object p9, p0, Lads_mobile_sdk/rw0;->i:Lads_mobile_sdk/an0;

    iput-object p10, p0, Lads_mobile_sdk/rw0;->j:Lads_mobile_sdk/kd2;

    iput-object p11, p0, Lads_mobile_sdk/rw0;->k:Lads_mobile_sdk/cn0;

    return-void
.end method


# virtual methods
.method public final a(Lm8/l;)Lm8/l;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/rw0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pn"

    invoke-virtual {v0, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lads_mobile_sdk/rw0;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "vc"

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v2, Lads_mobile_sdk/dt;->ec:Lads_mobile_sdk/dt;

    invoke-virtual {v2}, Lads_mobile_sdk/dt;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lads_mobile_sdk/dt;->H8:Lads_mobile_sdk/dt;

    invoke-virtual {v2}, Lads_mobile_sdk/dt;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lads_mobile_sdk/rw0;->f:Lads_mobile_sdk/ja1;

    invoke-virtual {v2}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getApplicationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_50

    :cond_4e
    const-string v2, ""

    :cond_50
    const-string v3, "app_id"

    invoke-virtual {v0, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lads_mobile_sdk/rw0;->c:Ljava/lang/String;

    const-string v3, "js"

    invoke-virtual {v0, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "mf"

    invoke-virtual {v0, v3, v2}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p0, Lads_mobile_sdk/rw0;->g:Ljava/lang/String;

    const-string v3, "os_build_fp"

    invoke-virtual {v0, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lads_mobile_sdk/rw0;->h:Ljava/lang/String;

    const-string v3, "os_host"

    invoke-virtual {v0, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lads_mobile_sdk/rw0;->i:Lads_mobile_sdk/an0;

    iget-object v2, v2, Lads_mobile_sdk/an0;->i:Lca/j;

    invoke-virtual {v2}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "mv"

    invoke-virtual {v0, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "is_decagon"

    invoke-virtual {v0, v3, v2}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p0, Lads_mobile_sdk/rw0;->d:Ljava/lang/String;

    const-string v3, "sdk_version"

    invoke-virtual {v0, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lads_mobile_sdk/rw0;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "dynamite_version"

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "package_name"

    invoke-virtual {v0, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lads_mobile_sdk/rw0;->j:Lads_mobile_sdk/kd2;

    invoke-virtual {v2}, Lads_mobile_sdk/kd2;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "omid_v"

    invoke-virtual {v0, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "shared_pref"

    invoke-virtual {v0, v2, p1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    sget-object p1, Lads_mobile_sdk/dt;->b0:Lads_mobile_sdk/dt;

    invoke-virtual {p1}, Lads_mobile_sdk/dt;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lads_mobile_sdk/rw0;->k:Lads_mobile_sdk/cn0;

    iget-object v2, v2, Lads_mobile_sdk/cn0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/mm0;

    invoke-virtual {v2}, Lads_mobile_sdk/mm0;->getNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v3, Lads_mobile_sdk/dt;->Li:Lads_mobile_sdk/dt;

    invoke-virtual {v3}, Lads_mobile_sdk/dt;->e()Ljava/lang/String;

    move-result-object v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {v2}, Lcc/d;->q(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v2, Lads_mobile_sdk/dt;->Ki:Lads_mobile_sdk/dt;

    invoke-virtual {v2}, Lads_mobile_sdk/dt;->e()Ljava/lang/String;

    move-result-object v2

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {p1}, Lcc/d;->q(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    return-object v0
.end method
