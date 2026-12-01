.class public final Ln5/b3;
.super Ln5/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public volatile c:Ln5/y2;

.field public volatile d:Ln5/y2;

.field public e:Ln5/y2;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Lcom/google/android/gms/internal/measurement/y0;

.field public volatile h:Z

.field public volatile i:Ln5/y2;

.field public j:Ln5/y2;

.field public k:Z

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln5/p1;)V
    .registers 2

    invoke-direct {p0, p1}, Ln5/h0;-><init>(Ln5/p1;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/b3;->l:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ln5/b3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final o()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ln5/y2;ZJ)V
    .registers 9

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->n:Ln5/y;

    invoke-static {v1}, Ln5/p1;->i(Ln5/b0;)V

    iget-object v2, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ln5/y;->o(J)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1e

    iget-boolean v2, p1, Ln5/y2;->d:Z

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    iget-object v0, v0, Ln5/p1;->h:Ln5/u3;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, v0, Ln5/u3;->f:Ln5/t3;

    invoke-virtual {v0, p3, p4, v2, p2}, Ln5/t3;->b(JZZ)Z

    move-result p2

    if-eqz p2, :cond_30

    if-eqz p1, :cond_30

    iput-boolean v1, p1, Ln5/y2;->d:Z

    :cond_30
    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/measurement/y0;)Ln5/y2;
    .registers 8

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget v0, p1, Lcom/google/android/gms/internal/measurement/y0;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ln5/b3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5/y2;

    if-nez v2, :cond_30

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/y0;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ln5/b3;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    new-instance v3, Ln5/y2;

    iget-object v2, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2}, Ln5/p4;->i0()J

    move-result-wide v4

    const/4 v2, 0x0

    invoke-direct {v3, v2, p1, v4, v5}, Ln5/y2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_30
    iget-object p1, p0, Ln5/b3;->i:Ln5/y2;

    if-eqz p1, :cond_37

    iget-object p1, p0, Ln5/b3;->i:Ln5/y2;

    return-object p1

    :cond_37
    return-object v2
.end method

.method public final r(Z)Ln5/y2;
    .registers 3

    invoke-virtual {p0}, Ln5/h0;->m()V

    invoke-virtual {p0}, Ln5/b0;->l()V

    iget-object v0, p0, Ln5/b3;->e:Ln5/y2;

    if-nez p1, :cond_b

    return-object v0

    :cond_b
    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    iget-object p1, p0, Ln5/b3;->j:Ln5/y2;

    return-object p1
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_5

    const-string p1, "Activity"

    return-object p1

    :cond_5
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lez v0, :cond_13

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    goto :goto_15

    :cond_13
    const-string p1, ""

    :goto_15
    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f4

    if-le v1, v2, :cond_30

    iget-object v0, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_30
    return-object p1
.end method

.method public final t(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;)V
    .registers 8

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v0}, Ln5/g;->z()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_39

    :cond_d
    if-eqz p2, :cond_39

    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_39

    new-instance v0, Ln5/y2;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ln5/y2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget p1, p1, Lcom/google/android/gms/internal/measurement/y0;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Ln5/b3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_39
    return-void
.end method

