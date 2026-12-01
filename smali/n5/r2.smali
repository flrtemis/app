.class public final Ln5/r2;
.super Ln5/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final K:Ln5/f1;

.field public L:Z

.field public M:Ln5/h2;

.field public N:Ln5/q2;

.field public O:Ln5/h2;

.field public final P:Lk/j;

.field public c:Lcom/google/firebase/messaging/h;

.field public d:Ln5/d2;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:I

.field public k:Ln5/h2;

.field public l:Ln5/h2;

.field public m:Ljava/util/PriorityQueue;

.field public n:Z

.field public o:Ln5/b2;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public q:J


# direct methods
.method public constructor <init>(Ln5/p1;)V
    .registers 5

    invoke-direct {p0, p1}, Ln5/h0;-><init>(Ln5/p1;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Ln5/r2;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln5/r2;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln5/r2;->i:Z

    const/4 v0, 0x1

    iput v0, p0, Ln5/r2;->j:I

    iput-boolean v0, p0, Ln5/r2;->L:Z

    new-instance v0, Lk/j;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ln5/r2;->P:Lk/j;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ln5/r2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ln5/b2;->c:Ln5/b2;

    iput-object v0, p0, Ln5/r2;->o:Ln5/b2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln5/r2;->q:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ln5/r2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ln5/f1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ln5/f1;-><init>(Ln5/p1;I)V

    iput-object v0, p0, Ln5/r2;->K:Ln5/f1;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    :try_start_4
    iget-object v1, v0, Ln5/p1;->a:Landroid/content/Context;

    iget-object v2, v0, Ln5/p1;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Ln5/c2;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    move-exception v1

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "getGoogleAppId failed with exception"

    invoke-virtual {v0, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B(Ln5/b2;JZ)V
    .registers 12

    iget v0, p1, Ln5/b2;->b:I

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    iget-object v1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->e:Ln5/e1;

    iget-object v3, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2}, Ln5/e1;->t()Ln5/b2;

    move-result-object v2

    iget-wide v4, p0, Ln5/r2;->q:J

    cmp-long v4, p2, v4

    if-gtz v4, :cond_31

    iget v2, v2, Ln5/b2;->b:I

    invoke-static {v2, v0}, Ln5/b2;->l(II)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_31

    :cond_26
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, v3, Ln5/u0;->l:Ln5/s0;

    const-string p3, "Dropped out-of-date consent setting, proposed settings"

    invoke-virtual {p2, p1, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_31
    :goto_31
    iget-object v2, v1, Ln5/p1;->e:Ln5/e1;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    invoke-virtual {v2}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v4

    const/16 v5, 0x64

    const-string v6, "consent_source"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v4}, Ln5/b2;->l(II)Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-virtual {v2}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Ln5/b2;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "consent_settings"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v3, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Setting storage consent(FE)"

    invoke-virtual {v0, p1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Ln5/r2;->q:J

    invoke-virtual {v1}, Ln5/p1;->o()Ln5/l3;

    move-result-object p1

    invoke-virtual {p1}, Ln5/l3;->v()Z

    move-result p1

    if-eqz p1, :cond_8c

    invoke-virtual {v1}, Ln5/p1;->o()Ln5/l3;

    move-result-object p1

    invoke-virtual {p1}, Ln5/b0;->l()V

    invoke-virtual {p1}, Ln5/h0;->m()V

    new-instance p2, Ln5/j3;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Ln5/j3;-><init>(Ln5/l3;I)V

    invoke-virtual {p1, p2}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    goto :goto_a9

    :cond_8c
    invoke-virtual {v1}, Ln5/p1;->o()Ln5/l3;

    move-result-object p1

    invoke-virtual {p1}, Ln5/b0;->l()V

    invoke-virtual {p1}, Ln5/h0;->m()V

    invoke-virtual {p1}, Ln5/l3;->u()Z

    move-result p2

    if-eqz p2, :cond_a9

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object p2

    new-instance p3, Ln5/g3;

    invoke-direct {p3, p1, p2}, Ln5/g3;-><init>(Ln5/l3;Ln5/r4;)V

    invoke-virtual {p1, p3}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    :cond_a9
    :goto_a9
    if-eqz p4, :cond_b7

    invoke-virtual {v1}, Ln5/p1;->o()Ln5/l3;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p1, p2}, Ln5/l3;->p(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_b7
    return-void

    :cond_b8
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, v3, Ln5/u0;->l:Ln5/s0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p1, p2, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Ljava/lang/Boolean;Z)V
    .registers 8

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->m:Ln5/s0;

    const-string v2, "Setting app measurement enabled (FE)"

    invoke-virtual {v1, p1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v1}, Landroidx/core/app/x;->l()V

    invoke-virtual {v1}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "measurement_enabled"

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_35

    :cond_32
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_35
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_57

    invoke-virtual {v1}, Landroidx/core/app/x;->l()V

    invoke-virtual {v1}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "measurement_enabled_from_api"

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_54

    :cond_51
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_54
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_57
    iget-object p2, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {p2}, Ln5/n1;->l()V

    iget-boolean p2, v0, Ln5/p1;->z:Z

    if-nez p2, :cond_6d

    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6c

    goto :goto_6d

    :cond_6c
    return-void

    :cond_6d
    :goto_6d
    invoke-virtual {p0}, Ln5/r2;->D()V

    return-void
.end method

.method public final D()V
    .registers 10

    invoke-virtual {p0}, Ln5/b0;->l()V

    iget-object v1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ln5/p1;

    iget-object v1, v6, Ln5/p1;->e:Ln5/e1;

    iget-object v7, v6, Ln5/p1;->f:Ln5/u0;

    iget-object v2, v6, Ln5/p1;->k:Ly4/a;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v1, Ln5/e1;->m:Lf7/p;

    invoke-virtual {v1}, Lf7/p;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_53

    const-string v3, "unset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v5, "_npa"

    const/4 v3, 0x0

    const-string v4, "app"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ln5/r2;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_53

    :cond_33
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_3e

    const-wide/16 v0, 0x0

    goto :goto_40

    :cond_3e
    const-wide/16 v0, 0x1

    :goto_40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v4, "app"

    const-string v5, "_npa"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ln5/r2;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    :goto_53
    invoke-virtual {v6}, Ln5/p1;->d()Z

    move-result v1

    if-eqz v1, :cond_83

    iget-boolean v1, p0, Ln5/r2;->L:Z

    if-eqz v1, :cond_83

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v7, Ln5/u0;->m:Ln5/s0;

    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/r2;->x()V

    iget-object v1, v6, Ln5/p1;->h:Ln5/u3;

    invoke-static {v1}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, v1, Ln5/u3;->e:Lk/j;

    invoke-virtual {v1}, Lk/j;->q()V

    iget-object v1, v6, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v2, Ln5/g2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ln5/g2;-><init>(Ln5/r2;I)V

    invoke-virtual {v1, v2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void

    :cond_83
    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v7, Ln5/u0;->m:Ln5/s0;

    const-string v2, "Updating Scion state (FE)"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, Ln5/p1;->o()Ln5/l3;

    move-result-object v1

    invoke-virtual {v1}, Ln5/b0;->l()V

    invoke-virtual {v1}, Ln5/h0;->m()V

    invoke-virtual {v1, v8}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v2

    new-instance v3, Ln5/g3;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v4}, Ln5/g3;-><init>(Ln5/l3;Ln5/r4;I)V

    invoke-virtual {v1, v3}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final E()V
    .registers 3

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_1f

    iget-object v1, p0, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1f
    return-void
.end method

.method public final F(Landroid/os/Bundle;IJ)V
    .registers 15

    iget-object v3, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    invoke-virtual {p0}, Ln5/h0;->m()V

    sget-object v4, Ln5/b2;->c:Ln5/b2;

    sget-object v4, Ln5/z1;->b:Ln5/z1;

    iget-object v4, v4, Ln5/z1;->a:[Ln5/a2;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_f
    const/4 v7, 0x0

    if-ge v6, v5, :cond_3f

    aget-object v8, v4, v6

    iget-object v8, v8, Ln5/a2;->a:Ljava/lang/String;

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3c

    const-string v9, "granted"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_39

    :cond_2d
    const-string v9, "denied"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_39

    :cond_38
    move-object v9, v7

    :goto_39
    if-nez v9, :cond_3c

    goto :goto_40

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_3f
    move-object v8, v7

    :goto_40
    if-eqz v8, :cond_5a

    iget-object v4, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->k:Ln5/s0;

    const-string v5, "Ignoring invalid consent setting"

    invoke-virtual {v4, v8, v5}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->k:Ln5/s0;

    const-string v5, "Valid consent values are \'granted\', \'denied\'"

    invoke-virtual {v4, v5}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_5a
    iget-object v3, v3, Ln5/p1;->g:Ln5/n1;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v3}, Ln5/n1;->s()Z

    move-result v3

    invoke-static {p2, p1}, Ln5/b2;->b(ILandroid/os/Bundle;)Ln5/b2;

    move-result-object v4

    iget-object v5, v4, Ln5/b2;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_71
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v8, Ln5/y1;->b:Ln5/y1;

    if-eqz v6, :cond_84

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln5/y1;

    if-eq v6, v8, :cond_71

    invoke-virtual {p0, v4, v3}, Ln5/r2;->H(Ln5/b2;Z)V

    :cond_84
    invoke-static {p2, p1}, Ln5/p;->c(ILandroid/os/Bundle;)Ln5/p;

    move-result-object v4

    iget-object v5, v4, Ln5/p;->e:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_92
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln5/y1;

    if-eq v6, v8, :cond_92

    invoke-virtual {p0, v4, v3}, Ln5/r2;->G(Ln5/p;Z)V

    :cond_a3
    if-nez p1, :cond_a6

    goto :goto_c0

    :cond_a6
    const-string v4, "ad_personalization"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln5/b2;->d(Ljava/lang/String;)Ln5/y1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_be

    const/4 v4, 0x3

    if-eq v1, v4, :cond_bb

    goto :goto_c0

    :cond_bb
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_c0

    :cond_be
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_c0
    if-eqz v7, :cond_e6

    const/16 v1, -0x1e

    if-ne p2, v1, :cond_c9

    const-string v1, "tcf"

    goto :goto_cb

    :cond_c9
    const-string v1, "app"

    :goto_cb
    if-eqz v3, :cond_da

    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "allow_personalized_ads"

    move-object v0, p0

    move-object v4, v1

    move-wide v1, p3

    invoke-virtual/range {v0 .. v5}, Ln5/r2;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_da
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "allow_personalized_ads"

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Ln5/r2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :cond_e6
    return-void
.end method

.method public final G(Ln5/p;Z)V
    .registers 6

    new-instance v0, Le6/j0;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Le6/j0;->run()V

    return-void

    :cond_11
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {p1, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Ln5/b2;Z)V
    .registers 16

    invoke-virtual {p0}, Ln5/h0;->m()V

    iget v0, p1, Ln5/b2;->b:I

    const/16 v1, -0xa

    if-eq v0, v1, :cond_3c

    iget-object v2, p1, Ln5/b2;->a:Ljava/util/EnumMap;

    sget-object v3, Ln5/a2;->b:Ln5/a2;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5/y1;

    if-nez v2, :cond_17

    sget-object v2, Ln5/y1;->b:Ln5/y1;

    :cond_17
    sget-object v3, Ln5/y1;->b:Ln5/y1;

    if-ne v2, v3, :cond_3c

    iget-object v2, p1, Ln5/b2;->a:Ljava/util/EnumMap;

    sget-object v4, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5/y1;

    if-nez v2, :cond_28

    move-object v2, v3

    :cond_28
    if-eq v2, v3, :cond_2b

    goto :goto_3c

    :cond_2b
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    const-string p2, "Ignoring empty consent settings"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_3c
    :goto_3c
    iget-object v2, p0, Ln5/r2;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3f
    iget-object v3, p0, Ln5/r2;->o:Ln5/b2;

    iget v3, v3, Ln5/b2;->b:I

    invoke-static {v0, v3}, Ln5/b2;->l(II)Z

    move-result v3
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_111

    const/4 v4, 0x0

    if-eqz v3, :cond_9e

    :try_start_4a
    iget-object v3, p0, Ln5/r2;->o:Ln5/b2;

    iget-object v5, p1, Ln5/b2;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-array v7, v4, [Ln5/a2;

    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ln5/a2;

    array-length v7, v6

    move v8, v4

    :goto_5c
    const/4 v9, 0x1

    if-ge v8, v7, :cond_7a

    aget-object v10, v6, v8

    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln5/y1;

    iget-object v12, v3, Ln5/b2;->a:Ljava/util/EnumMap;

    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln5/y1;

    sget-object v12, Ln5/y1;->d:Ln5/y1;

    if-ne v11, v12, :cond_77

    if-eq v10, v12, :cond_77

    move v3, v9

    goto :goto_7b

    :cond_77
    add-int/lit8 v8, v8, 0x1

    goto :goto_5c

    :cond_7a
    move v3, v4

    :goto_7b
    sget-object v5, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {p1, v5}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v6

    if-eqz v6, :cond_92

    iget-object v6, p0, Ln5/r2;->o:Ln5/b2;

    invoke-virtual {v6, v5}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v5

    if-nez v5, :cond_92

    move v4, v9

    goto :goto_92

    :catchall_8d
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto/16 :goto_114

    :cond_92
    :goto_92
    iget-object v5, p0, Ln5/r2;->o:Ln5/b2;

    invoke-virtual {p1, v5}, Ln5/b2;->k(Ln5/b2;)Ln5/b2;

    move-result-object p1

    iput-object p1, p0, Ln5/r2;->o:Ln5/b2;
    :try_end_9a
    .catchall {:try_start_4a .. :try_end_9a} :catchall_8d

    move v8, v4

    move v4, v9

    :goto_9c
    move-object v5, p1

    goto :goto_a1

    :cond_9e
    move v3, v4

    move v8, v3

    goto :goto_9c

    :goto_a1
    :try_start_a1
    monitor-exit v2
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_111

    if-nez v4, :cond_b5

    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->l:Ln5/s0;

    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {p1, v5, p2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b5
    iget-object p1, p0, Ln5/r2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    if-eqz v3, :cond_e0

    iget-object p1, p0, Ln5/r2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, Ln5/o2;

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Ln5/o2;-><init>(Ln5/r2;Ln5/b2;JZI)V

    if-eqz p2, :cond_d3

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {v3}, Ln5/o2;->run()V

    return-void

    :cond_d3
    iget-object p1, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {p1, v3}, Ln5/n1;->x(Ljava/lang/Runnable;)V

    return-void

    :cond_e0
    move-object v4, p0

    new-instance v3, Ln5/o2;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Ln5/o2;-><init>(Ln5/r2;Ln5/b2;JZI)V

    if-eqz p2, :cond_f0

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {v3}, Ln5/o2;->run()V

    return-void

    :cond_f0
    const/16 p1, 0x1e

    if-eq v0, p1, :cond_104

    if-ne v0, v1, :cond_f7

    goto :goto_104

    :cond_f7
    iget-object p1, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {p1, v3}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void

    :cond_104
    :goto_104
    iget-object p1, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {p1, v3}, Ln5/n1;->x(Ljava/lang/Runnable;)V

    return-void

    :catchall_111
    move-exception v0

    move-object v4, p0

    :goto_113
    move-object p1, v0

    :goto_114
    :try_start_114
    monitor-exit v2
    :try_end_115
    .catchall {:try_start_114 .. :try_end_115} :catchall_116

    throw p1

    :catchall_116
    move-exception v0

    goto :goto_113
.end method

.method public final I()V
    .registers 9

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->d:Ln5/g;

    iget-object v2, v0, Ln5/p1;->g:Ln5/n1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    const/4 v3, 0x0

    sget-object v4, Ln5/f0;->Q0:Ln5/e0;

    invoke-virtual {v1, v3, v4}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->s()Z

    move-result v1

    if-nez v1, :cond_74

    invoke-static {}, Ll7/a;->e()Z

    move-result v1

    if-nez v1, :cond_69

    invoke-virtual {p0}, Ln5/h0;->m()V

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v0, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Getting trigger URIs (FE)"

    invoke-virtual {v1, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v7, Ln5/m2;

    const/4 v1, 0x5

    const/4 v4, 0x0

    invoke-direct {v7, p0, v3, v1, v4}, Ln5/m2;-><init>(Ln5/r2;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    const-wide/16 v4, 0x2710

    const-string v6, "get trigger URIs"

    invoke-virtual/range {v2 .. v7}, Ln5/n1;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5b

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->h:Ln5/s0;

    const-string v1, "Timed out waiting for get trigger URIs"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_5b
    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v0, Le6/j0;

    const/16 v3, 0x18

    invoke-direct {v0, v3, p0, v1}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void

    :cond_69
    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Cannot get trigger URIs from main thread"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_74
    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_7e
    return-void
.end method

.method public final J()Ljava/util/PriorityQueue;
    .registers 4

    iget-object v0, p0, Ln5/r2;->m:Ljava/util/PriorityQueue;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, Ln5/p2;->a:Ln5/p2;

    sget-object v2, Landroidx/recyclerview/widget/j;->b:Landroidx/recyclerview/widget/j;

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Ln5/r2;->m:Ljava/util/PriorityQueue;

    :cond_13
    iget-object v0, p0, Ln5/r2;->m:Ljava/util/PriorityQueue;

    return-object v0
.end method

.method public final K()V
    .registers 7

    invoke-virtual {p0}, Ln5/b0;->l()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln5/r2;->n:Z

    invoke-virtual {p0}, Ln5/r2;->J()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6c

    iget-boolean v1, p0, Ln5/r2;->i:Z

    if-eqz v1, :cond_15

    goto :goto_6c

    :cond_15
    invoke-virtual {p0}, Ln5/r2;->J()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/y3;

    if-eqz v1, :cond_6c

    iget-object v2, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v3, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v3}, Ln5/p4;->G()Lf1/a;

    move-result-object v3

    if-eqz v3, :cond_6c

    const/4 v4, 0x1

    iput-boolean v4, p0, Ln5/r2;->i:Z

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    iget-object v4, v1, Ln5/y3;->d:Ljava/lang/String;

    const-string v5, "Registering trigger URI"

    invoke-virtual {v2, v4, v5}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Lf1/a;->e(Landroid/net/Uri;)Le6/p0;

    move-result-object v2

    if-nez v2, :cond_55

    iput-boolean v0, p0, Ln5/r2;->i:Z

    invoke-virtual {p0}, Ln5/r2;->J()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_55
    new-instance v0, Ld3/b;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Ld3/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lv7/g;

    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, v1, v5}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, Le6/j0;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_6c
    :goto_6c
    return-void
.end method

.method public final o()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ln5/b2;)V
    .registers 7

    invoke-virtual {p0}, Ln5/b0;->l()V

    sget-object v0, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {p1, v0}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    sget-object v0, Ln5/a2;->b:Ln5/a2;

    invoke-virtual {p1, v0}, Ln5/b2;->i(Ln5/a2;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    :goto_16
    move p1, v2

    goto :goto_28

    :cond_18
    :goto_18
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    invoke-virtual {p1}, Ln5/p1;->o()Ln5/l3;

    move-result-object p1

    invoke-virtual {p1}, Ln5/l3;->u()Z

    move-result p1

    if-eqz p1, :cond_27

    goto :goto_16

    :cond_27
    move p1, v1

    :goto_28
    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v3, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v3}, Ln5/n1;->l()V

    iget-boolean v3, v0, Ln5/p1;->z:Z

    if-eq p1, v3, :cond_79

    iget-object v3, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v3}, Ln5/n1;->l()V

    iput-boolean p1, v0, Ln5/p1;->z:Z

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-virtual {v0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_68

    :cond_67
    const/4 v0, 0x0

    :goto_68
    if-eqz p1, :cond_72

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_79

    :cond_72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ln5/r2;->C(Ljava/lang/Boolean;Z)V

    :cond_79
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .registers 20

    if-nez p3, :cond_8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_9

    :cond_8
    move-object v0, p3

    :goto_9
    const-string v1, "screen_view"

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13e

    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->l:Ln5/b3;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, p1, Ln5/b3;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1e
    iget-boolean v3, p1, Ln5/b3;->k:Z

    if-nez v3, :cond_38

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    const-string v0, "Cannot log screen view event when the app is in the background."

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_34
    move-exception v0

    move-object p1, v0

    goto/16 :goto_13c

    :cond_38
    const-string v3, "screen_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x1f4

    if-eqz v5, :cond_71

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_57

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v6, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v6, Ln5/p1;

    iget-object v6, v6, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v4, v3, :cond_71

    :cond_57
    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    const-string v0, "Invalid screen name length for screen view. Length"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_71
    const-string v4, "screen_class"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v7, Ln5/p1;

    iget-object v7, v7, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v6, v3, :cond_a8

    :cond_8e
    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    const-string v0, "Invalid screen class length for screen view. Length"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_a8
    if-nez v4, :cond_b4

    iget-object v3, p1, Ln5/b3;->g:Lcom/google/android/gms/internal/measurement/y0;

    if-eqz v3, :cond_b6

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/y0;->e:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ln5/b3;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b4
    :goto_b4
    move-object v6, v4

    goto :goto_b9

    :cond_b6
    const-string v4, "Activity"

    goto :goto_b4

    :goto_b9
    iget-object v3, p1, Ln5/b3;->c:Ln5/y2;

    iget-boolean v4, p1, Ln5/b3;->h:Z

    if-eqz v4, :cond_e5

    if-eqz v3, :cond_e5

    iput-boolean v2, p1, Ln5/b3;->h:Z

    iget-object v2, v3, Ln5/y2;->b:Ljava/lang/String;

    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v3, Ln5/y2;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_e5

    if-eqz v3, :cond_e5

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_e5
    monitor-exit v1
    :try_end_e6
    .catchall {:try_start_1e .. :try_end_e6} :catchall_34

    iget-object v1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    if-nez v5, :cond_f6

    const-string v3, "null"

    goto :goto_f7

    :cond_f6
    move-object v3, v5

    :goto_f7
    const-string v4, "Logging screen view with name, class"

    invoke-virtual {v2, v3, v6, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Ln5/b3;->c:Ln5/y2;

    if-nez v2, :cond_103

    iget-object v2, p1, Ln5/b3;->d:Ln5/y2;

    goto :goto_105

    :cond_103
    iget-object v2, p1, Ln5/b3;->c:Ln5/y2;

    :goto_105
    new-instance v4, Ln5/y2;

    iget-object v3, v1, Ln5/p1;->i:Ln5/p4;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v3}, Ln5/p4;->i0()J

    move-result-wide v7

    const/4 v9, 0x1

    move-wide/from16 v10, p6

    invoke-direct/range {v4 .. v11}, Ln5/y2;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v4, p1, Ln5/b3;->c:Ln5/y2;

    iput-object v2, p1, Ln5/b3;->d:Ln5/y2;

    iput-object v4, p1, Ln5/b3;->i:Ln5/y2;

    iget-object v3, v1, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v3, Ln5/s1;

    move-object p2, p1

    move-object p3, v0

    move-object/from16 p5, v2

    move-object p1, v3

    move-object/from16 p4, v4

    move-wide/from16 p6, v5

    invoke-direct/range {p1 .. p7}, Ln5/s1;-><init>(Ln5/b3;Landroid/os/Bundle;Ln5/y2;Ln5/y2;J)V

    invoke-virtual {v1, p1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void

    :goto_13c
    :try_start_13c
    monitor-exit v1
    :try_end_13d
    .catchall {:try_start_13c .. :try_end_13d} :catchall_34

    throw p1

    :cond_13e
    const/4 v1, 0x1

    if-eqz p5, :cond_14b

    iget-object v3, p0, Ln5/r2;->d:Ln5/d2;

    if-eqz v3, :cond_14b

    invoke-static {p2}, Ln5/p4;->K(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14d

    :cond_14b
    move v10, v1

    goto :goto_14e

    :cond_14d
    move v10, v2

    :goto_14e
    if-nez p1, :cond_152

    const-string p1, "app"

    :cond_152
    move-object v4, p1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_160
    :goto_160
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1bd

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_17f

    new-instance v3, Landroid/os/Bundle;

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_160

    :cond_17f
    instance-of v0, v1, [Landroid/os/Parcelable;

    if-eqz v0, :cond_19b

    check-cast v1, [Landroid/os/Parcelable;

    move v0, v2

    :goto_186
    array-length v3, v1

    if-ge v0, v3, :cond_160

    aget-object v3, v1, v0

    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_198

    new-instance v6, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v6, v1, v0

    :cond_198
    add-int/lit8 v0, v0, 0x1

    goto :goto_186

    :cond_19b
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_160

    check-cast v1, Ljava/util/List;

    move v0, v2

    :goto_1a2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_160

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_1ba

    new-instance v6, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v1, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1ba
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a2

    :cond_1bd
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v2, Ln5/l2;

    move-object v3, p0

    move-object v5, p2

    move/from16 v11, p4

    move/from16 v9, p5

    move-wide/from16 v6, p6

    invoke-direct/range {v2 .. v11}, Ln5/l2;-><init>(Ln5/r2;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    invoke-virtual {p1, v2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r()V
    .registers 64

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ln5/b0;->l()V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->f:Ln5/u0;

    iget-object v3, v1, Ln5/p1;->k:Ly4/a;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v2, Ln5/u0;->m:Ln5/s0;

    const-string v5, "Handle tcf update."

    invoke-virtual {v4, v5}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v4, v1, Ln5/p1;->e:Ln5/e1;

    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v4}, Ln5/e1;->r()Landroid/content/SharedPreferences;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Ln5/f0;->Z0:Ln5/e0;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v10, "CmpSdkID"

    const-string v11, "PolicyVersion"

    const-string v12, "EnableAdvertiserConsentMode"

    const-string v13, "gdprApplies"

    const-string v14, "Version"

    const-string v15, "0"

    const-string v16, "1"

    const-string v8, "IABTCF_VendorConsents"

    move-object/from16 v17, v3

    const-string v3, "IABTCF_PurposeConsents"

    move/from16 v18, v9

    const/16 v19, 0x2

    const-string v9, "IABTCF_EnableAdvertiserConsentMode"

    move-object/from16 v20, v15

    const-string v15, "IABTCF_gdprApplies"

    const-string v0, "IABTCF_PolicyVersion"

    move-object/from16 v21, v4

    const-string v4, "IABTCF_CmpSdkID"

    move-object/from16 v22, v7

    const-string v7, ""

    move-object/from16 v23, v1

    const/16 v25, 0x1

    const/16 v26, 0x0

    if-eqz v18, :cond_3c0

    sget-object v6, Ln5/x3;->a:La6/n0;

    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    sget-object v1, Lcom/google/android/gms/internal/measurement/y4;->b:Lcom/google/android/gms/internal/measurement/y4;

    move-object/from16 v40, v2

    sget-object v2, Ln5/w3;->a:Ln5/w3;

    invoke-direct {v6, v1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v6

    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v41, v7

    sget-object v7, Lcom/google/android/gms/internal/measurement/y4;->c:Lcom/google/android/gms/internal/measurement/y4;

    move-object/from16 v28, v10

    sget-object v10, Ln5/w3;->b:Ln5/w3;

    invoke-direct {v6, v7, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v29, v6

    sget-object v6, Lcom/google/android/gms/internal/measurement/y4;->d:Lcom/google/android/gms/internal/measurement/y4;

    invoke-direct {v7, v6, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v7

    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v31, v11

    sget-object v11, Lcom/google/android/gms/internal/measurement/y4;->e:Lcom/google/android/gms/internal/measurement/y4;

    invoke-direct {v7, v11, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v32, v7

    sget-object v7, Lcom/google/android/gms/internal/measurement/y4;->f:Lcom/google/android/gms/internal/measurement/y4;

    invoke-direct {v2, v7, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v2

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v34, v12

    sget-object v12, Lcom/google/android/gms/internal/measurement/y4;->g:Lcom/google/android/gms/internal/measurement/y4;

    invoke-direct {v2, v12, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v35, v2

    sget-object v2, Lcom/google/android/gms/internal/measurement/y4;->h:Lcom/google/android/gms/internal/measurement/y4;

    invoke-direct {v12, v2, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/util/Map$Entry;

    aput-object v27, v2, v26

    aput-object v29, v2, v25

    aput-object v30, v2, v19

    const/4 v10, 0x3

    aput-object v32, v2, v10

    const/4 v10, 0x4

    aput-object v33, v2, v10

    const/4 v10, 0x5

    aput-object v35, v2, v10

    const/16 v29, 0x6

    aput-object v12, v2, v29

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v12, v2, Ljava/util/Collection;

    if-eqz v12, :cond_d5

    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    goto :goto_d6

    :cond_d5
    const/4 v12, 0x4

    :goto_d6
    new-instance v10, La6/u;

    invoke-direct {v10, v12}, La6/u;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v10, v2}, La6/u;->h(Ljava/util/Collection;)V

    invoke-virtual {v10}, La6/u;->d()La6/s0;

    move-result-object v2

    sget v10, La6/b0;->c:I

    new-instance v10, La6/c0;

    const-string v12, "CH"

    invoke-direct {v10, v12}, La6/c0;-><init>(Ljava/lang/Object;)V

    move-object/from16 v30, v10

    const/4 v12, 0x5

    new-array v10, v12, [C

    const-string v12, "IABTCF_TCString"

    invoke-interface {v5, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v12

    move-object/from16 v46, v10

    const/4 v10, -0x1

    :try_start_fb
    invoke-interface {v5, v4, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_ff
    .catch Ljava/lang/ClassCastException; {:try_start_fb .. :try_end_ff} :catch_102

    move/from16 v4, v18

    goto :goto_103

    :catch_102
    move v4, v10

    :goto_103
    :try_start_103
    invoke-interface {v5, v0, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_107
    .catch Ljava/lang/ClassCastException; {:try_start_103 .. :try_end_107} :catch_10a

    move/from16 v0, v18

    goto :goto_10b

    :catch_10a
    move v0, v10

    :goto_10b
    :try_start_10b
    invoke-interface {v5, v15, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_10f
    .catch Ljava/lang/ClassCastException; {:try_start_10b .. :try_end_10f} :catch_114

    move/from16 v15, v18

    :goto_111
    move/from16 v29, v0

    goto :goto_116

    :catch_114
    move v15, v10

    goto :goto_111

    :goto_116
    const-string v0, "IABTCF_PurposeOneTreatment"

    :try_start_118
    invoke-interface {v5, v0, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_11c
    .catch Ljava/lang/ClassCastException; {:try_start_118 .. :try_end_11c} :catch_11f

    move/from16 v0, v18

    goto :goto_120

    :catch_11f
    move v0, v10

    :goto_120
    :try_start_120
    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_124
    .catch Ljava/lang/ClassCastException; {:try_start_120 .. :try_end_124} :catch_125

    goto :goto_126

    :catch_125
    const/4 v9, -0x1

    :goto_126
    const-string v10, "IABTCF_PublisherCC"

    invoke-static {v5, v10}, Ln5/x3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 v32, v4

    new-instance v4, La6/u;

    move/from16 v33, v12

    const/4 v12, 0x4

    invoke-direct {v4, v12}, La6/u;-><init>(I)V

    iget-object v12, v2, La6/w;->b:La6/q0;

    if-nez v12, :cond_154

    new-instance v12, La6/r0;

    move-object/from16 v35, v10

    iget-object v10, v2, La6/s0;->e:[Ljava/lang/Object;

    move/from16 v49, v0

    iget v0, v2, La6/s0;->f:I

    move/from16 v47, v9

    move/from16 v9, v26

    invoke-direct {v12, v10, v9, v0}, La6/r0;-><init>([Ljava/lang/Object;II)V

    new-instance v0, La6/q0;

    invoke-direct {v0, v2, v12}, La6/q0;-><init>(La6/w;La6/r0;)V

    iput-object v0, v2, La6/w;->b:La6/q0;

    move-object v12, v0

    goto :goto_15a

    :cond_154
    move/from16 v49, v0

    move/from16 v47, v9

    move-object/from16 v35, v10

    :goto_15a
    invoke-virtual {v12}, La6/q0;->i()La6/v0;

    move-result-object v0

    :goto_15e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    sget-object v10, Lcom/google/android/gms/internal/measurement/z4;->e:Lcom/google/android/gms/internal/measurement/z4;

    if-eqz v9, :cond_1d8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/y4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/y4;->zza()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v36

    move-object/from16 v37, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v43, v2

    add-int/lit8 v2, v36, 0x1c

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "IABTCF_PublisherRestrictions"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ln5/x3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1cc

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v12, 0x2f3

    if-ge v2, v12, :cond_1a2

    goto :goto_1cc

    :cond_1a2
    const/16 v2, 0x2f2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/z4;->b:Lcom/google/android/gms/internal/measurement/z4;

    if-ltz v0, :cond_1cb

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z4;->values()[Lcom/google/android/gms/internal/measurement/z4;

    move-result-object v12

    array-length v12, v12

    if-le v0, v12, :cond_1ba

    goto :goto_1cb

    :cond_1ba
    if-eqz v0, :cond_1cb

    move/from16 v12, v25

    if-eq v0, v12, :cond_1c8

    move/from16 v2, v19

    if-eq v0, v2, :cond_1c5

    goto :goto_1cc

    :cond_1c5
    sget-object v10, Lcom/google/android/gms/internal/measurement/z4;->d:Lcom/google/android/gms/internal/measurement/z4;

    goto :goto_1cc

    :cond_1c8
    sget-object v10, Lcom/google/android/gms/internal/measurement/z4;->c:Lcom/google/android/gms/internal/measurement/z4;

    goto :goto_1cc

    :cond_1cb
    :goto_1cb
    move-object v10, v2

    :cond_1cc
    :goto_1cc
    invoke-virtual {v4, v9, v10}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    move-object/from16 v2, v43

    const/16 v19, 0x2

    const/16 v25, 0x1

    goto :goto_15e

    :cond_1d8
    move-object/from16 v43, v2

    invoke-virtual {v4}, La6/u;->d()La6/s0;

    move-result-object v0

    invoke-static {v5, v3}, Ln5/x3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v8}, Ln5/x3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v8, 0x31

    if-nez v4, :cond_200

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v12, 0x2f3

    if-lt v4, v12, :cond_200

    const/16 v4, 0x2f2

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v8, :cond_200

    const/4 v3, 0x1

    goto :goto_201

    :cond_200
    const/4 v3, 0x0

    :goto_201
    const-string v4, "IABTCF_PurposeLegitimateInterests"

    invoke-static {v5, v4}, Ln5/x3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "IABTCF_VendorLegitimateInterests"

    invoke-static {v5, v9}, Ln5/x3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_225

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v12, 0x2f3

    if-lt v9, v12, :cond_225

    const/16 v9, 0x2f2

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_225

    const/4 v5, 0x1

    goto :goto_226

    :cond_225
    const/4 v5, 0x0

    :goto_226
    const/16 v8, 0x32

    const/16 v26, 0x0

    aput-char v8, v46, v26

    new-instance v8, Ln5/v3;

    if-nez v33, :cond_234

    sget-object v0, La6/s0;->g:La6/s0;

    goto/16 :goto_3b9

    :cond_234
    invoke-virtual {v0, v1}, La6/s0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/z4;

    invoke-virtual {v0, v6}, La6/s0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/z4;

    invoke-virtual {v0, v11}, La6/s0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/internal/measurement/z4;

    invoke-virtual {v0, v7}, La6/s0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/google/android/gms/internal/measurement/z4;

    move-object/from16 v44, v0

    new-instance v0, La6/u;

    move-object/from16 v33, v9

    const/4 v9, 0x4

    invoke-direct {v0, v9}, La6/u;-><init>(I)V

    const-string v9, "2"

    invoke-virtual {v0, v14, v9}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    if-eq v9, v3, :cond_263

    move-object/from16 v9, v20

    :goto_260
    move/from16 v38, v3

    goto :goto_266

    :cond_263
    move-object/from16 v9, v16

    goto :goto_260

    :goto_266
    const-string v3, "VendorConsent"

    invoke-virtual {v0, v3, v9}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    if-eq v9, v5, :cond_273

    move-object/from16 v3, v20

    :goto_270
    move/from16 v39, v5

    goto :goto_276

    :cond_273
    move-object/from16 v3, v16

    goto :goto_270

    :goto_276
    const-string v5, "VendorLegitimateInterest"

    invoke-virtual {v0, v5, v3}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v15, v9, :cond_280

    move-object/from16 v3, v20

    goto :goto_282

    :cond_280
    move-object/from16 v3, v16

    :goto_282
    invoke-virtual {v0, v13, v3}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v47

    if-eq v3, v9, :cond_28e

    move-object/from16 v5, v20

    :goto_28b
    move-object/from16 v13, v34

    goto :goto_291

    :cond_28e
    move-object/from16 v5, v16

    goto :goto_28b

    :goto_291
    invoke-virtual {v0, v13, v5}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v13, v31

    invoke-virtual {v0, v13, v5}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v13, v28

    invoke-virtual {v0, v13, v5}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, v49

    if-eq v5, v9, :cond_2ad

    move-object/from16 v9, v20

    goto :goto_2af

    :cond_2ad
    move-object/from16 v9, v16

    :goto_2af
    const-string v13, "PurposeOneTreatment"

    invoke-virtual {v0, v13, v9}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "PublisherCC"

    move-object/from16 v13, v35

    invoke-virtual {v0, v9, v13}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v33, :cond_2c4

    invoke-virtual/range {v33 .. v33}, Lcom/google/android/gms/internal/measurement/z4;->zza()I

    move-result v9

    :goto_2c1
    move/from16 v47, v3

    goto :goto_2c9

    :cond_2c4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z4;->zza()I

    move-result v9

    goto :goto_2c1

    :goto_2c9
    const-string v3, "PublisherRestrictions1"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v9}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_2d9

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/z4;->zza()I

    move-result v3

    goto :goto_2dd

    :cond_2d9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z4;->zza()I

    move-result v3

    :goto_2dd
    const-string v9, "PublisherRestrictions3"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_2ed

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/z4;->zza()I

    move-result v3

    goto :goto_2f1

    :cond_2ed
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z4;->zza()I

    move-result v3

    :goto_2f1
    const-string v9, "PublisherRestrictions4"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_301

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/z4;->zza()I

    move-result v3

    goto :goto_305

    :cond_301
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z4;->zza()I

    move-result v3

    :goto_305
    const-string v9, "PublisherRestrictions7"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, Ln5/x3;->d(Lcom/google/android/gms/internal/measurement/y4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    invoke-static {v6, v2, v4}, Ln5/x3;->d(Lcom/google/android/gms/internal/measurement/y4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    invoke-static {v11, v2, v4}, Ln5/x3;->d(Lcom/google/android/gms/internal/measurement/y4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    invoke-static {v7, v2, v4}, Ln5/x3;->d(Lcom/google/android/gms/internal/measurement/y4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    const-string v57, "Purpose3"

    const-string v55, "Purpose1"

    const-string v59, "Purpose4"

    const-string v61, "Purpose7"

    filled-new-array/range {v55 .. v62}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static {v9, v3, v10}, La6/s0;->b(I[Ljava/lang/Object;La6/u;)La6/s0;

    move-result-object v3

    invoke-virtual {v3}, La6/w;->a()La6/b0;

    move-result-object v3

    invoke-virtual {v0, v3}, La6/u;->h(Ljava/util/Collection;)V

    move-object/from16 v27, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move/from16 v34, v5

    move-object/from16 v35, v13

    move/from16 v33, v15

    move-object/from16 v28, v43

    move-object/from16 v29, v44

    move-object/from16 v31, v46

    move/from16 v32, v47

    invoke-static/range {v27 .. v39}, Ln5/x3;->b(Lcom/google/android/gms/internal/measurement/y4;La6/s0;La6/s0;La6/c0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    move-object/from16 v45, v30

    move/from16 v48, v33

    move/from16 v49, v34

    move-object/from16 v50, v35

    move-object/from16 v51, v36

    move-object/from16 v52, v37

    move/from16 v53, v38

    move/from16 v54, v39

    const/4 v9, 0x1

    if-eq v9, v1, :cond_367

    move-object/from16 v28, v20

    :goto_364
    move-object/from16 v42, v6

    goto :goto_36a

    :cond_367
    move-object/from16 v28, v16

    goto :goto_364

    :goto_36a
    invoke-static/range {v42 .. v54}, Ln5/x3;->b(Lcom/google/android/gms/internal/measurement/y4;La6/s0;La6/s0;La6/c0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eq v9, v1, :cond_375

    move-object/from16 v30, v20

    :goto_372
    move-object/from16 v42, v11

    goto :goto_378

    :cond_375
    move-object/from16 v30, v16

    goto :goto_372

    :goto_378
    invoke-static/range {v42 .. v54}, Ln5/x3;->b(Lcom/google/android/gms/internal/measurement/y4;La6/s0;La6/s0;La6/c0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eq v9, v1, :cond_383

    move-object/from16 v32, v20

    :goto_380
    move-object/from16 v42, v7

    goto :goto_386

    :cond_383
    move-object/from16 v32, v16

    goto :goto_380

    :goto_386
    invoke-static/range {v42 .. v54}, Ln5/x3;->b(Lcom/google/android/gms/internal/measurement/y4;La6/s0;La6/s0;La6/c0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    move-object/from16 v2, v46

    if-eq v9, v1, :cond_391

    move-object/from16 v34, v20

    goto :goto_393

    :cond_391
    move-object/from16 v34, v16

    :goto_393
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    const-string v29, "AuthorizePurpose3"

    const-string v27, "AuthorizePurpose1"

    const-string v31, "AuthorizePurpose4"

    const-string v33, "AuthorizePurpose7"

    const-string v35, "PurposeDiagnostics"

    move-object/from16 v36, v1

    filled-new-array/range {v27 .. v36}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v12, 0x5

    invoke-static {v12, v1, v10}, La6/s0;->b(I[Ljava/lang/Object;La6/u;)La6/s0;

    move-result-object v1

    invoke-virtual {v1}, La6/w;->a()La6/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, La6/u;->h(Ljava/util/Collection;)V

    invoke-virtual {v0}, La6/u;->d()La6/s0;

    move-result-object v0

    :goto_3b9
    invoke-direct {v8, v0}, Ln5/v3;-><init>(Ljava/util/Map;)V

    move-object/from16 v10, v41

    goto/16 :goto_440

    :cond_3c0
    move-object/from16 v40, v2

    move-object/from16 v41, v7

    move-object v1, v10

    move-object v2, v11

    move-object v7, v12

    invoke-static {v5, v8}, Ln5/x3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v41

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3e8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x2f2

    if-le v11, v12, :cond_3e8

    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const-string v11, "GoogleConsent"

    invoke-virtual {v6, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e8
    const/4 v8, -0x1

    :try_start_3e9
    invoke-interface {v5, v15, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_3ed
    .catch Ljava/lang/ClassCastException; {:try_start_3e9 .. :try_end_3ed} :catch_3f0

    move/from16 v11, v18

    goto :goto_3f1

    :catch_3f0
    move v11, v8

    :goto_3f1
    if-eq v11, v8, :cond_3fa

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3fa
    :try_start_3fa
    invoke-interface {v5, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_3fe
    .catch Ljava/lang/ClassCastException; {:try_start_3fa .. :try_end_3fe} :catch_401

    move/from16 v9, v18

    goto :goto_402

    :catch_401
    move v9, v8

    :goto_402
    if-eq v9, v8, :cond_40b

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40b
    :try_start_40b
    invoke-interface {v5, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_40f
    .catch Ljava/lang/ClassCastException; {:try_start_40b .. :try_end_40f} :catch_412

    move/from16 v0, v18

    goto :goto_413

    :catch_412
    move v0, v8

    :goto_413
    if-eq v0, v8, :cond_41c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41c
    invoke-static {v5, v3}, Ln5/x3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42b

    const-string v2, "PurposeConsents"

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42b
    const/4 v8, -0x1

    :try_start_42c
    invoke-interface {v5, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_430
    .catch Ljava/lang/ClassCastException; {:try_start_42c .. :try_end_430} :catch_431

    goto :goto_432

    :catch_431
    move v0, v8

    :goto_432
    if-eq v0, v8, :cond_43b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43b
    new-instance v8, Ln5/v3;

    invoke-direct {v8, v6}, Ln5/v3;-><init>(Ljava/util/Map;)V

    :goto_440
    invoke-static/range {v40 .. v40}, Ln5/p1;->l(Ln5/w1;)V

    move-object/from16 v0, v40

    iget-object v1, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Tcf preferences read"

    invoke-virtual {v1, v8, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v23

    iget-object v2, v2, Ln5/p1;->d:Ln5/g;

    move-object/from16 v3, v22

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v2

    const-string v3, "_tcf"

    const-string v4, "auto"

    const-string v5, "_tcfd"

    const/16 v6, -0x1e

    const-string v7, "Consent generated from Tcf"

    if-eqz v2, :cond_574

    invoke-virtual/range {v21 .. v21}, Landroidx/core/app/x;->l()V

    invoke-virtual/range {v21 .. v21}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v9, "stored_tcf_param"

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_483

    new-instance v2, Ln5/v3;

    invoke-direct {v2, v9}, Ln5/v3;-><init>(Ljava/util/Map;)V

    :goto_480
    move-object/from16 v9, v21

    goto :goto_4bf

    :cond_483
    const-string v10, ";"

    invoke-virtual {v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v10, v2

    const/4 v11, 0x0

    :goto_48b
    if-ge v11, v10, :cond_4b9

    aget-object v12, v2, v11

    const-string v13, "="

    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 v15, 0x2

    if-lt v13, v15, :cond_4b2

    sget-object v13, Ln5/x3;->a:La6/n0;

    const/16 v26, 0x0

    aget-object v15, v12, v26

    invoke-virtual {v13, v15}, La6/s;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4af

    aget-object v13, v12, v26

    const/16 v25, 0x1

    aget-object v12, v12, v25

    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b6

    :cond_4af
    const/16 v25, 0x1

    goto :goto_4b6

    :cond_4b2
    const/16 v25, 0x1

    const/16 v26, 0x0

    :goto_4b6
    add-int/lit8 v11, v11, 0x1

    goto :goto_48b

    :cond_4b9
    new-instance v2, Ln5/v3;

    invoke-direct {v2, v9}, Ln5/v3;-><init>(Ljava/util/Map;)V

    goto :goto_480

    :goto_4bf
    invoke-virtual {v9, v8}, Ln5/e1;->u(Ln5/v3;)Z

    move-result v9

    if-eqz v9, :cond_571

    invoke-virtual {v8}, Ln5/v3;->b()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v1, v9, v7}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v9, v0, :cond_4e0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v10, p0

    invoke-virtual {v10, v9, v6, v0, v1}, Ln5/r2;->F(Landroid/os/Bundle;IJ)V

    goto :goto_4e2

    :cond_4e0
    move-object/from16 v10, p0

    :goto_4e2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v2, Ln5/v3;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4fa

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4fa

    move-object/from16 v1, v16

    goto :goto_4fc

    :cond_4fa
    move-object/from16 v1, v20

    :goto_4fc
    invoke-virtual {v8}, Ln5/v3;->b()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2}, Ln5/v3;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    move-result v7

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v9

    if-eq v7, v9, :cond_50f

    goto :goto_541

    :cond_50f
    const-string v7, "ad_storage"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_520

    goto :goto_541

    :cond_520
    const-string v7, "ad_personalization"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_531

    goto :goto_541

    :cond_531
    const-string v7, "ad_user_data"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_544

    :goto_541
    move-object/from16 v15, v16

    goto :goto_546

    :cond_544
    move-object/from16 v15, v20

    :goto_546
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_tcfm"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Ln5/v3;->a:Ljava/util/HashMap;

    const-string v2, "PurposeDiagnostics"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_561

    const-string v1, "200000"

    :cond_561
    const-string v2, "_tcfd2"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ln5/v3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v3, v0}, Ln5/r2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_571
    move-object/from16 v10, p0

    goto :goto_5a5

    :cond_574
    move-object/from16 v10, p0

    move-object/from16 v9, v21

    invoke-virtual {v9, v8}, Ln5/e1;->u(Ln5/v3;)Z

    move-result v2

    if-eqz v2, :cond_5a5

    invoke-virtual {v8}, Ln5/v3;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v1, v2, v7}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v2, v0, :cond_596

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v2, v6, v0, v1}, Ln5/r2;->F(Landroid/os/Bundle;IJ)V

    :cond_596
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8}, Ln5/v3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v3, v0}, Ln5/r2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5a5
    :goto_5a5
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 11

    invoke-virtual {p0}, Ln5/b0;->l()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Ln5/r2;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .registers 15

    invoke-virtual {p0}, Ln5/b0;->l()V

    iget-object v1, p0, Ln5/r2;->d:Ln5/d2;

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    invoke-static {p2}, Ln5/p4;->K(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_e
    :goto_e
    move v7, v2

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :goto_12
    const/4 v6, 0x1

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-wide v3, p4

    invoke-virtual/range {v0 .. v8}, Ln5/r2;->u(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .registers 37

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move/from16 v10, p8

    invoke-static {v7}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {v9}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/b0;->l()V

    invoke-virtual {v1}, Ln5/h0;->m()V

    iget-object v0, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ln5/p1;

    invoke-virtual {v11}, Ln5/p1;->d()Z

    move-result v0

    iget-object v12, v11, Ln5/p1;->h:Ln5/u3;

    iget-object v13, v11, Ln5/p1;->d:Ln5/g;

    iget-object v2, v11, Ln5/p1;->a:Landroid/content/Context;

    iget-object v14, v11, Ln5/p1;->i:Ln5/p4;

    iget-object v15, v11, Ln5/p1;->f:Ln5/u0;

    if-eqz v0, :cond_4c4

    invoke-virtual {v11}, Ln5/p1;->q()Ln5/n0;

    move-result-object v0

    iget-object v0, v0, Ln5/n0;->k:Ljava/util/List;

    if-eqz v0, :cond_45

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_45

    :cond_3a
    invoke-static {v15}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v15, Ln5/u0;->m:Ln5/s0;

    const-string v2, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v8, v7, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_45
    :goto_45
    iget-boolean v0, v1, Ln5/r2;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_8a

    iput-boolean v4, v1, Ln5/r2;->f:Z

    :try_start_4d
    iget-boolean v0, v11, Ln5/p1;->b:Z
    :try_end_4f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4d .. :try_end_4f} :catch_80

    const-string v5, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_5c

    :try_start_53
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v5, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_60

    :cond_5c
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_60
    .catch Ljava/lang/ClassNotFoundException; {:try_start_53 .. :try_end_60} :catch_80

    :goto_60
    :try_start_60
    const-string v5, "initialize"

    const-class v6, Landroid/content/Context;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_73} :catch_74

    goto :goto_8a

    :catch_74
    move-exception v0

    :try_start_75
    invoke-static {v15}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v15, Ln5/u0;->i:Ln5/s0;

    const-string v5, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v0, v5}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_75 .. :try_end_7f} :catch_80

    goto :goto_8a

    :catch_80
    invoke-static {v15}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v15, Ln5/u0;->l:Ln5/s0;

    const-string v2, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_8a
    :goto_8a
    iget-object v0, v11, Ln5/p1;->j:Ln5/q0;

    iget-object v2, v11, Ln5/p1;->e:Ln5/e1;

    iget-object v5, v11, Ln5/p1;->k:Ly4/a;

    sget-object v6, Ln5/f0;->f1:Ln5/e0;

    invoke-virtual {v13, v3, v6}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v6

    if-nez v6, :cond_cb

    const-string v6, "_cmp"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_cb

    const-string v6, "gclid"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_cb

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v18, v5

    const-string v5, "auto"

    move/from16 v19, v4

    move-object v4, v6

    const-string v6, "_lgclid"

    move-object/from16 v17, v16

    move-object/from16 v16, v13

    move/from16 v13, v19

    invoke-virtual/range {v1 .. v6}, Ln5/r2;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_d3

    :cond_cb
    move-object v6, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v16, v13

    move v13, v4

    :goto_d3
    const/4 v1, 0x0

    if-eqz p6, :cond_f2

    sget-object v2, Ln5/p4;->j:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f2

    invoke-static {v14}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-static/range {v17 .. v17}, Ln5/p1;->j(Landroidx/core/app/x;)V

    move-object/from16 v2, v17

    iget-object v3, v2, Ln5/e1;->R:Lcom/google/firebase/messaging/x;

    invoke-virtual {v3}, Lcom/google/firebase/messaging/x;->l()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v14, v9, v3}, Ln5/p4;->w(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_f4

    :cond_f2
    move-object/from16 v2, v17

    :goto_f4
    iget-object v3, v6, Ln5/r2;->P:Lk/j;

    const/16 v4, 0x28

    if-nez v10, :cond_160

    const-string v5, "_iap"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_160

    invoke-static {v14}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v5, "event"

    invoke-virtual {v14, v5, v8}, Ln5/p4;->m0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v17

    const/16 v19, 0x2

    if-nez v17, :cond_110

    goto :goto_12d

    :cond_110
    sget-object v1, Ln5/c2;->a:[Ljava/lang/String;

    sget-object v13, Ln5/c2;->b:[Ljava/lang/String;

    invoke-virtual {v14, v5, v1, v13, v8}, Ln5/p4;->o0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11d

    const/16 v19, 0xd

    goto :goto_12d

    :cond_11d
    iget-object v1, v14, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v4, v5, v8}, Ln5/p4;->p0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12b

    goto :goto_12d

    :cond_12b
    const/16 v19, 0x0

    :goto_12d
    if-eqz v19, :cond_160

    invoke-static {v15}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v15, Ln5/u0;->h:Ln5/s0;

    invoke-virtual {v0, v8}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid public event name. Event will not be logged (FE)"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const/4 v13, 0x1

    invoke-static {v4, v8, v13}, Ln5/p4;->q(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_14c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_14d

    :cond_14c
    const/4 v1, 0x0

    :goto_14d
    const/4 v2, 0x0

    const-string v4, "_ev"

    move-object/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move/from16 p3, v19

    invoke-static/range {p1 .. p6}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_160
    move-object v1, v3

    iget-object v13, v11, Ln5/p1;->l:Ln5/b3;

    invoke-static {v13}, Ln5/p1;->k(Ln5/h0;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Ln5/b3;->r(Z)Ln5/y2;

    move-result-object v5

    const-string v3, "_sc"

    if-eqz v5, :cond_178

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_178

    const/4 v4, 0x1

    iput-boolean v4, v5, Ln5/y2;->d:Z

    :cond_178
    if-eqz p6, :cond_17e

    if-nez v10, :cond_17e

    const/4 v4, 0x1

    goto :goto_17f

    :cond_17e
    const/4 v4, 0x0

    :goto_17f
    invoke-static {v5, v9, v4}, Ln5/p4;->d0(Ln5/y2;Landroid/os/Bundle;Z)V

    const-string v4, "am"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, Ln5/p4;->K(Ljava/lang/String;)Z

    move-result v5

    if-eqz p6, :cond_1c1

    move-object/from16 v20, v1

    iget-object v1, v6, Ln5/r2;->d:Ln5/d2;

    if-eqz v1, :cond_1bf

    if-nez v5, :cond_1bf

    if-eqz v4, :cond_19b

    const/16 v21, 0x1

    goto :goto_1c6

    :cond_19b
    invoke-static {v15}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v15, Ln5/u0;->m:Ln5/s0;

    invoke-virtual {v0, v8}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9}, Ln5/q0;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Passing event to registered event handler (FE)"

    invoke-virtual {v1, v2, v0, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Ln5/r2;->d:Ln5/d2;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, v6, Ln5/r2;->d:Ln5/d2;

    check-cast v0, Lv7/g;

    move-wide/from16 v4, p3

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Lv7/g;->p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void

    :cond_1bf
    :goto_1bf
    move v1, v4

    goto :goto_1c4

    :cond_1c1
    move-object/from16 v20, v1

    goto :goto_1bf

    :goto_1c4
    move/from16 v21, v1

    :goto_1c6
    invoke-virtual {v11}, Ln5/p1;->h()Z

    move-result v1

    if-nez v1, :cond_1ce

    goto/16 :goto_4c3

    :cond_1ce
    invoke-static {v14}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v14, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    invoke-virtual {v14, v8}, Ln5/p4;->q0(Ljava/lang/String;)I

    move-result v22

    if-eqz v22, :cond_20e

    invoke-static {v15}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v15, Ln5/u0;->h:Ln5/s0;

    invoke-virtual {v0, v8}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x28

    const/4 v13, 0x1

    invoke-static {v0, v8, v13}, Ln5/p4;->q(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_1f7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_1f8

    :cond_1f7
    const/4 v1, 0x0

    :goto_1f8
    invoke-static {v14}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v2, "_ev"

    const/4 v3, 0x0

    move-object/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p4, v2

    move-object/from16 p2, v3

    move-object/from16 p1, v20

    move/from16 p3, v22

    invoke-static/range {p1 .. p6}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_20e
    const-string v0, "_sn"

    const-string v6, "_si"

    move-object/from16 v19, v11

    const-string v11, "_o"

    filled-new-array {v11, v0, v3, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v8, v9, v0, v10}, Ln5/p4;->t(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {v13}, Ln5/p1;->k(Ln5/h0;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Ln5/b3;->r(Z)Ln5/y2;

    move-result-object v6

    const-string v9, "_ae"

    move-object/from16 p6, v11

    if-eqz v6, :cond_263

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_263

    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v6, v12, Ln5/u3;->f:Ln5/t3;

    iget-object v3, v6, Ln5/t3;->d:Ljava/lang/Object;

    check-cast v3, Ln5/u3;

    iget-object v3, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v3, v3, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v22, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v3, v6, Ln5/t3;->b:J

    sub-long v3, v10, v3

    iput-wide v10, v6, Ln5/t3;->b:J

    cmp-long v5, v3, v22

    if-lez v5, :cond_265

    invoke-virtual {v14, v0, v3, v4}, Ln5/p4;->T(Landroid/os/Bundle;J)V

    goto :goto_265

    :cond_263
    const-wide/16 v22, 0x0

    :cond_265
    :goto_265
    const-string v3, "auto"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "_ffr"

    if-nez v3, :cond_2bb

    const-string v3, "_ssr"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2bb

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Ly4/c;->a:I

    if-eqz v3, :cond_291

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28a

    goto :goto_291

    :cond_28a
    if-eqz v3, :cond_292

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_292

    :cond_291
    :goto_291
    const/4 v3, 0x0

    :cond_292
    :goto_292
    iget-object v4, v1, Ln5/p1;->e:Ln5/e1;

    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v4, v4, Ln5/e1;->O:Lf7/p;

    invoke-virtual {v4}, Lf7/p;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2ae

    iget-object v1, v1, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v1, Ln5/e1;->O:Lf7/p;

    invoke-virtual {v1, v3}, Lf7/p;->e(Ljava/lang/String;)V

    goto :goto_2d5

    :cond_2ae
    iget-object v0, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->m:Ln5/s0;

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_2bb
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d5

    iget-object v1, v1, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v1, Ln5/e1;->O:Lf7/p;

    invoke-virtual {v1}, Lf7/p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d5

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d5
    :goto_2d5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ln5/f0;->U0:Ln5/e0;

    move-object/from16 v3, v16

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v1}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v1

    if-eqz v1, :cond_2f1

    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v12}, Ln5/b0;->l()V

    iget-boolean v1, v12, Ln5/u3;->d:Z

    goto :goto_2fa

    :cond_2f1
    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v2, Ln5/e1;->L:Ln5/b1;

    invoke-virtual {v1}, Ln5/b1;->a()Z

    move-result v1

    :goto_2fa
    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v3, v2, Ln5/e1;->p:Ln5/c1;

    invoke-virtual {v3}, Ln5/c1;->a()J

    move-result-wide v3

    cmp-long v3, v3, v22

    if-lez v3, :cond_351

    move-wide/from16 v4, p3

    invoke-virtual {v2, v4, v5}, Ln5/e1;->w(J)Z

    move-result v3

    if-eqz v3, :cond_351

    if-eqz v1, :cond_351

    invoke-static {v15}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v15, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    invoke-virtual {v1, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_sid"

    const/4 v4, 0x0

    const-string v5, "auto"

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v11, v16

    invoke-virtual/range {v1 .. v6}, Ln5/r2;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_sno"

    const-string v5, "auto"

    invoke-virtual/range {v1 .. v6}, Ln5/r2;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_se"

    const-string v5, "auto"

    invoke-virtual/range {v1 .. v6}, Ln5/r2;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    iget-object v1, v11, Ln5/e1;->q:Ln5/c1;

    move-wide/from16 v2, v22

    invoke-virtual {v1, v2, v3}, Ln5/c1;->b(J)V

    goto :goto_357

    :cond_351
    move-object/from16 v6, p0

    move-wide/from16 v2, v22

    const/16 v17, 0x0

    :goto_357
    const-string v1, "extend_session"

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_378

    invoke-static {v15}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v15, Ln5/u0;->n:Ln5/s0;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, v12, Ln5/u3;->e:Lk/j;

    move-wide/from16 v4, p3

    invoke-virtual {v1, v4, v5}, Lk/j;->s(J)V

    goto :goto_37a

    :cond_378
    move-wide/from16 v4, p3

    :goto_37a
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v17

    :goto_38c
    if-ge v3, v2, :cond_3e5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3da

    invoke-static {v14}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p5, v1

    instance-of v1, v15, Landroid/os/Bundle;

    if-eqz v1, :cond_3ae

    move/from16 p8, v2

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/os/Bundle;

    check-cast v15, Landroid/os/Bundle;

    aput-object v15, v2, v17

    move-object v1, v2

    goto :goto_3d4

    :cond_3ae
    move/from16 p8, v2

    instance-of v1, v15, [Landroid/os/Parcelable;

    if-eqz v1, :cond_3c0

    check-cast v15, [Landroid/os/Parcelable;

    array-length v1, v15

    const-class v2, [Landroid/os/Bundle;

    invoke-static {v15, v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Bundle;

    goto :goto_3d4

    :cond_3c0
    instance-of v1, v15, Ljava/util/ArrayList;

    if-eqz v1, :cond_3d3

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/os/Bundle;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Bundle;

    goto :goto_3d4

    :cond_3d3
    const/4 v1, 0x0

    :goto_3d4
    if-eqz v1, :cond_3de

    invoke-virtual {v0, v11, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_3de

    :cond_3da
    move-object/from16 p5, v1

    move/from16 p8, v2

    :cond_3de
    :goto_3de
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p5

    move/from16 v2, p8

    goto :goto_38c

    :cond_3e5
    move/from16 v11, v17

    :goto_3e7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_4a3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v11, :cond_3fa

    const-string v1, "_ep"

    :goto_3f7
    move-object/from16 v15, p6

    goto :goto_3fc

    :cond_3fa
    move-object v1, v8

    goto :goto_3f7

    :goto_3fc
    invoke-virtual {v0, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_405

    invoke-virtual {v14, v0}, Ln5/p4;->N(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_405
    new-instance v26, Ln5/v;

    new-instance v2, Ln5/u;

    invoke-direct {v2, v0}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    move-object v3, v7

    move-object v7, v0

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v5}, Ln5/v;-><init>(Ljava/lang/String;Ln5/u;Ljava/lang/String;J)V

    invoke-virtual/range {v19 .. v19}, Ln5/p1;->o()Ln5/l3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ln5/b0;->l()V

    invoke-virtual {v1}, Ln5/h0;->m()V

    invoke-virtual {v1}, Ln5/l3;->x()V

    iget-object v2, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    invoke-virtual {v2}, Ln5/p1;->n()Ln5/p0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    move/from16 v4, v17

    invoke-static {v0, v3, v4}, Lk2/g0;->a(Ln5/v;Landroid/os/Parcel;I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    array-length v3, v4

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_457

    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->g:Ln5/s0;

    const-string v3, "Event is too long for local database. Sending event directly to service"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    const/16 v25, 0x0

    :goto_455
    const/4 v4, 0x1

    goto :goto_45f

    :cond_457
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ln5/p0;->t(I[B)Z

    move-result v2

    move/from16 v25, v2

    goto :goto_455

    :goto_45f
    invoke-virtual {v1, v4}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v24

    new-instance v22, Ln5/f3;

    const/16 v27, 0x1

    move-object/from16 v26, v0

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v27}, Ln5/f3;-><init>(Ln5/l3;Ln5/r4;ZLv4/a;I)V

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    if-nez v21, :cond_497

    iget-object v0, v6, Ln5/r2;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_47d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_497

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/e2;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v1, p1

    move-wide/from16 v4, p3

    move-object v2, v8

    invoke-interface/range {v0 .. v5}, Ln5/e2;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto :goto_47d

    :cond_497
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p1

    move-wide/from16 v4, p3

    move-object/from16 p6, v15

    const/16 v17, 0x0

    goto/16 :goto_3e7

    :cond_4a3
    invoke-static {v13}, Ln5/p1;->k(Ln5/h0;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Ln5/b3;->r(Z)Ln5/y2;

    move-result-object v0

    if-eqz v0, :cond_4c3

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c3

    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v12, Ln5/u3;->f:Ln5/t3;

    const/4 v13, 0x1

    invoke-virtual {v2, v0, v1, v13, v13}, Ln5/t3;->b(JZZ)Z

    :cond_4c3
    :goto_4c3
    return-void

    :cond_4c4
    move-object v6, v1

    invoke-static {v15}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v15, Ln5/u0;->m:Ln5/s0;

    const-string v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .registers 18

    iget-object v2, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    const/4 v4, 0x0

    const/16 v5, 0x18

    if-eqz p4, :cond_13

    iget-object v6, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v6}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v6, p2}, Ln5/p4;->r0(Ljava/lang/String;)I

    move-result v6

    goto :goto_3e

    :cond_13
    iget-object v6, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v6}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v7, "user property"

    invoke-virtual {v6, v7, p2}, Ln5/p4;->m0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x6

    if-nez v8, :cond_23

    :goto_21
    move v6, v9

    goto :goto_3e

    :cond_23
    sget-object v8, Ln5/c2;->i:[Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v8, v10, p2}, Ln5/p4;->o0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2f

    const/16 v6, 0xf

    goto :goto_3e

    :cond_2f
    iget-object v8, v6, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v8, Ln5/p1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v7, p2}, Ln5/p4;->p0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_21

    :cond_3d
    move v6, v4

    :goto_3e
    iget-object v7, p0, Ln5/r2;->P:Lk/j;

    const/4 v8, 0x1

    if-eqz v6, :cond_66

    iget-object v0, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-static {v5, p2, v8}, Ln5/p4;->q(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_52

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    :cond_52
    iget-object v2, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const/4 v2, 0x0

    const-string v3, "_ev"

    move-object/from16 p5, v0

    move-object p2, v2

    move-object p4, v3

    move/from16 p6, v4

    move p3, v6

    move-object p1, v7

    invoke-static/range {p1 .. p6}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_66
    move-object v6, v7

    if-nez p1, :cond_6c

    const-string v7, "app"

    goto :goto_6d

    :cond_6c
    move-object v7, p1

    :goto_6d
    if-eqz p3, :cond_c2

    iget-object v9, v2, Ln5/p1;->i:Ln5/p4;

    iget-object v10, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v9}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v9, p3, p2}, Ln5/p4;->y(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_a5

    invoke-static {v10}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-static {v5, p2, v8}, Ln5/p4;->q(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    instance-of v3, p3, Ljava/lang/String;

    if-nez v3, :cond_8b

    instance-of v3, p3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_93

    :cond_8b
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_93
    invoke-static {v10}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const/4 v0, 0x0

    const-string v3, "_ev"

    move-object p2, v0

    move-object/from16 p5, v2

    move-object p4, v3

    move/from16 p6, v4

    move-object p1, v6

    move p3, v9

    invoke-static/range {p1 .. p6}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a5
    invoke-static {v10}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v10, p3, p2}, Ln5/p4;->z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c1

    iget-object v8, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v0, Ln5/s1;

    move-object v2, v7

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Ln5/s1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    :cond_c1
    return-void

    :cond_c2
    iget-object v8, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v0, Ln5/s1;

    move-object v2, v7

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Ln5/s1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 25

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    invoke-static/range {p4 .. p4}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/b0;->l()V

    invoke-virtual {v1}, Ln5/h0;->m()V

    const-string v3, "allow_personalized_ads"

    move-object/from16 v4, p5

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_78

    instance-of v3, v0, Ljava/lang/String;

    const-string v6, "_npa"

    if-eqz v3, :cond_57

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_57

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "false"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v7, 0x1

    if-eq v5, v0, :cond_41

    const-wide/16 v9, 0x0

    goto :goto_42

    :cond_41
    move-wide v9, v7

    :goto_42
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v4, v2, Ln5/p1;->e:Ln5/e1;

    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v4, v4, Ln5/e1;->m:Lf7/p;

    cmp-long v7, v9, v7

    if-nez v7, :cond_53

    const-string v3, "true"

    :cond_53
    invoke-virtual {v4, v3}, Lf7/p;->e(Ljava/lang/String;)V

    goto :goto_67

    :cond_57
    if-nez v0, :cond_66

    iget-object v3, v2, Ln5/p1;->e:Ln5/e1;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v3, v3, Ln5/e1;->m:Lf7/p;

    const-string v4, "unset"

    invoke-virtual {v3, v4}, Lf7/p;->e(Ljava/lang/String;)V

    goto :goto_67

    :cond_66
    move-object v6, v4

    :goto_67
    iget-object v3, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->n:Ln5/s0;

    const-string v4, "Setting user property(FE)"

    const-string v7, "non_personalized_ads(_npa)"

    invoke-virtual {v3, v7, v0, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v6

    :goto_76
    move-object v11, v0

    goto :goto_7a

    :cond_78
    move-object v12, v4

    goto :goto_76

    :goto_7a
    invoke-virtual {v2}, Ln5/p1;->d()Z

    move-result v0

    if-nez v0, :cond_8d

    iget-object v0, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "User property not set since app measurement is disabled"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_8d
    invoke-virtual {v2}, Ln5/p1;->h()Z

    move-result v0

    if-nez v0, :cond_94

    return-void

    :cond_94
    new-instance v17, Ln5/m4;

    move-wide/from16 v9, p1

    move-object/from16 v13, p4

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v13}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ln5/p1;->o()Ln5/l3;

    move-result-object v14

    invoke-virtual {v14}, Ln5/b0;->l()V

    invoke-virtual {v14}, Ln5/h0;->m()V

    invoke-virtual {v14}, Ln5/l3;->x()V

    iget-object v0, v14, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->n()Ln5/p0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v8, v2}, Lk2/g0;->b(Ln5/m4;Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    array-length v2, v3

    const/high16 v4, 0x20000

    if-le v2, v4, :cond_de

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->g:Ln5/s0;

    const-string v2, "User property too long for local database. Sending directly to service"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_db
    move/from16 v16, v0

    goto :goto_e3

    :cond_de
    invoke-virtual {v0, v5, v3}, Ln5/p0;->t(I[B)Z

    move-result v0

    goto :goto_db

    :goto_e3
    invoke-virtual {v14, v5}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v15

    new-instance v13, Ln5/f3;

    const/16 v18, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Ln5/f3;-><init>(Ln5/l3;Ln5/r4;ZLv4/a;I)V

    invoke-virtual {v14, v13}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x()V
    .registers 9

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->h()Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_d4

    :cond_12
    iget-object v1, v0, Ln5/p1;->d:Ln5/g;

    iget-object v2, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "google_analytics_deferred_deep_link_enabled"

    invoke-virtual {v1, v2}, Ln5/g;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->m:Ln5/s0;

    const-string v2, "Deferred Deep Link feature enabled."

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v1, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v2, Ln5/g2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ln5/g2;-><init>(Ln5/r2;I)V

    invoke-virtual {v1, v2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    :cond_43
    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v1

    invoke-virtual {v1}, Ln5/b0;->l()V

    invoke-virtual {v1}, Ln5/h0;->m()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v2

    invoke-virtual {v1}, Ln5/l3;->x()V

    iget-object v3, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v4, v3, Ln5/p1;->d:Ln5/g;

    sget-object v5, Ln5/f0;->b1:Ln5/e0;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    invoke-virtual {v3}, Ln5/p1;->n()Ln5/p0;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    new-array v7, v5, [B

    invoke-virtual {v3, v4, v7}, Ln5/p0;->t(I[B)Z

    new-instance v3, Ln5/g3;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Ln5/g3;-><init>(Ln5/l3;Ln5/r4;I)V

    invoke-virtual {v1, v3}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    iput-boolean v5, p0, Ln5/r2;->L:Z

    iget-object v1, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v1}, Landroidx/core/app/x;->l()V

    invoke-virtual {v1}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "previous_os_version"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    invoke-virtual {v4}, Ln5/p1;->p()Ln5/q;

    move-result-object v4

    invoke-virtual {v4}, Ln5/w1;->n()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b0

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b0

    invoke-virtual {v1}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d4

    invoke-virtual {v0}, Ln5/p1;->p()Ln5/q;

    move-result-object v0

    invoke-virtual {v0}, Ln5/w1;->n()V

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, Ln5/r2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d4
    :goto_d4
    return-void
.end method

.method public final y(Landroid/os/Bundle;J)V
    .registers 16

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->i:Ln5/s0;

    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v1, p1, v2, v3}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    invoke-static {v1, v4, v2, v3}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Ljava/lang/Object;

    const-string v6, "value"

    invoke-static {v1, v6, v5, v3}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "trigger_event_name"

    invoke-static {v1, v5, v2, v3}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "trigger_timeout"

    const-class v9, Ljava/lang/Long;

    invoke-static {v1, v8, v9, v7}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_name"

    invoke-static {v1, v10, v2, v3}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v1, v10, v11, v3}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_name"

    invoke-static {v1, v10, v2, v3}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_params"

    invoke-static {v1, v10, v11, v3}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "time_to_live"

    invoke-static {v1, v10, v9, v7}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "expired_event_name"

    invoke-static {v1, v7, v2, v3}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "expired_event_params"

    invoke-static {v1, v2, v11, v3}, Ln5/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v0, Ln5/p1;->i:Ln5/p4;

    iget-object v2, v0, Ln5/p1;->j:Ln5/q0;

    iget-object v3, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {p3, p1}, Ln5/p4;->r0(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_135

    invoke-static {p3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {p3, p2, p1}, Ln5/p4;->y(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_126

    invoke-virtual {p3, p2, p1}, Ln5/p4;->z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_c4

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p3, v3, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v2, p1}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to normalize conditional user property value"

    invoke-virtual {p3, p1, p2, v0}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c4
    invoke-static {v1, p3}, Ln5/c2;->c(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, 0x1

    const-wide v7, 0x39ef8b000L

    if-nez v4, :cond_f7

    cmp-long v4, p2, v7

    if-gtz v4, :cond_e4

    cmp-long v4, p2, v5

    if-gez v4, :cond_f7

    :cond_e4
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v3, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v2, p1}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property timeout"

    invoke-virtual {v0, p1, p2, p3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_f7
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v4, p2, v7

    if-gtz v4, :cond_113

    cmp-long v4, p2, v5

    if-gez v4, :cond_104

    goto :goto_113

    :cond_104
    iget-object p1, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance p2, Ln5/n2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v1, p3}, Ln5/n2;-><init>(Ln5/r2;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void

    :cond_113
    :goto_113
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v3, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v2, p1}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property time to live"

    invoke-virtual {v0, p1, p2, p3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_126
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p3, v3, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v2, p1}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid conditional user property value"

    invoke-virtual {p3, p1, p2, v0}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_135
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, v3, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v2, p1}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid conditional user property name"

    invoke-virtual {p2, p1, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 9

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "name"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_2b

    const-string p1, "expired_event_name"

    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2b
    iget-object p1, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance p2, Ln5/n2;

    const/4 p3, 0x1

    invoke-direct {p2, p0, v3, p3}, Ln5/n2;-><init>(Ln5/r2;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method
