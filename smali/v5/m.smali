.class public final synthetic Lv5/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv5/p;


# direct methods
.method public synthetic constructor <init>(Lv5/p;I)V
    .registers 3

    iput p2, p0, Lv5/m;->a:I

    iput-object p1, p0, Lv5/m;->b:Lv5/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lv5/m;->a:I

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Lv5/m;->b:Lv5/p;

    iget-object v1, v0, Lv5/p;->k:Landroid/os/IInterface;

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    iput-object v1, v0, Lv5/p;->k:Landroid/os/IInterface;

    const-string v1, "ServiceConnMgrImpl"

    const-string v2, "notifyOnDisconnected in reportBinderDeath()"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lv5/p;->b()V

    :cond_18
    return-void

    :pswitch_19
    iget-object v0, p0, Lv5/m;->b:Lv5/p;

    iget-object v1, v0, Lv5/p;->k:Landroid/os/IInterface;

    if-eqz v1, :cond_56

    const-string v1, "ServiceConnMgrImpl"

    const/4 v2, 0x4

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "ServiceConnMgrImpl"

    const-string v2, "Unbind from service."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    iget-object v1, v0, Lv5/p;->b:Landroid/content/Context;

    iget-object v2, v0, Lv5/p;->j:Lv5/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv5/p;->f:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lv5/p;->k:Landroid/os/IInterface;

    iput-object v1, v0, Lv5/p;->j:Lv5/o;

    iget-object v1, v0, Lv5/p;->d:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_53

    const-string v1, "ServiceConnMgrImpl"

    const-string v2, "notifyOnDisconnected in unbind()"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lv5/p;->b()V

    goto :goto_56

    :catchall_53
    move-exception v0

    :try_start_54
    monitor-exit v1
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    throw v0

    :cond_56
    :goto_56
    return-void

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
