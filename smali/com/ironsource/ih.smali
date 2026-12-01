.class public final synthetic Lcom/ironsource/ih;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 6

    iput p5, p0, Lcom/ironsource/ih;->a:I

    iput-object p1, p0, Lcom/ironsource/ih;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ironsource/ih;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/ironsource/ih;->b:I

    iput-object p4, p0, Lcom/ironsource/ih;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, Lcom/ironsource/ih;->a:I

    packed-switch v0, :pswitch_data_74

    iget-object v0, p0, Lcom/ironsource/ih;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v1, p0, Lcom/ironsource/ih;->d:Ljava/lang/Object;

    check-cast v1, Ld4/i;

    iget v2, p0, Lcom/ironsource/ih;->b:I

    iget-object v3, p0, Lcom/ironsource/ih;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    iget-object v4, v0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    check-cast v4, Lk4/f;

    :try_start_17
    iget-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    check-cast v5, Lk4/f;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lj4/d;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lj4/d;-><init>(Lk4/f;I)V

    invoke-virtual {v4, v6}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/d;->p(Ld4/i;I)V

    goto :goto_4d

    :catchall_43
    move-exception v0

    goto :goto_5d

    :cond_45
    new-instance v5, Lj4/e;

    invoke-direct {v5, v0, v1, v2}, Lj4/e;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;Ld4/i;I)V

    invoke-virtual {v4, v5}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;
    :try_end_4d
    .catch Ll4/a; {:try_start_17 .. :try_end_4d} :catch_51
    .catchall {:try_start_17 .. :try_end_4d} :catchall_43

    :goto_4d
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_5c

    :catch_51
    :try_start_51
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4}, Landroidx/lifecycle/s0;->p(Ld4/i;IZ)V
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_43

    goto :goto_4d

    :goto_5c
    return-void

    :goto_5d
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    throw v0

    :pswitch_61
    iget-object v0, p0, Lcom/ironsource/ih;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/A;

    iget-object v1, p0, Lcom/ironsource/ih;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    iget-object v2, p0, Lcom/ironsource/ih;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lcom/ironsource/ih;->b:I

    invoke-static {v0, v1, v3, v2}, Lcom/ironsource/A;->h(Lcom/ironsource/A;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_61
    .end packed-switch
.end method
