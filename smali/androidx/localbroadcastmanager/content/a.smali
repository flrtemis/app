.class public final Landroidx/localbroadcastmanager/content/a;
.super Landroid/os/Handler;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Landroidx/localbroadcastmanager/content/a;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Landroid/os/Looper;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Landroidx/localbroadcastmanager/content/a;->a:I

    iput-object p1, p0, Landroidx/localbroadcastmanager/content/a;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lk3/l0;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Landroidx/localbroadcastmanager/content/a;->a:I

    iput-object p1, p0, Landroidx/localbroadcastmanager/content/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 5

    iget v0, p0, Landroidx/localbroadcastmanager/content/a;->a:I

    packed-switch v0, :pswitch_data_82

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_45

    :cond_e
    :try_start_e
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_41

    if-eqz v0, :cond_15

    goto :goto_45

    :cond_15
    :try_start_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/localbroadcastmanager/content/a;->b:Ljava/lang/Object;

    check-cast v0, Lk3/l0;

    iget v1, p1, Landroid/os/Message;->what:I

    iget v2, v0, Lk3/l0;->g:I

    if-ne v1, v2, :cond_45

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "com.facebook.platform.status.ERROR_TYPE"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lk3/l0;->a(Landroid/os/Bundle;)V

    goto :goto_36

    :cond_33
    invoke-virtual {v0, p1}, Lk3/l0;->a(Landroid/os/Bundle;)V
    :try_end_36
    .catchall {:try_start_15 .. :try_end_36} :catchall_3c

    :goto_36
    :try_start_36
    iget-object p1, v0, Lk3/l0;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36 .. :try_end_3b} :catch_45
    .catchall {:try_start_36 .. :try_end_3b} :catchall_3c

    goto :goto_45

    :catchall_3c
    move-exception p1

    :try_start_3d
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_45

    :catchall_41
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_45
    :cond_45
    :goto_45
    return-void

    :pswitch_46
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_5d

    const/4 v1, -0x2

    if-eq v0, v1, :cond_5d

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_55

    goto :goto_70

    :cond_55
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/content/DialogInterface;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_70

    :cond_5d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, Landroidx/localbroadcastmanager/content/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/DialogInterface;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-interface {v0, v1, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_70
    return-void

    :pswitch_71
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7a

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_81

    :cond_7a
    iget-object p1, p0, Landroidx/localbroadcastmanager/content/a;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->executePendingBroadcasts()V

    :goto_81
    return-void

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_71
        :pswitch_46
    .end packed-switch
.end method
