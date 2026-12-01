.class public final Ln5/r1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln5/r4;

.field public final synthetic c:Ln5/v1;


# direct methods
.method public synthetic constructor <init>(Ln5/v1;Ln5/r4;I)V
    .registers 4

    iput p3, p0, Ln5/r1;->a:I

    iput-object p2, p0, Ln5/r1;->b:Ln5/r4;

    iput-object p1, p0, Ln5/r1;->c:Ln5/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget v0, p0, Ln5/r1;->a:I

    packed-switch v0, :pswitch_data_22c

    iget-object v0, p0, Ln5/r1;->c:Ln5/v1;

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->B()V

    iget-object v1, p0, Ln5/r1;->b:Ln5/r4;

    invoke-virtual {v0, v1}, Ln5/k4;->l0(Ln5/r4;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Ln5/r1;->c:Ln5/v1;

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->B()V

    iget-object v1, p0, Ln5/r1;->b:Ln5/r4;

    invoke-virtual {v0, v1}, Ln5/k4;->m0(Ln5/r4;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, Ln5/r1;->c:Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/k4;->k0()V

    iget-object v1, p0, Ln5/r1;->b:Ln5/r4;

    iget-object v2, v1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ln5/k4;->l0(Ln5/r4;)V

    invoke-virtual {v0, v1}, Ln5/k4;->m0(Ln5/r4;)V

    return-void

    :pswitch_40
    iget-object v0, p0, Ln5/r1;->c:Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    const-string v1, "app_id=?"

    iget-object v2, v0, Ln5/k4;->y:Ljava/util/ArrayList;

    if-eqz v2, :cond_5b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ln5/k4;->z:Ljava/util/ArrayList;

    iget-object v3, v0, Ln5/k4;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5b
    iget-object v2, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v3, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v4, p0, Ln5/r1;->b:Ln5/r4;

    iget-object v5, v4, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v5}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {v5}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    invoke-virtual {v2}, Ln5/e4;->m()V

    :try_start_74
    invoke-virtual {v2}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "apps"

    invoke-virtual {v2, v7, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    const-string v8, "events"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "events_snapshot"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "user_attributes"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "conditional_properties"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "raw_events"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "raw_events_metadata"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "queue"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "audience_filter_values"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "main_event_params"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "default_event_params"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "trigger_uris"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "upload_queue"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    sget-object v8, Lcom/google/android/gms/internal/measurement/u7;->b:Lcom/google/android/gms/internal/measurement/u7;

    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/u7;->a:Lz5/m;

    iget-object v8, v8, Lz5/m;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/v7;

    iget-object v8, v3, Ln5/p1;->d:Ln5/g;

    sget-object v9, Ln5/f0;->h1:Ln5/e0;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v8

    if-eqz v8, :cond_f3

    const-string v8, "no_data_mode_events"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    add-int/2addr v7, v1

    goto :goto_f3

    :catch_f1
    move-exception v1

    goto :goto_106

    :cond_f3
    :goto_f3
    if-lez v7, :cond_116

    iget-object v1, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Reset analytics data. app, records"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_105
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_74 .. :try_end_105} :catch_f1

    goto :goto_116

    :goto_106
    iget-object v2, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    invoke-static {v5}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    const-string v5, "Error resetting analytics data. appId, error"

    invoke-virtual {v2, v3, v1, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_116
    :goto_116
    iget-boolean v1, v4, Ln5/r4;->k:Z

    if-eqz v1, :cond_11d

    invoke-virtual {v0, v4}, Ln5/k4;->X(Ln5/r4;)V

    :cond_11d
    return-void

    :pswitch_11e
    iget-object v0, p0, Ln5/r1;->c:Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/k4;->k0()V

    iget-object v1, p0, Ln5/r1;->b:Ln5/r4;

    iget-object v2, v1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    return-void

    :pswitch_13c
    iget-object v0, p0, Ln5/r1;->c:Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/k4;->k0()V

    iget-object v1, p0, Ln5/r1;->b:Ln5/r4;

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v2, v1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v3

    sget-object v4, Ln5/f0;->z0:Ln5/e0;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_197

    invoke-virtual {v0}, Ln5/k4;->g()Ly4/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v3

    sget-object v8, Ln5/f0;->i0:Ln5/e0;

    invoke-virtual {v3, v5, v8}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v3

    invoke-virtual {v0}, Ln5/k4;->d0()Ln5/g;

    sget-object v8, Ln5/f0;->e:Ln5/e0;

    invoke-virtual {v8, v5}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    :goto_18c
    if-ge v4, v3, :cond_1b7

    invoke-virtual {v0, v6, v7, v5}, Ln5/k4;->I(JLjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b7

    add-int/lit8 v4, v4, 0x1

    goto :goto_18c

    :cond_197
    invoke-virtual {v0}, Ln5/k4;->d0()Ln5/g;

    sget-object v3, Ln5/f0;->l:Ln5/e0;

    invoke-virtual {v3, v5}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    :goto_1a7
    int-to-long v8, v4

    cmp-long v3, v8, v6

    if-gez v3, :cond_1b7

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9, v2}, Ln5/k4;->I(JLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a7

    :cond_1b7
    invoke-virtual {v0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v3

    sget-object v4, Ln5/f0;->A0:Ln5/e0;

    invoke-virtual {v3, v5, v4}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v3

    if-eqz v3, :cond_1cd

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/k4;->H()V

    :cond_1cd
    iget-object v3, v0, Ln5/k4;->j:Ln5/g4;

    iget v1, v1, Ln5/r4;->H:I

    invoke-static {v1}, La7/n;->b(I)I

    move-result v1

    invoke-virtual {v3}, Landroidx/core/app/x;->l()V

    const/4 v4, 0x2

    if-ne v1, v4, :cond_21c

    invoke-static {v2}, Ln5/g4;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e2

    goto :goto_21c

    :cond_1e2
    iget-object v1, v3, Ln5/a4;->b:Ln5/k4;

    iget-object v1, v1, Ln5/k4;->a:Ln5/j1;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1, v2}, Ln5/j1;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2;

    move-result-object v1

    if-eqz v1, :cond_21c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->D()Z

    move-result v3

    if-eqz v3, :cond_21c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->E()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/s2;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21c

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v3, "[sgtm] Going background, trigger client side upload. appId"

    invoke-virtual {v1, v2, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/k4;->g()Ly4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v2}, Ln5/k4;->r(JLjava/lang/String;)V

    :cond_21c
    :goto_21c
    return-void

    :pswitch_21d
    iget-object v0, p0, Ln5/r1;->c:Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    iget-object v1, p0, Ln5/r1;->b:Ln5/r4;

    invoke-virtual {v0, v1}, Ln5/k4;->X(Ln5/r4;)V

    return-void

    :pswitch_data_22c
    .packed-switch 0x0
        :pswitch_21d
        :pswitch_13c
        :pswitch_11e
        :pswitch_40
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
