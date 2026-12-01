.class public final Ln5/g4;
.super Ln5/a4;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final o(Ljava/lang/String;)Z
    .registers 6

    sget-object v0, Ln5/f0;->t:Ln5/e0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    return v2

    :cond_11
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    :goto_19
    if-ge v3, v1, :cond_2c

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 p0, 0x1

    return p0

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2c
    return v2
.end method


# virtual methods
.method public final m(Ljava/lang/String;)Ln5/f4;
    .registers 15

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, p0, Ln5/a4;->b:Ln5/k4;

    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    iget-object v3, v1, Ln5/k4;->a:Ln5/j1;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2, p1}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v2

    sget-object v4, Ln5/x2;->b:Ln5/x2;

    const/4 v5, 0x0

    if-eqz v2, :cond_1d5

    invoke-virtual {v2}, Ln5/z0;->y()Z

    move-result v6

    if-nez v6, :cond_1e

    goto/16 :goto_1d5

    :cond_1e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y3;->q()Lcom/google/android/gms/internal/measurement/x3;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/y3;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/y3;->v(I)V

    invoke-virtual {v2}, Ln5/z0;->t()I

    move-result v7

    invoke-static {v7}, La7/n;->b(I)I

    move-result v7

    if-eqz v7, :cond_38

    goto :goto_3d

    :cond_38
    const-string v9, "null reference"

    invoke-static {v9}, La7/l;->v(Ljava/lang/String;)V

    :goto_3d
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/x3;->g(I)V

    invoke-virtual {v2}, Ln5/z0;->E()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v3, p1}, Ln5/j1;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2;

    move-result-object v9

    const/4 v10, 0x3

    if-nez v9, :cond_50

    goto/16 :goto_1b9

    :cond_50
    iget-object v1, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1, p1}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v1

    if-eqz v1, :cond_1b9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n2;->D()Z

    move-result v11

    const/16 v12, 0x64

    if-eqz v11, :cond_6d

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n2;->E()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/s2;->p()I

    move-result v11

    if-eq v11, v12, :cond_98

    :cond_6d
    iget-object v11, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v11}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v1}, Ln5/z0;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, p1, v1}, Ln5/p4;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    goto :goto_98

    :cond_7d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b9

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    rem-int/2addr v1, v12

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n2;->E()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/s2;->p()I

    move-result v7

    if-lt v1, v7, :cond_98

    goto/16 :goto_1b9

    :cond_98
    :goto_98
    invoke-virtual {v2}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/y3;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/y3;->v(I)V

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ln5/j1;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2;

    move-result-object v3

    if-eqz v3, :cond_18d

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n2;->D()Z

    move-result v7

    if-nez v7, :cond_bb

    goto/16 :goto_18d

    :cond_bb
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ln5/z0;->C()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d3

    invoke-virtual {v2}, Ln5/z0;->C()Ljava/lang/String;

    move-result-object v9

    const-string v11, "x-gtm-server-preview"

    invoke-virtual {v7, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n2;->E()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/s2;->q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ln5/z0;->t()I

    move-result v11

    invoke-static {v11}, La7/n;->b(I)I

    move-result v11

    if-eqz v11, :cond_eb

    if-eq v11, v8, :cond_eb

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/measurement/x3;->g(I)V

    goto :goto_106

    :cond_eb
    invoke-virtual {v2}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ln5/g4;->o(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_fb

    const/16 v10, 0xb

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/x3;->g(I)V

    goto :goto_106

    :cond_fb
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_166

    const/16 v10, 0xc

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/x3;->g(I)V

    :goto_106
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n2;->E()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n2;->E()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14c

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "[sgtm] Eligible for local service direct upload. appId"

    invoke-virtual {v0, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/y3;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/y3;->v(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/y3;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/y3;->w(I)V

    new-instance v5, Ln5/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/y3;

    sget-object v1, Ln5/x2;->d:Ln5/x2;

    invoke-direct {v5, v9, v7, v1, v0}, Ln5/f4;-><init>(Ljava/lang/String;Ljava/util/Map;Ln5/x2;Lcom/google/android/gms/internal/measurement/y3;)V

    goto :goto_1a4

    :cond_14c
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/y3;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/y3;->w(I)V

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    invoke-virtual {v2}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[sgtm] Local service, missing sgtm_server_url"

    invoke-virtual {v0, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a4

    :cond_166
    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "[sgtm] Eligible for client side upload. appId"

    invoke-virtual {v0, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/y3;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/y3;->v(I)V

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/x3;->g(I)V

    new-instance v5, Ln5/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/y3;

    sget-object v1, Ln5/x2;->e:Ln5/x2;

    invoke-direct {v5, v9, v7, v1, v0}, Ln5/f4;-><init>(Ljava/lang/String;Ljava/util/Map;Ln5/x2;Lcom/google/android/gms/internal/measurement/y3;)V

    goto :goto_1a4

    :cond_18d
    :goto_18d
    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "[sgtm] Missing sgtm_setting in remote config. appId"

    invoke-virtual {v0, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/y3;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/y3;->w(I)V

    :goto_1a4
    if-eqz v5, :cond_1a7

    return-object v5

    :cond_1a7
    new-instance v0, Ln5/f4;

    invoke-virtual {p0, p1}, Ln5/g4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y3;

    invoke-direct {v0, p1, v1, v4, v2}, Ln5/f4;-><init>(Ljava/lang/String;Ljava/util/Map;Ln5/x2;Lcom/google/android/gms/internal/measurement/y3;)V

    return-object v0

    :cond_1b9
    :goto_1b9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/y3;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/y3;->w(I)V

    new-instance v0, Ln5/f4;

    invoke-virtual {p0, p1}, Ln5/g4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y3;

    invoke-direct {v0, p1, v1, v4, v2}, Ln5/f4;-><init>(Ljava/lang/String;Ljava/util/Map;Ln5/x2;Lcom/google/android/gms/internal/measurement/y3;)V

    return-object v0

    :cond_1d5
    :goto_1d5
    new-instance v0, Ln5/f4;

    invoke-virtual {p0, p1}, Ln5/g4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v0, p1, v1, v4, v5}, Ln5/f4;-><init>(Ljava/lang/String;Ljava/util/Map;Ln5/x2;Lcom/google/android/gms/internal/measurement/y3;)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Ln5/a4;->b:Ln5/k4;

    iget-object v0, v0, Ln5/k4;->a:Ln5/j1;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, p1}, Ln5/j1;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_59

    sget-object v0, Ln5/f0;->r:Ln5/e0;

    invoke-virtual {v0, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_59
    sget-object p1, Ln5/f0;->r:Ln5/e0;

    invoke-virtual {p1, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
