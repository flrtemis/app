.class public final Ln5/j2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/n0;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Ln5/j2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/j2;->e:Ljava/lang/Object;

    iput-object p3, p0, Ln5/j2;->b:Ljava/lang/Object;

    iput-object p4, p0, Ln5/j2;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Ln5/j2;->d:Z

    iput-object p1, p0, Ln5/j2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/h;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, Ln5/j2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ln5/j2;->d:Z

    iput-object p3, p0, Ln5/j2;->e:Ljava/lang/Object;

    iput-object p4, p0, Ln5/j2;->b:Ljava/lang/Object;

    iput-object p5, p0, Ln5/j2;->c:Ljava/lang/Object;

    iput-object p1, p0, Ln5/j2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/l3;Ln5/r4;ZLn5/u;Landroid/os/Bundle;)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, Ln5/j2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/j2;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ln5/j2;->d:Z

    iput-object p4, p0, Ln5/j2;->b:Ljava/lang/Object;

    iput-object p5, p0, Ln5/j2;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/j2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/r2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Ln5/j2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/j2;->e:Ljava/lang/Object;

    iput-object p3, p0, Ln5/j2;->b:Ljava/lang/Object;

    iput-object p4, p0, Ln5/j2;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Ln5/j2;->d:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/j2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v1, p0

    iget v0, v1, Ln5/j2;->a:I

    packed-switch v0, :pswitch_data_256

    iget-object v0, v1, Ln5/j2;->f:Ljava/lang/Object;

    check-cast v0, Ln5/l3;

    iget-object v2, v0, Ln5/l3;->d:Ln5/i0;

    iget-object v3, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    const-string v4, "Failed to send default event parameters to service"

    if-nez v2, :cond_20

    iget-object v0, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v0, v4}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_53

    :cond_20
    iget-object v5, v3, Ln5/p1;->d:Ln5/g;

    sget-object v6, Ln5/f0;->b1:Ln5/e0;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v5

    iget-object v6, v1, Ln5/j2;->e:Ljava/lang/Object;

    check-cast v6, Ln5/r4;

    if-eqz v5, :cond_3d

    iget-boolean v3, v1, Ln5/j2;->d:Z

    if-eqz v3, :cond_34

    goto :goto_39

    :cond_34
    iget-object v3, v1, Ln5/j2;->b:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ln5/u;

    :goto_39
    invoke-virtual {v0, v2, v7, v6}, Ln5/l3;->E(Ln5/i0;Lv4/a;Ln5/r4;)V

    goto :goto_53

    :cond_3d
    :try_start_3d
    iget-object v5, v1, Ln5/j2;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-interface {v2, v5, v6}, Ln5/i0;->u(Landroid/os/Bundle;Ln5/r4;)V

    invoke-virtual {v0}, Ln5/l3;->y()V
    :try_end_47
    .catch Landroid/os/RemoteException; {:try_start_3d .. :try_end_47} :catch_48

    goto :goto_53

    :catch_48
    move-exception v0

    iget-object v2, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v2, v0, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_53
    return-void

    :pswitch_54
    const-string v0, "gclid="

    iget-object v2, v1, Ln5/j2;->f:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/messaging/h;

    iget-object v3, v2, Lcom/google/firebase/messaging/h;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ln5/r2;

    invoke-virtual {v4}, Ln5/b0;->l()V

    iget-object v3, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v5, v4, Ln5/r2;->K:Ln5/f1;

    iget-object v6, v1, Ln5/j2;->c:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, Ln5/j2;->e:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    :try_start_71
    iget-object v8, v3, Ln5/p1;->i:Ln5/p4;

    iget-object v9, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v8}, Ln5/p1;->j(Landroidx/core/app/x;)V
    :try_end_78
    .catch Ljava/lang/RuntimeException; {:try_start_71 .. :try_end_78} :catch_1dc

    :try_start_78
    const-string v10, "https://google.com/search?"

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_7e
    .catch Ljava/lang/RuntimeException; {:try_start_78 .. :try_end_7e} :catch_1d8

    const-string v12, "_cis"

    const-string v13, "Activity created with data \'referrer\' without required params"

    const-string v14, "utm_medium"

    const-string v15, "utm_source"

    move/from16 v16, v11

    const-string v11, "utm_campaign"

    move-object/from16 v17, v2

    const-string v2, "gclid"

    if-eqz v16, :cond_94

    move-object/from16 v16, v9

    :goto_92
    const/4 v8, 0x0

    goto :goto_ff

    :cond_94
    :try_start_94
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_ea

    move-object/from16 v16, v9

    const-string v9, "gbraid"

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ec

    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ec

    invoke-virtual {v7, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ec

    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ec

    const-string v9, "utm_id"

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ec

    const-string v9, "dclid"

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ec

    const-string v9, "srsltid"

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ec

    const-string v9, "sfmc_id"

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ec

    iget-object v8, v8, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v8, Ln5/p1;

    iget-object v8, v8, Ln5/p1;->f:Ln5/u0;

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v8, v8, Ln5/u0;->m:Ln5/s0;

    invoke-virtual {v8, v13}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_92

    :catch_e5
    move-exception v0

    :goto_e6
    move-object/from16 v2, v17

    goto/16 :goto_1e1

    :cond_ea
    move-object/from16 v16, v9

    :cond_ec
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8, v9}, Ln5/p4;->l0(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_ff

    const-string v9, "referrer"

    invoke-virtual {v8, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ff
    .catch Ljava/lang/RuntimeException; {:try_start_94 .. :try_end_ff} :catch_e5

    :cond_ff
    :goto_ff
    iget-object v9, v1, Ln5/j2;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-boolean v10, v1, Ln5/j2;->d:Z

    move/from16 v18, v10

    const-string v10, "_cmp"

    if-eqz v18, :cond_14a

    :try_start_10b
    iget-object v1, v3, Ln5/p1;->i:Ln5/p4;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v1, v6}, Ln5/p4;->l0(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_14a

    const-string v6, "intent"

    invoke-virtual {v1, v12, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_141

    if-eqz v8, :cond_141

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_141

    const-string v6, "_cer"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_143

    :cond_141
    move-object/from16 v18, v13

    :goto_143
    invoke-virtual {v4, v9, v10, v1}, Ln5/r2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v1, v9}, Ln5/f1;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_14c

    :cond_14a
    move-object/from16 v18, v13

    :goto_14c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_154

    goto/16 :goto_1f5

    :cond_154
    invoke-static/range {v16 .. v16}, Ln5/p1;->l(Ln5/w1;)V

    move-object/from16 v0, v16

    iget-object v1, v0, Ln5/u0;->m:Ln5/s0;

    const-string v6, "Activity created with referrer"

    invoke-virtual {v1, v7, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Ln5/p1;->d:Ln5/g;

    sget-object v12, Ln5/f0;->G0:Ln5/e0;

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v12}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v6

    if-eqz v6, :cond_18f

    if-eqz v8, :cond_174

    invoke-virtual {v4, v9, v10, v8}, Ln5/r2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v8, v9}, Ln5/f1;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_17c

    :cond_174
    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    const-string v0, "Referrer does not contain valid parameters"

    invoke-virtual {v1, v7, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_17c
    iget-object v0, v3, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v5, "auto"

    const-string v6, "_ldl"

    const/4 v8, 0x1

    move-object v7, v13

    invoke-virtual/range {v4 .. v10}, Ln5/r2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_1f5

    :cond_18f
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1cf

    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b7

    invoke-virtual {v7, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b7

    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b7

    const-string v2, "utm_term"

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b7

    const-string v2, "utm_content"

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1cf

    :cond_1b7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f5

    iget-object v0, v3, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v5, "auto"

    const-string v6, "_ldl"

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v10}, Ln5/r2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_1f5

    :cond_1cf
    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_1d7
    .catch Ljava/lang/RuntimeException; {:try_start_10b .. :try_end_1d7} :catch_e5

    goto :goto_1f5

    :catch_1d8
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_1e1

    :catch_1dc
    move-exception v0

    move-object/from16 v17, v2

    goto/16 :goto_e6

    :goto_1e1
    iget-object v1, v2, Lcom/google/firebase/messaging/h;->b:Ljava/lang/Object;

    check-cast v1, Ln5/r2;

    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f5
    :goto_1f5
    return-void

    :pswitch_1f6
    iget-object v0, v1, Ln5/j2;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, Ln5/j2;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, Ln5/j2;->f:Ljava/lang/Object;

    check-cast v0, Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v3

    iget-object v0, v1, Ln5/j2;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ln5/b0;->l()V

    invoke-virtual {v3}, Ln5/h0;->m()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v7

    new-instance v2, Ln5/c3;

    iget-boolean v8, v1, Ln5/j2;->d:Z

    invoke-direct/range {v2 .. v8}, Ln5/c3;-><init>(Ln5/l3;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ln5/r4;Z)V

    invoke-virtual {v3, v2}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_227
    iget-object v0, v1, Ln5/j2;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v3

    iget-object v0, v1, Ln5/j2;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/measurement/n0;

    iget-object v0, v1, Ln5/j2;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Ln5/j2;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Ln5/b0;->l()V

    invoke-virtual {v3}, Ln5/h0;->m()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v6

    new-instance v2, Ln5/c3;

    iget-boolean v7, v1, Ln5/j2;->d:Z

    invoke-direct/range {v2 .. v8}, Ln5/c3;-><init>(Ln5/l3;Ljava/lang/String;Ljava/lang/String;Ln5/r4;ZLcom/google/android/gms/internal/measurement/n0;)V

    invoke-virtual {v3, v2}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_256
    .packed-switch 0x0
        :pswitch_227
        :pswitch_1f6
        :pswitch_54
    .end packed-switch
.end method
