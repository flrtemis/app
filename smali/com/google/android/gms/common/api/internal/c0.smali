.class public final Lcom/google/android/gms/common/api/internal/c0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/google/android/gms/common/api/internal/c0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/c0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget v0, p0, Lcom/google/android/gms/common/api/internal/c0;->a:I

    const/4 v1, 0x1

    const-string v2, "GoogleApiManager"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_1ba

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/v;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/c0;->b:Ljava/lang/Object;

    check-cast v1, Lq5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lq5/e;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v4}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v5

    if-eqz v5, :cond_92

    iget-object v1, v1, Lq5/e;->f:Lu4/p;

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v4, v1, Lu4/p;->f:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v4}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v5

    if-nez v5, :cond_48

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "SignInCoordinator"

    const-string v5, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/v;->p:Lcom/google/android/gms/common/api/internal/n;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/common/api/internal/n;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/v;->o:Lq5/a;

    invoke-virtual {v0}, Lu4/e;->disconnect()V

    goto :goto_9c

    :cond_48
    iget-object v4, v0, Lcom/google/android/gms/common/api/internal/v;->p:Lcom/google/android/gms/common/api/internal/n;

    iget-object v1, v1, Lu4/p;->e:Landroid/os/IBinder;

    const/4 v5, 0x4

    if-nez v1, :cond_51

    move-object v7, v3

    goto :goto_65

    :cond_51
    sget v6, Lu4/a;->j:I

    const-string v6, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lu4/i;

    if-eqz v8, :cond_60

    check-cast v7, Lu4/i;

    goto :goto_65

    :cond_60
    new-instance v7, Lu4/p0;

    invoke-direct {v7, v1, v6, v5}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_65
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/v;->m:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_7f

    if-nez v1, :cond_6f

    goto :goto_7f

    :cond_6f
    iput-object v7, v4, Lcom/google/android/gms/common/api/internal/n;->c:Lu4/i;

    iput-object v1, v4, Lcom/google/android/gms/common/api/internal/n;->d:Ljava/util/Set;

    iget-boolean v2, v4, Lcom/google/android/gms/common/api/internal/n;->e:Z

    if-eqz v2, :cond_97

    iget-object v2, v4, Lcom/google/android/gms/common/api/internal/n;->a:Lu4/h;

    check-cast v2, Lu4/e;

    invoke-virtual {v2, v7, v1}, Lu4/e;->getRemoteService(Lu4/i;Ljava/util/Set;)V

    goto :goto_97

    :cond_7f
    :goto_7f
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v6, "Received null response from onSignInSuccess"

    invoke-static {v2, v6, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v5, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/common/api/internal/n;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_97

    :cond_92
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/v;->p:Lcom/google/android/gms/common/api/internal/n;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/common/api/internal/n;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_97
    :goto_97
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/v;->o:Lq5/a;

    invoke-virtual {v0}, Lu4/e;->disconnect()V

    :goto_9c
    return-void

    :pswitch_9d
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/c0;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/common/api/internal/n;

    iget-object v5, v4, Lcom/google/android/gms/common/api/internal/n;->f:Lcom/google/android/gms/common/api/internal/d;

    iget-object v6, v4, Lcom/google/android/gms/common/api/internal/n;->a:Lu4/h;

    iget-object v5, v5, Lcom/google/android/gms/common/api/internal/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v4, Lcom/google/android/gms/common/api/internal/n;->b:Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/api/internal/l;

    if-nez v5, :cond_b6

    goto :goto_101

    :cond_b6
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v7

    if-eqz v7, :cond_fe

    iput-boolean v1, v4, Lcom/google/android/gms/common/api/internal/n;->e:Z

    invoke-virtual {v6}, Lu4/e;->requiresSignIn()Z

    move-result v0

    if-nez v0, :cond_ee

    :try_start_c4
    invoke-virtual {v6}, Lu4/e;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_cd

    iget-object v0, v6, Lu4/h;->b:Ljava/util/Set;

    goto :goto_cf

    :cond_cd
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_cf
    move-object v1, v6

    check-cast v1, Lu4/e;

    invoke-virtual {v1, v3, v0}, Lu4/e;->getRemoteService(Lu4/i;Ljava/util/Set;)V
    :try_end_d5
    .catch Ljava/lang/SecurityException; {:try_start_c4 .. :try_end_d5} :catch_d6

    goto :goto_101

    :catch_d6
    move-exception v0

    const-string v1, "Failed to get service from broker. "

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    check-cast v6, Lu4/e;

    invoke-virtual {v6, v0}, Lu4/e;->disconnect(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/common/api/internal/l;->k(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    goto :goto_101

    :cond_ee
    iget-boolean v0, v4, Lcom/google/android/gms/common/api/internal/n;->e:Z

    if-eqz v0, :cond_101

    iget-object v0, v4, Lcom/google/android/gms/common/api/internal/n;->c:Lu4/i;

    if-eqz v0, :cond_101

    iget-object v1, v4, Lcom/google/android/gms/common/api/internal/n;->d:Ljava/util/Set;

    check-cast v6, Lu4/e;

    invoke-virtual {v6, v0, v1}, Lu4/e;->getRemoteService(Lu4/i;Ljava/util/Set;)V

    goto :goto_101

    :cond_fe
    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/common/api/internal/l;->k(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_101
    :goto_101
    return-void

    :pswitch_102
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c0;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/common/api/internal/q;

    iget-boolean v0, v9, Lcom/google/android/gms/common/api/internal/q;->a:Z

    if-nez v0, :cond_10d

    goto/16 :goto_1b9

    :cond_10d
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/a0;

    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/a0;->b:Lcom/google/android/gms/common/ConnectionResult;

    iget v4, v2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    move v5, v4

    iget-object v4, v9, Lcom/google/android/gms/common/api/internal/q;->d:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/common/GoogleApiAvailability;->zaj(I)Z

    move-result v5

    if-nez v5, :cond_134

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "BaseLifecycleHelper"

    const-string v4, "Not showing dialog since ConnectionResult is not user-facing: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v0, Lcom/google/android/gms/common/api/internal/a0;->a:I

    invoke-virtual {v9, v2, v0}, Lcom/google/android/gms/common/api/internal/q;->b(Lcom/google/android/gms/common/ConnectionResult;I)V

    goto/16 :goto_1b9

    :cond_134
    iget v5, v2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    if-eqz v5, :cond_166

    iget-object v5, v2, Lcom/google/android/gms/common/ConnectionResult;->f:Landroid/app/PendingIntent;

    if-eqz v5, :cond_166

    iget-object v3, v9, Lcom/google/android/gms/common/api/internal/f;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/LifecycleFragment;

    invoke-virtual {v9}, Lcom/google/android/gms/common/api/internal/f;->getActivity()Landroid/app/Activity;

    move-result-object v4

    iget-object v2, v2, Lcom/google/android/gms/common/ConnectionResult;->f:Landroid/app/PendingIntent;

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget v0, v0, Lcom/google/android/gms/common/api/internal/a0;->a:I

    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v5, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "pending_intent"

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "failing_client_id"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "notify_manager"

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v3, v5, v1}, Lcom/google/android/gms/common/api/internal/LifecycleFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1b9

    :cond_166
    invoke-virtual {v9}, Lcom/google/android/gms/common/api/internal/f;->getActivity()Landroid/app/Activity;

    move-result-object v5

    iget v6, v2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    invoke-virtual {v4, v5, v6, v3}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorResolutionIntent(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_18a

    invoke-virtual {v9}, Lcom/google/android/gms/common/api/internal/f;->getActivity()Landroid/app/Activity;

    move-result-object v5

    iget-object v6, v9, Lcom/google/android/gms/common/api/internal/f;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/LifecycleFragment;

    iget v7, v2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v8, 0x2

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/common/GoogleApiAvailability;->zab(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/LifecycleFragment;IILandroid/content/DialogInterface$OnCancelListener;)Z

    invoke-virtual {v9}, Lcom/google/android/gms/common/api/internal/f;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->zae(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    goto :goto_1b9

    :cond_18a
    iget v3, v2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/16 v5, 0x12

    if-ne v3, v5, :cond_1b4

    invoke-virtual {v9}, Lcom/google/android/gms/common/api/internal/f;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Lcom/google/android/gms/common/GoogleApiAvailability;->zaf(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v9}, Lcom/google/android/gms/common/api/internal/f;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/common/api/internal/b0;

    invoke-direct {v5, p0, v0}, Lcom/google/android/gms/common/api/internal/b0;-><init>(Lcom/google/android/gms/common/api/internal/c0;Landroid/app/Dialog;)V

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/common/GoogleApiAvailability;->zag(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zabq;)Lcom/google/android/gms/common/api/internal/zabr;

    invoke-virtual {v9}, Lcom/google/android/gms/common/api/internal/f;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->zae(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    goto :goto_1b9

    :cond_1b4
    iget v0, v0, Lcom/google/android/gms/common/api/internal/a0;->a:I

    invoke-virtual {v9, v2, v0}, Lcom/google/android/gms/common/api/internal/q;->b(Lcom/google/android/gms/common/ConnectionResult;I)V

    :goto_1b9
    return-void

    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_102
        :pswitch_9d
    .end packed-switch
.end method
