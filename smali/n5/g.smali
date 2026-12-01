.class public final Ln5/g;
.super Landroidx/core/app/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;

.field public d:Ln5/f;

.field public e:Ljava/lang/Boolean;


# virtual methods
.method public final A(Ljava/lang/String;Z)Ln5/y1;
    .registers 7

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {p0}, Ln5/g;->w()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1f

    :cond_1b
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_1f
    sget-object v2, Ln5/y1;->b:Ln5/y1;

    if-nez v1, :cond_24

    return-object v2

    :cond_24
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object p1, Ln5/y1;->e:Ln5/y1;

    return-object p1

    :cond_2f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    sget-object p1, Ln5/y1;->d:Ln5/y1;

    return-object p1

    :cond_3a
    if-eqz p2, :cond_47

    const-string p2, "eu_consent_policy"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_47

    sget-object p1, Ln5/y1;->c:Ln5/y1;

    return-object p1

    :cond_47
    iget-object p2, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, p2, Ln5/u0;->i:Ln5/s0;

    const-string v0, "Invalid manifest metadata for"

    invoke-virtual {p2, p1, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final m(Ljava/lang/String;)Z
    .registers 4

    const-string v0, "gaia_collection_enabled"

    iget-object v1, p0, Ln5/g;->d:Ln5/f;

    invoke-interface {v1, p1, v0}, Ln5/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final n(Ljava/lang/String;)Z
    .registers 4

    const-string v0, "measurement.event_sampling_enabled"

    iget-object v1, p0, Ln5/g;->d:Ln5/f;

    invoke-interface {v1, p1, v0}, Ln5/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final o()Z
    .registers 2

    iget-object v0, p0, Ln5/g;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    const-string v0, "app_measurement_lite"

    invoke-virtual {p0, v0}, Ln5/g;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ln5/g;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Ln5/g;->b:Ljava/lang/Boolean;

    :cond_12
    iget-object v0, p0, Ln5/g;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-boolean v0, v0, Ln5/p1;->b:Z

    if-nez v0, :cond_23

    goto :goto_25

    :cond_23
    const/4 v0, 0x0

    return v0

    :cond_25
    :goto_25
    const/4 v0, 0x1

    return v0
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-class v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    const-string v2, ""

    :try_start_8
    const-string v3, "android.os.SystemProperties"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "get"

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_26} :catch_2d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_26} :catch_2b
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_26} :catch_29
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_26} :catch_27

    return-object p1

    :catch_27
    move-exception p1

    goto :goto_2f

    :catch_29
    move-exception p1

    goto :goto_3c

    :catch_2b
    move-exception p1

    goto :goto_49

    :catch_2d
    move-exception p1

    goto :goto_56

    :goto_2f
    iget-object v0, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "SystemProperties.get() threw an exception"

    invoke-virtual {v0, p1, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_62

    :goto_3c
    iget-object v0, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Could not access SystemProperties.get()"

    invoke-virtual {v0, p1, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_62

    :goto_49
    iget-object v0, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Could not find SystemProperties.get() method"

    invoke-virtual {v0, p1, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_62

    :goto_56
    iget-object v0, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Could not find SystemProperties class"

    invoke-virtual {v0, p1, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_62
    return-object v2
.end method

.method public final q()V
    .registers 2

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r(Ljava/lang/String;Ln5/e0;)Ljava/lang/String;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_e
    iget-object v0, p0, Ln5/g;->d:Ln5/f;

    iget-object v1, p2, Ln5/e0;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ln5/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final s(Ljava/lang/String;Ln5/e0;)J
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    :cond_12
    iget-object v0, p0, Ln5/g;->d:Ln5/f;

    iget-object v2, p2, Ln5/e0;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v2}, Ln5/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    :cond_2b
    :try_start_2b
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_3d} :catch_3e

    return-wide p1

    :catch_3e
    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(Ljava/lang/String;Ln5/e0;)I
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_12
    iget-object v0, p0, Ln5/g;->d:Ln5/f;

    iget-object v2, p2, Ln5/e0;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v2}, Ln5/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2b
    :try_start_2b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_3d} :catch_3e

    return p1

    :catch_3e
    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final u(Ljava/lang/String;Ln5/e0;)D
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    :cond_12
    iget-object v0, p0, Ln5/g;->d:Ln5/f;

    iget-object v2, p2, Ln5/e0;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v2}, Ln5/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    :cond_2b
    :try_start_2b
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p2, p1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1
    :try_end_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_3d} :catch_3e

    return-wide p1

    :catch_3e
    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public final v(Ljava/lang/String;Ln5/e0;)Z
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_12
    iget-object v0, p0, Ln5/g;->d:Ln5/f;

    iget-object v2, p2, Ln5/e0;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v2}, Ln5/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2b
    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final w()Landroid/os/Bundle;
    .registers 7

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    const/4 v1, 0x0

    :try_start_5
    iget-object v2, v0, Ln5/p1;->a:Landroid/content/Context;

    iget-object v3, v0, Ln5/p1;->a:Landroid/content/Context;

    iget-object v4, v0, Ln5/p1;->f:Ln5/u0;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_1e

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v4, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Failed to load metadata: PackageManager is null"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    return-object v1

    :catch_1c
    move-exception v2

    goto :goto_3c

    :cond_1e
    invoke-static {v3}, La5/d;->a(Landroid/content/Context;)La5/c;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x80

    invoke-virtual {v2, v5, v3}, La5/c;->c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-nez v2, :cond_39

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v4, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Failed to load metadata: ApplicationInfo is null"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    return-object v1

    :cond_39
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_3b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_3b} :catch_1c

    return-object v0

    :goto_3c
    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Failed to load metadata: Package name not found"

    invoke-virtual {v0, v2, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final x(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 5

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/g;->w()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string v0, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    return-object v1

    :cond_1b
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22

    return-object v1

    :cond_22
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final y()Z
    .registers 2

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "firebase_analytics_collection_deactivated"

    invoke-virtual {p0, v0}, Ln5/g;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .registers 2

    const-string v0, "google_analytics_automatic_screen_reporting_enabled"

    invoke-virtual {p0, v0}, Ln5/g;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
.end method