.method public final u(Ljava/lang/String;Ln5/y2;Z)V
    .registers 16

    iget-object v2, p0, Ln5/b3;->c:Ln5/y2;

    if-nez v2, :cond_8

    iget-object v2, p0, Ln5/b3;->d:Ln5/y2;

    :goto_6
    move-object v3, v2

    goto :goto_b

    :cond_8
    iget-object v2, p0, Ln5/b3;->c:Ln5/y2;

    goto :goto_6

    :goto_b
    iget-object v2, p2, Ln5/y2;->b:Ljava/lang/String;

    if-nez v2, :cond_28

    if-eqz p1, :cond_17

    invoke-virtual/range {p0 .. p1}, Ln5/b3;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_15
    move-object v6, v2

    goto :goto_19

    :cond_17
    const/4 v2, 0x0

    goto :goto_15

    :goto_19
    new-instance v4, Ln5/y2;

    iget-object v5, p2, Ln5/y2;->a:Ljava/lang/String;

    iget-wide v7, p2, Ln5/y2;->c:J

    iget-boolean v9, p2, Ln5/y2;->e:Z

    iget-wide v10, p2, Ln5/y2;->f:J

    invoke-direct/range {v4 .. v11}, Ln5/y2;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    move-object v2, v4

    goto :goto_29

    :cond_28
    move-object v2, p2

    :goto_29
    iget-object v0, p0, Ln5/b3;->c:Ln5/y2;

    iput-object v0, p0, Ln5/b3;->d:Ln5/y2;

    iput-object v2, p0, Ln5/b3;->c:Ln5/y2;

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v4, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v7, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v0, Ln5/z2;

    move-object v1, p0

    move v6, p3

    invoke-direct/range {v0 .. v6}, Ln5/z2;-><init>(Ln5/b3;Ln5/y2;Ln5/y2;JZ)V

    invoke-virtual {v7, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Ln5/y2;Ln5/y2;JZLandroid/os/Bundle;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    iget-boolean v6, v1, Ln5/y2;->e:Z

    iget-object v7, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v7, Ln5/p1;

    invoke-virtual {v0}, Ln5/b0;->l()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_33

    iget-wide v10, v1, Ln5/y2;->c:J

    iget-wide v12, v2, Ln5/y2;->c:J

    cmp-long v10, v12, v10

    if-nez v10, :cond_33

    iget-object v10, v2, Ln5/y2;->b:Ljava/lang/String;

    iget-object v11, v1, Ln5/y2;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    iget-object v10, v2, Ln5/y2;->a:Ljava/lang/String;

    iget-object v11, v1, Ln5/y2;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    :cond_33
    move v10, v9

    goto :goto_36

    :cond_35
    move v10, v8

    :goto_36
    if-eqz p5, :cond_3d

    iget-object v11, v0, Ln5/b3;->e:Ln5/y2;

    if-eqz v11, :cond_3d

    move v8, v9

    :cond_3d
    if-eqz v10, :cond_c0

    if-eqz v5, :cond_48

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_46
    move-object v14, v10

    goto :goto_4e

    :cond_48
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    goto :goto_46

    :goto_4e
    invoke-static {v1, v14, v9}, Ln5/p4;->d0(Ln5/y2;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_6c

    iget-object v5, v2, Ln5/y2;->a:Ljava/lang/String;

    if-eqz v5, :cond_5c

    const-string v10, "_pn"

    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v5, v2, Ln5/y2;->b:Ljava/lang/String;

    if-eqz v5, :cond_65

    const-string v10, "_pc"

    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-wide v10, v2, Ln5/y2;->c:J

    const-string v2, "_pi"

    invoke-virtual {v14, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6c
    const-wide/16 v10, 0x0

    if-eqz v8, :cond_89

    iget-object v2, v7, Ln5/p1;->h:Ln5/u3;

    invoke-static {v2}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v2, v2, Ln5/u3;->f:Ln5/t3;

    iget-wide v12, v2, Ln5/t3;->b:J

    sub-long v12, v3, v12

    iput-wide v3, v2, Ln5/t3;->b:J

    cmp-long v2, v12, v10

    if-lez v2, :cond_89

    iget-object v2, v7, Ln5/p1;->i:Ln5/p4;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2, v14, v12, v13}, Ln5/p4;->T(Landroid/os/Bundle;J)V

    :cond_89
    iget-object v2, v7, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v2}, Ln5/g;->z()Z

    move-result v2

    if-nez v2, :cond_98

    const-string v2, "_mst"

    const-wide/16 v12, 0x1

    invoke-virtual {v14, v2, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_98
    if-eq v9, v6, :cond_9e

    const-string v2, "auto"

    :goto_9c
    move-object v12, v2

    goto :goto_a1

    :cond_9e
    const-string v2, "app"

    goto :goto_9c

    :goto_a1
    iget-object v2, v7, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    if-eqz v6, :cond_b6

    move-wide/from16 p5, v10

    iget-wide v10, v1, Ln5/y2;->f:J

    cmp-long v2, v10, p5

    if-nez v2, :cond_b5

    goto :goto_b6

    :cond_b5
    move-wide v15, v10

    :cond_b6
    :goto_b6
    iget-object v11, v7, Ln5/p1;->m:Ln5/r2;

    invoke-static {v11}, Ln5/p1;->k(Ln5/h0;)V

    const-string v13, "_vs"

    invoke-virtual/range {v11 .. v16}, Ln5/r2;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    :cond_c0
    if-eqz v8, :cond_c7

    iget-object v2, v0, Ln5/b3;->e:Ln5/y2;

    invoke-virtual {v0, v2, v9, v3, v4}, Ln5/b3;->p(Ln5/y2;ZJ)V

    :cond_c7
    iput-object v1, v0, Ln5/b3;->e:Ln5/y2;

    if-eqz v6, :cond_cd

    iput-object v1, v0, Ln5/b3;->j:Ln5/y2;

    :cond_cd
    invoke-virtual {v7}, Ln5/p1;->o()Ln5/l3;

    move-result-object v2

    invoke-virtual {v2}, Ln5/b0;->l()V

    invoke-virtual {v2}, Ln5/h0;->m()V

    new-instance v3, Le6/j0;

    invoke-direct {v3, v2, v1}, Le6/j0;-><init>(Ln5/l3;Ln5/y2;)V

    invoke-virtual {v2, v3}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void
.end method
