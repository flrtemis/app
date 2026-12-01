.class public abstract Lk3/l0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/localbroadcastmanager/content/a;

.field public c:Lk3/k0;

.field public d:Z

.field public e:Landroid/os/Messenger;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_e

    :cond_d
    move-object p1, v0

    :goto_e
    iput-object p1, p0, Lk3/l0;->a:Landroid/content/Context;

    iput p2, p0, Lk3/l0;->f:I

    iput p3, p0, Lk3/l0;->g:I

    iput-object p5, p0, Lk3/l0;->h:Ljava/lang/String;

    iput-object p6, p0, Lk3/l0;->i:Ljava/lang/String;

    iput p4, p0, Lk3/l0;->j:I

    iput-object p7, p0, Lk3/l0;->k:Ljava/lang/String;

    new-instance p1, Landroidx/localbroadcastmanager/content/a;

    invoke-direct {p1, p0}, Landroidx/localbroadcastmanager/content/a;-><init>(Lk3/l0;)V

    iput-object p1, p0, Lk3/l0;->b:Landroidx/localbroadcastmanager/content/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .registers 3

    iget-boolean v0, p0, Lk3/l0;->d:Z

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lk3/l0;->d:Z

    iget-object v0, p0, Lk3/l0;->c:Lk3/k0;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, Lk3/k0;->b(Landroid/os/Bundle;)V

    :cond_f
    :goto_f
    return-void
.end method

.method public abstract b(Landroid/os/Bundle;)V
.end method

.method public final c()Z
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lk3/l0;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_44

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    monitor-exit p0

    return v1

    :cond_8
    :try_start_8
    iget v0, p0, Lk3/l0;->j:I

    sget-object v2, Lk3/j0;->a:Lk3/j0;

    const-class v2, Lk3/j0;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_44

    if-eqz v3, :cond_18

    :goto_16
    move v0, v1

    goto :goto_2c

    :cond_18
    :try_start_18
    sget-object v3, Lk3/j0;->a:Lk3/j0;

    sget-object v4, Lk3/j0;->b:Ljava/util/ArrayList;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lk3/j0;->l(Ljava/util/List;[I)Lg/f;

    move-result-object v0

    iget v0, v0, Lg/f;->b:I
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_27

    goto :goto_2c

    :catchall_27
    move-exception v0

    :try_start_28
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_44

    goto :goto_16

    :goto_2c
    const/4 v2, -0x1

    if-ne v0, v2, :cond_31

    monitor-exit p0

    return v1

    :cond_31
    :try_start_31
    iget-object v0, p0, Lk3/l0;->a:Landroid/content/Context;

    invoke-static {v0}, Lk3/j0;->f(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3a

    goto :goto_42

    :cond_3a
    const/4 v1, 0x1

    iput-boolean v1, p0, Lk3/l0;->d:Z

    iget-object v2, p0, Lk3/l0;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_42
    .catchall {:try_start_31 .. :try_end_42} :catchall_44

    :goto_42
    monitor-exit p0

    return v1

    :catchall_44
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object p1, p0, Lk3/l0;->e:Landroid/os/Messenger;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "com.facebook.platform.extra.APPLICATION_ID"

    iget-object v0, p0, Lk3/l0;->h:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lk3/l0;->k:Ljava/lang/String;

    if-eqz p2, :cond_22

    const-string v0, "com.facebook.platform.extra.NONCE"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object p2, p0, Lk3/l0;->i:Ljava/lang/String;

    if-eqz p2, :cond_2b

    const-string v0, "com.facebook.platform.extra.REDIRECT_URI"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {p0, p1}, Lk3/l0;->b(Landroid/os/Bundle;)V

    iget p2, p0, Lk3/l0;->f:I

    const/4 v0, 0x0

    invoke-static {v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p2

    iget v1, p0, Lk3/l0;->j:I

    iput v1, p2, Landroid/os/Message;->arg1:I

    invoke-virtual {p2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance p1, Landroid/os/Messenger;

    iget-object v1, p0, Lk3/l0;->b:Landroidx/localbroadcastmanager/content/a;

    invoke-direct {p1, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_45
    iget-object p1, p0, Lk3/l0;->e:Landroid/os/Messenger;

    if-eqz p1, :cond_4c

    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_4c
    .catch Landroid/os/RemoteException; {:try_start_45 .. :try_end_4c} :catch_4d

    :cond_4c
    return-void

    :catch_4d
    invoke-virtual {p0, v0}, Lk3/l0;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lk3/l0;->e:Landroid/os/Messenger;

    :try_start_6
    iget-object v0, p0, Lk3/l0;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_b} :catch_b

    :catch_b
    invoke-virtual {p0, p1}, Lk3/l0;->a(Landroid/os/Bundle;)V

    return-void
.end method
