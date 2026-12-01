.class public final synthetic Ls3/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/k0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ls3/v;

.field public final synthetic c:Lk2/p0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ls3/v;Lk2/p0;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/w;->a:Ljava/lang/String;

    iput-object p2, p0, Ls3/w;->b:Ls3/v;

    iput-object p3, p0, Ls3/w;->c:Lk2/p0;

    iput-object p4, p0, Ls3/w;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Ls3/w;->a:Ljava/lang/String;

    iget-object v3, v1, Ls3/w;->b:Ls3/v;

    iget-object v4, v1, Ls3/w;->c:Lk2/p0;

    if-eqz v0, :cond_e9

    const-string v5, "com.facebook.platform.status.ERROR_TYPE"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.facebook.platform.status.ERROR_DESCRIPTION"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "fb_mobile_login_status_complete"

    const-string v8, "2_result"

    if-eqz v5, :cond_53

    new-instance v9, Lk2/t;

    const-string v0, ": "

    invoke-static {v5, v0, v6}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_4e

    :cond_32
    :try_start_32
    sget-object v0, Ls3/v;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2}, Ls3/y;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "error"

    invoke-virtual {v0, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "5_error_message"

    invoke-virtual {v9}, Lk2/t;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v7}, Ls3/v;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_32 .. :try_end_49} :catchall_4a

    goto :goto_4e

    :catchall_4a
    move-exception v0

    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_4e
    invoke-interface {v4, v9}, Lk2/p0;->onError(Ljava/lang/Exception;)V

    goto/16 :goto_e1

    :cond_53
    const-string v5, "com.facebook.platform.extra.ACCESS_TOKEN"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Ljava/util/Date;

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12}, Ljava/util/Date;-><init>(J)V

    const-string v6, "com.facebook.platform.extra.EXPIRES_SECONDS_SINCE_EPOCH"

    invoke-static {v0, v6, v5}, Lk3/q0;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v17

    const-string v5, "com.facebook.platform.extra.PERMISSIONS"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v5, "signed request"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "graph_domain"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    const-string v9, "com.facebook.platform.extra.EXTRA_DATA_ACCESS_EXPIRATION_TIME"

    invoke-static {v0, v9, v6}, Lk3/q0;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v19

    if-eqz v5, :cond_92

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8c

    goto :goto_92

    :cond_8c
    invoke-static {v5}, Landroid/support/v4/media/session/a;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_90
    move-object v12, v0

    goto :goto_94

    :cond_92
    :goto_92
    const/4 v0, 0x0

    goto :goto_90

    :goto_94
    if-eqz v10, :cond_e2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9d

    goto :goto_e2

    :cond_9d
    if-eqz v13, :cond_e2

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a6

    goto :goto_e2

    :cond_a6
    if-eqz v12, :cond_e2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_af

    goto :goto_e2

    :cond_af
    new-instance v9, Lk2/b;

    const/16 v16, 0x0

    const/16 v18, 0x0

    iget-object v11, v1, Ls3/w;->d:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v20}, Lk2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lk2/j;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    invoke-static {v9}, Lcc/d;->s(Lk2/b;)V

    invoke-static {}, Le5/f;->e()V

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    goto :goto_de

    :cond_cb
    :try_start_cb
    sget-object v0, Ls3/v;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2}, Ls3/y;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "success"

    invoke-virtual {v0, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v7}, Ls3/v;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_d9
    .catchall {:try_start_cb .. :try_end_d9} :catchall_da

    goto :goto_de

    :catchall_da
    move-exception v0

    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_de
    invoke-interface {v4, v9}, Lk2/p0;->onCompleted(Lk2/b;)V

    :goto_e1
    return-void

    :cond_e2
    :goto_e2
    invoke-virtual {v3, v2}, Ls3/v;->b(Ljava/lang/String;)V

    invoke-interface {v4}, Lk2/p0;->onFailure()V

    return-void

    :cond_e9
    invoke-virtual {v3, v2}, Ls3/v;->b(Ljava/lang/String;)V

    invoke-interface {v4}, Lk2/p0;->onFailure()V

    return-void
.end method
