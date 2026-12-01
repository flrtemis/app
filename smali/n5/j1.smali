.class public final Ln5/j1;
.super Ln5/e4;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ln5/f;


# instance fields
.field public final d:Lr/e;

.field public final e:Lr/e;

.field public final f:Lr/e;

.field public final g:Lr/e;

.field public final h:Lr/e;

.field public final i:Lr/e;

.field public final j:Ln5/g1;

.field public final k:Lk/j;

.field public final l:Lr/e;

.field public final m:Lr/e;

.field public final n:Lr/e;


# direct methods
.method public constructor <init>(Ln5/k4;)V
    .registers 3

    invoke-direct {p0, p1}, Ln5/e4;-><init>(Ln5/k4;)V

    new-instance p1, Lr/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/j1;->d:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/j1;->e:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/j1;->f:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/j1;->g:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/j1;->h:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/j1;->l:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/j1;->m:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/j1;->n:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/j1;->i:Lr/e;

    new-instance p1, Ln5/g1;

    invoke-direct {p1, p0}, Ln5/g1;-><init>(Ln5/j1;)V

    iput-object p1, p0, Ln5/j1;->j:Ln5/g1;

    new-instance p1, Lk/j;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln5/j1;->k:Lk/j;

    return-void
.end method

.method public static final v(Lcom/google/android/gms/internal/measurement/n2;)Lr/e;
    .registers 4

    new-instance v0, Lr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n2;->t()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/r2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_26
    return-object v0
.end method

.method public static final w(I)Ln5/a2;
    .registers 2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_19

    const/4 v0, 0x2

    if-eq p0, v0, :cond_16

    const/4 v0, 0x3

    if-eq p0, v0, :cond_13

    const/4 v0, 0x4

    if-eq p0, v0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    sget-object p0, Ln5/a2;->e:Ln5/a2;

    return-object p0

    :cond_13
    sget-object p0, Ln5/a2;->d:Ln5/a2;

    return-object p0

    :cond_16
    sget-object p0, Ln5/a2;->c:Ln5/a2;

    return-object p0

    :cond_19
    sget-object p0, Ln5/a2;->b:Ln5/a2;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Ln5/j1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p2}, Ln5/p4;->K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_1a
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Ln5/j1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p2}, Ln5/p4;->k0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 p1, 0x1

    return p1

    :cond_2f
    :goto_2f
    iget-object v0, p0, Ln5/j1;->f:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_47

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_42

    goto :goto_47

    :cond_42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_47
    :goto_47
    const/4 p1, 0x0

    return p1
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3a

    :cond_f
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_3a

    :cond_20
    iget-object v0, p0, Ln5/j1;->g:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_38

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_33

    goto :goto_38

    :cond_33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_38
    :goto_38
    const/4 p1, 0x0

    return p1

    :cond_3a
    :goto_3a
    const/4 p1, 0x1

    return p1
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/j1;->i:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1e

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_19

    goto :goto_1e

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1e
    :goto_1e
    const/4 p1, 0x1

    return p1
.end method

.method public final D(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/j1;->e:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "os_version"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "device_info"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p1, 0x1

    return p1

    :cond_2d
    :goto_2d
    const/4 p1, 0x0

    return p1
.end method

.method public final E(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/j1;->e:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "app_instance_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final F(Ljava/lang/String;Ln5/a2;)Z
    .registers 5

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln5/j1;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_34

    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->p()I

    move-result v1

    invoke-static {v1}, Ln5/j1;->w(I)Ln5/a2;

    move-result-object v1

    if-ne p2, v1, :cond_15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->q()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_34

    const/4 p1, 0x1

    return p1

    :cond_34
    :goto_34
    const/4 p1, 0x0

    return p1
.end method

.method public final G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;
    .registers 3

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln5/j1;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->B()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->C()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p1

    return-object p1

    :cond_18
    :goto_18
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/j1;->d:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_17

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method public final o()V
    .registers 1

    return-void
.end method

.method public final p(Ljava/lang/String;Ln5/a2;)Ln5/y1;
    .registers 5

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln5/j1;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_3e

    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->u()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->p()I

    move-result v1

    invoke-static {v1}, Ln5/j1;->w(I)Ln5/a2;

    move-result-object v1

    if-ne v1, p2, :cond_15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->q()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3b

    const/4 p2, 0x2

    if-eq p1, p2, :cond_38

    goto :goto_3e

    :cond_38
    sget-object p1, Ln5/y1;->d:Ln5/y1;

    return-object p1

    :cond_3b
    sget-object p1, Ln5/y1;->e:Ln5/y1;

    return-object p1

    :cond_3e
    :goto_3e
    sget-object p1, Ln5/y1;->b:Ln5/y1;

    return-object p1
.end method

.method public final q(Ljava/lang/String;)Z
    .registers 6

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln5/j1;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_e

    return v0

    :cond_e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/f2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f2;->p()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_16

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f2;->r()I

    move-result v1

    if-ne v1, v3, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_31
    return v0
.end method

.method public final r(Ljava/lang/String;)V
    .registers 10

    invoke-virtual {p0}, Ln5/e4;->m()V

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/j1;->h:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_94

    iget-object v1, p0, Ln5/a4;->b:Ln5/k4;

    iget-object v1, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1, p1}, Ln5/n;->t0(Ljava/lang/String;)Lj8/q;

    move-result-object v1

    iget-object v2, p0, Ln5/j1;->n:Lr/e;

    iget-object v3, p0, Ln5/j1;->m:Lr/e;

    iget-object v4, p0, Ln5/j1;->l:Lr/e;

    iget-object v5, p0, Ln5/j1;->d:Lr/e;

    if-nez v1, :cond_4b

    const/4 v1, 0x0

    invoke-virtual {v5, p1, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ln5/j1;->f:Lr/e;

    invoke-virtual {v5, p1, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ln5/j1;->e:Lr/e;

    invoke-virtual {v5, p1, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ln5/j1;->g:Lr/e;

    invoke-virtual {v5, p1, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ln5/j1;->i:Lr/e;

    invoke-virtual {v0, p1, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4b
    iget-object v6, v1, Lj8/q;->b:Ljava/lang/Object;

    check-cast v6, [B

    invoke-virtual {p0, p1, v6}, Ln5/j1;->u(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/n2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {p0, p1, v6}, Ln5/j1;->s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m2;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/n2;

    invoke-static {v7}, Ln5/j1;->v(Lcom/google/android/gms/internal/measurement/n2;)Lr/e;

    move-result-object v7

    invoke-virtual {v5, p1, v7}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v0, p1, v5}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {p0, p1, v0}, Ln5/j1;->t(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_94
    return-void
.end method

.method public final s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m2;)V
    .registers 14

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lr/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lr/j;-><init>(I)V

    new-instance v4, Lr/e;

    invoke-direct {v4, v3}, Lr/j;-><init>(I)V

    new-instance v5, Lr/e;

    invoke-direct {v5, v3}, Lr/j;-><init>(I)V

    iget-object v6, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n2;->z()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/j2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j2;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3d
    :goto_3d
    iget-object v6, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n2;->u()I

    move-result v6

    if-ge v3, v6, :cond_12a

    iget-object v6, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/n2;->v(I)Lcom/google/android/gms/internal/measurement/l2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/k2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k2;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6d

    iget-object v6, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v6}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v6, v6, Ln5/u0;->i:Ln5/s0;

    const-string v7, "EventConfig contained null event name"

    invoke-virtual {v6, v7}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_126

    :cond_6d
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k2;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k2;->g()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ln5/c2;->a:[Ljava/lang/String;

    sget-object v10, Ln5/c2;->c:[Ljava/lang/String;

    invoke-static {v8, v9, v10}, Ln5/c2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9d

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/l2;->w(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v8, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v8, v3, v9}, Lcom/google/android/gms/internal/measurement/n2;->H(ILcom/google/android/gms/internal/measurement/l2;)V

    :cond_9d
    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l2;->q()Z

    move-result v8

    if-eqz v8, :cond_b6

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l2;->r()Z

    move-result v8

    if-eqz v8, :cond_b6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v8}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b6
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l2;->s()Z

    move-result v7

    if-eqz v7, :cond_d3

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l2;->t()Z

    move-result v7

    if-eqz v7, :cond_d3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k2;->g()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v7, v8}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d3
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l2;->u()Z

    move-result v7

    if-eqz v7, :cond_126

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l2;->v()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_10a

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l2;->v()I

    move-result v7

    const v8, 0xffff

    if-le v7, v8, :cond_f6

    goto :goto_10a

    :cond_f6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k2;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l2;->v()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_126

    :cond_10a
    :goto_10a
    iget-object v7, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v7, v7, Ln5/u0;->i:Ln5/s0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k2;->g()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l2;->v()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v7, v8, v6, v9}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_126
    :goto_126
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3d

    :cond_12a
    iget-object p2, p0, Ln5/j1;->e:Lr/e;

    invoke-virtual {p2, p1, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ln5/j1;->f:Lr/e;

    invoke-virtual {p2, p1, v2}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ln5/j1;->g:Lr/e;

    invoke-virtual {p2, p1, v4}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ln5/j1;->i:Lr/e;

    invoke-virtual {p2, p1, v5}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;)V
    .registers 8

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->y()I

    move-result v0

    if-eqz v0, :cond_c7

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->y()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "EES programs found"

    invoke-virtual {v1, v2, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->x()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object p2

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/d4;

    :try_start_29
    new-instance v1, Lcom/google/android/gms/internal/measurement/e0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/e0;-><init>()V

    const-string v2, "internal.remoteConfig"

    new-instance v3, Ln5/h1;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, Ln5/h1;-><init>(Ln5/j1;Ljava/lang/String;I)V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/e0;->a:Lh3/a;

    iget-object v4, v4, Lh3/a;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/h6;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "internal.appMetadata"

    new-instance v3, Ln5/h1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Ln5/h1;-><init>(Ln5/j1;Ljava/lang/String;I)V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/e0;->a:Lh3/a;

    iget-object v4, v4, Lh3/a;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/h6;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "internal.logger"

    new-instance v3, Ln5/i1;

    invoke-direct {v3, p0}, Ln5/i1;-><init>(Ln5/j1;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/e0;->a:Lh3/a;

    iget-object v4, v4, Lh3/a;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/h6;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/e0;->b(Lcom/google/android/gms/internal/measurement/d4;)V

    iget-object v2, p0, Ln5/j1;->j:Ln5/g1;

    invoke-virtual {v2, p1, v1}, Lr/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d4;->q()Lcom/google/android/gms/internal/measurement/b4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b4;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v3, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d4;->q()Lcom/google/android/gms/internal/measurement/b4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/b4;->p()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_98
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/c4;

    iget-object v2, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v3, "EES program activity"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c4;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b4
    .catch Lcom/google/android/gms/internal/measurement/s0; {:try_start_29 .. :try_end_b4} :catch_b6

    goto :goto_98

    :cond_b5
    return-void

    :catch_b6
    iget-object p2, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p2, Ln5/p1;

    iget-object p2, p2, Ln5/p1;->f:Ln5/u0;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, p2, Ln5/u0;->f:Ln5/s0;

    const-string v0, "Failed to load EES program. appId"

    invoke-virtual {p2, p1, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c7
    iget-object p2, p0, Ln5/j1;->j:Ln5/g1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lr/i;->c:Ln5/c0;

    monitor-enter v0

    :try_start_d2
    iget-object v1, p2, Lr/i;->b:Lk/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_ea

    iget p1, p2, Lr/i;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lr/i;->d:I
    :try_end_e7
    .catchall {:try_start_d2 .. :try_end_e7} :catchall_e8

    goto :goto_ea

    :catchall_e8
    move-exception p1

    goto :goto_ec

    :cond_ea
    :goto_ea
    monitor-exit v0

    return-void

    :goto_ec
    monitor-exit v0

    throw p1
.end method

.method public final u(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/n2;
    .registers 11

    const-string v0, "Unable to merge remote config. appId"

    iget-object v1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    if-nez p2, :cond_d

    invoke-static {}, Lcom/google/android/gms/internal/measurement/n2;->G()Lcom/google/android/gms/internal/measurement/n2;

    move-result-object p1

    return-object p1

    :cond_d
    :try_start_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n2;->F()Lcom/google/android/gms/internal/measurement/m2;

    move-result-object v2

    invoke-static {v2, p2}, Ln5/y0;->Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n2;

    iget-object v2, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->p()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3a

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->q()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3b

    :catch_36
    move-exception p2

    goto :goto_49

    :catch_38
    move-exception p2

    goto :goto_5c

    :cond_3a
    move-object v4, v5

    :goto_3b
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->r()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->s()Ljava/lang/String;

    move-result-object v5

    :cond_45
    invoke-virtual {v2, v4, v5, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_48
    .catch Lcom/google/android/gms/internal/measurement/b6; {:try_start_d .. :try_end_48} :catch_38
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_48} :catch_36

    return-object p2

    :goto_49
    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->i:Ln5/s0;

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p1

    invoke-virtual {v1, p1, p2, v0}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/n2;->G()Lcom/google/android/gms/internal/measurement/n2;

    move-result-object p1

    return-object p1

    :goto_5c
    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->i:Ln5/s0;

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p1

    invoke-virtual {v1, p1, p2, v0}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/n2;->G()Lcom/google/android/gms/internal/measurement/n2;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2;
    .registers 3

    invoke-virtual {p0}, Ln5/e4;->m()V

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/j1;->h:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/n2;

    return-object p1
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/j1;->l:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Ln5/e4;->m()V

    invoke-virtual {v1}, Landroidx/core/app/x;->l()V

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v5}, Ln5/j1;->u(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/n2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {v1, v2, v6}, Ln5/j1;->s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m2;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v1, v2, v0}, Ln5/j1;->t(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    iget-object v7, v1, Ln5/j1;->h:Lr/e;

    invoke-virtual {v7, v2, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2;->A()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Ln5/j1;->l:Lr/e;

    invoke-virtual {v8, v2, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ln5/j1;->m:Lr/e;

    invoke-virtual {v0, v2, v3}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ln5/j1;->n:Lr/e;

    invoke-virtual {v0, v2, v4}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    invoke-static {v0}, Ln5/j1;->v(Lcom/google/android/gms/internal/measurement/n2;)Lr/e;

    move-result-object v0

    iget-object v8, v1, Ln5/j1;->d:Lr/e;

    invoke-virtual {v8, v2, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Ln5/a4;->b:Ln5/k4;

    iget-object v9, v8, Ln5/k4;->c:Ln5/n;

    invoke-static {v9}, Ln5/k4;->T(Ln5/e4;)V

    new-instance v10, Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2;->w()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v11, "app_id=? and audience_id=?"

    const-string v0, "app_id=?"

    const-string v12, "event_filters"

    const-string v13, "property_filters"

    iget-object v14, v9, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v14, Ln5/p1;

    const/4 v15, 0x0

    :goto_80
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_1c6

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/t1;

    move-object/from16 v16, v7

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/u1;->v()I

    move-result v7

    if-eqz v7, :cond_15b

    const/4 v7, 0x0

    :goto_9f
    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u1;->v()I

    move-result v4

    if-ge v7, v4, :cond_15b

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/u1;->w(I)Lcom/google/android/gms/internal/measurement/w1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lcom/google/android/gms/internal/measurement/v1;

    move-object/from16 v17, v8

    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->r()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Ln5/c2;->a:[Ljava/lang/String;

    move-object/from16 v18, v6

    sget-object v6, Ln5/c2;->c:[Ljava/lang/String;

    invoke-static {v8, v1, v6}, Ln5/c2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/w1;->C(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_e2

    :cond_e1
    const/4 v1, 0x0

    :goto_e2
    const/4 v8, 0x0

    :goto_e3
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w1;->t()I

    move-result v6

    if-ge v8, v6, :cond_132

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/w1;->u(I)Lcom/google/android/gms/internal/measurement/y1;

    move-result-object v6

    move/from16 v20, v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/y1;->w()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v4

    sget-object v4, Ln5/c2;->e:[Ljava/lang/String;

    move-object/from16 v22, v6

    sget-object v6, Ln5/c2;->f:[Ljava/lang/String;

    invoke-static {v1, v4, v6}, Ln5/c2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12b

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/x1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/y1;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/y1;->y(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/y1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v4, v8, v1}, Lcom/google/android/gms/internal/measurement/w1;->D(ILcom/google/android/gms/internal/measurement/y1;)V

    const/4 v1, 0x1

    goto :goto_12d

    :cond_12b
    move/from16 v1, v20

    :goto_12d
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v21

    goto :goto_e3

    :cond_132
    move/from16 v20, v1

    if-eqz v20, :cond_14f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v1, v7, v3}, Lcom/google/android/gms/internal/measurement/u1;->y(ILcom/google/android/gms/internal/measurement/w1;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v10, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14f
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_9f

    :cond_15b
    move-object/from16 v18, v6

    move-object/from16 v17, v8

    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u1;->s()I

    move-result v1

    if-eqz v1, :cond_1b6

    const/4 v1, 0x0

    :goto_16a
    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->s()I

    move-result v3

    if-ge v1, v3, :cond_1b6

    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/u1;->t(I)Lcom/google/android/gms/internal/measurement/d2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d2;->r()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ln5/c2;->i:[Ljava/lang/String;

    sget-object v7, Ln5/c2;->j:[Ljava/lang/String;

    invoke-static {v4, v6, v7}, Ln5/c2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d2;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/d2;->y(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/d2;

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/u1;->x(ILcom/google/android/gms/internal/measurement/d2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v10, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1b3
    add-int/lit8 v1, v1, 0x1

    goto :goto_16a

    :cond_1b6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_80

    :cond_1c6
    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-virtual {v9}, Ln5/e4;->m()V

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1dc
    invoke-virtual {v9}, Ln5/e4;->m()V

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_1fb
    .catchall {:try_start_1dc .. :try_end_1fb} :catchall_22a

    const/4 v0, 0x0

    :goto_1fc
    if-ge v0, v3, :cond_492

    :try_start_1fe
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v0, 0x1

    check-cast v5, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v9}, Ln5/e4;->m()V

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {v5}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->p()Z

    move-result v0
    :try_end_216
    .catchall {:try_start_1fe .. :try_end_216} :catchall_48d

    if-nez v0, :cond_231

    :try_start_218
    iget-object v0, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v4, "Audience with no ID. appId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_228
    .catchall {:try_start_218 .. :try_end_228} :catchall_22a

    :goto_228
    move v0, v6

    goto :goto_1fc

    :catchall_22a
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v24, v1

    goto/16 :goto_62a

    :cond_231
    :try_start_231
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->q()I

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->u()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_241
    .catchall {:try_start_231 .. :try_end_241} :catchall_48d

    if-eqz v8, :cond_264

    :try_start_243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->p()Z

    move-result v8

    if-nez v8, :cond_23d

    iget-object v0, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v7, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_263
    .catchall {:try_start_243 .. :try_end_263} :catchall_22a

    goto :goto_228

    :cond_264
    :try_start_264
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_270
    .catchall {:try_start_264 .. :try_end_270} :catchall_48d

    if-eqz v8, :cond_293

    :try_start_272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/d2;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d2;->p()Z

    move-result v8

    if-nez v8, :cond_26c

    iget-object v0, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v7, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_292
    .catchall {:try_start_272 .. :try_end_292} :catchall_22a

    goto :goto_228

    :cond_293
    :try_start_293
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->u()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_29f
    .catchall {:try_start_293 .. :try_end_29f} :catchall_48d

    const-wide/16 v19, -0x1

    const-string v4, "data"

    const-string v15, "session_scoped"

    move-object/from16 v23, v0

    const-string v0, "filter_id"

    move-object/from16 v24, v1

    const-string v1, "audience_id"

    move/from16 v25, v3

    const-string v3, "app_id"

    if-eqz v8, :cond_386

    :try_start_2b3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v9}, Ln5/e4;->m()V

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {v8}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->r()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_300

    iget-object v0, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v1, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->p()Z

    move-result v5

    if-eqz v5, :cond_2f4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2f5

    :catchall_2ef
    move-exception v0

    :goto_2f0
    move-object/from16 v3, p0

    goto/16 :goto_62a

    :cond_2f4
    const/4 v5, 0x0

    :goto_2f5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v27, v6

    goto/16 :goto_462

    :cond_300
    move-object/from16 v26, v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v5

    move/from16 v27, v6

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->p()Z

    move-result v1

    if-eqz v1, :cond_326

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_327

    :cond_326
    const/4 v1, 0x0

    :goto_327
    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "event_name"

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->z()Z

    move-result v0

    if-eqz v0, :cond_342

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_343

    :cond_342
    const/4 v0, 0x0

    :goto_343
    invoke-virtual {v6, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_349
    .catchall {:try_start_2b3 .. :try_end_349} :catchall_2ef

    :try_start_349
    invoke-virtual {v9}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v12, v3, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    cmp-long v0, v0, v19

    if-nez v0, :cond_367

    iget-object v0, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Failed to insert event filter (got -1). appId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_367
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_349 .. :try_end_367} :catch_373
    .catchall {:try_start_349 .. :try_end_367} :catchall_2ef

    :cond_367
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move/from16 v3, v25

    move-object/from16 v5, v26

    move/from16 v6, v27

    goto/16 :goto_29b

    :catch_373
    move-exception v0

    :try_start_374
    iget-object v1, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Error storing event filter. appId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_462

    :cond_386
    move-object/from16 v26, v5

    move/from16 v27, v6

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/u1;->r()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_392
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_485

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/d2;

    invoke-virtual {v9}, Ln5/e4;->m()V

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d2;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3de

    iget-object v0, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v1, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d2;->p()Z

    move-result v5

    if-eqz v5, :cond_3d4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d2;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3d5

    :cond_3d4
    const/4 v5, 0x0

    :goto_3d5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_462

    :cond_3de
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v8

    move-object/from16 v23, v5

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d2;->p()Z

    move-result v3

    if-eqz v3, :cond_404

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d2;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_405

    :cond_404
    const/4 v3, 0x0

    :goto_405
    invoke-virtual {v5, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "property_name"

    move-object/from16 v28, v0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d2;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d2;->v()Z

    move-result v0

    if-eqz v0, :cond_422

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d2;->w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_423

    :cond_422
    const/4 v3, 0x0

    :goto_423
    invoke-virtual {v5, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_429
    .catchall {:try_start_374 .. :try_end_429} :catchall_2ef

    :try_start_429
    invoke-virtual {v9}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x5

    invoke-virtual {v0, v13, v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v21

    cmp-long v0, v21, v19

    if-nez v0, :cond_44a

    iget-object v0, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Failed to insert property filter (got -1). appId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_447
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_429 .. :try_end_447} :catch_448
    .catchall {:try_start_429 .. :try_end_447} :catchall_2ef

    goto :goto_462

    :catch_448
    move-exception v0

    goto :goto_452

    :cond_44a
    move-object/from16 v5, v23

    move-object/from16 v3, v26

    move-object/from16 v0, v28

    goto/16 :goto_392

    :goto_452
    :try_start_452
    iget-object v1, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Error storing property filter. appId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_462
    invoke-virtual {v9}, Ln5/e4;->m()V

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_485
    move-object/from16 v1, v24

    move/from16 v3, v25

    move/from16 v0, v27

    goto/16 :goto_1fc

    :catchall_48d
    move-exception v0

    move-object/from16 v24, v1

    goto/16 :goto_2f0

    :cond_492
    move-object/from16 v24, v1

    const/4 v3, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_49f
    if-ge v4, v1, :cond_4bd

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->p()Z

    move-result v6

    if-eqz v6, :cond_4b8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4b9

    :cond_4b8
    move-object v5, v3

    :goto_4b9
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49f

    :cond_4bd
    const-string v1, "("

    const-string v3, ")"

    const-string v4, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    const-string v5, " order by rowid desc limit -1 offset ?)"

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, Ln5/e4;->m()V

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-virtual {v9}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6
    :try_end_4d2
    .catchall {:try_start_452 .. :try_end_4d2} :catchall_2ef

    :try_start_4d2
    const-string v7, "select count(1) from audience_filter_values where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, Ln5/n;->V(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v7
    :try_end_4dc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4d2 .. :try_end_4dc} :catch_560
    .catchall {:try_start_4d2 .. :try_end_4dc} :catchall_2ef

    :try_start_4dc
    iget-object v9, v14, Ln5/p1;->d:Ln5/g;

    sget-object v10, Ln5/f0;->U:Ln5/e0;

    invoke-virtual {v9, v2, v10}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v9

    const/16 v10, 0x7d0

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-long v11, v9

    cmp-long v7, v7, v11

    if-gtz v7, :cond_4f6

    goto/16 :goto_571

    :cond_4f6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v15, v10

    :goto_4fc
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v15, v8, :cond_518

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_571

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4fc

    :cond_518
    const-string v0, ","

    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audience_filter_values"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit16 v3, v3, 0x8c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_571

    :catch_560
    move-exception v0

    iget-object v1, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Database error querying filters. appId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_571
    :goto_571
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_574
    .catchall {:try_start_4dc .. :try_end_574} :catchall_2ef

    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_577
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/r5;->b()V
    :try_end_57a
    .catch Ljava/lang/RuntimeException; {:try_start_577 .. :try_end_57a} :catch_596

    move-object/from16 v1, v18

    :try_start_57c
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2;->I()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v0
    :try_end_58d
    .catch Ljava/lang/RuntimeException; {:try_start_57c .. :try_end_58d} :catch_592

    move-object/from16 v3, p0

    :goto_58f
    move-object/from16 v4, v17

    goto :goto_5b1

    :catch_592
    move-exception v0

    :goto_593
    move-object/from16 v3, p0

    goto :goto_59a

    :catch_596
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_593

    :goto_59a
    iget-object v4, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    iget-object v4, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->i:Ln5/s0;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    const-string v6, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-virtual {v4, v5, v0, v6}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    goto :goto_58f

    :goto_5b1
    iget-object v4, v4, Ln5/k4;->c:Ln5/n;

    invoke-static {v4}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v5, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Ln5/p1;

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/core/app/x;->l()V

    invoke-virtual {v4}, Ln5/e4;->m()V

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "remote_config"

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v7, p2

    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v7, p3

    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5db
    invoke-virtual {v4}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "apps"

    const-string v7, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_614

    iget-object v0, v5, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v4, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_602
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5db .. :try_end_602} :catch_603

    goto :goto_614

    :catch_603
    move-exception v0

    iget-object v4, v5, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->f:Ln5/s0;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    const-string v6, "Error storing remote config. appId"

    invoke-virtual {v4, v5, v0, v6}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_614
    :goto_614
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2;->J()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_62a
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method
