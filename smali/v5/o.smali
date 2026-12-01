.class public final Lv5/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lv5/o;->a:I

    iput-object p1, p0, Lv5/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget v0, p0, Lv5/o;->a:I

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, Lv5/o;->b:Ljava/lang/Object;

    check-cast v0, Lx5/g;

    iget-object v1, v0, Lx5/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lw5/c;

    invoke-direct {p1, p0, p2}, Lw5/c;-><init>(Lv5/o;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lx5/g;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_21
    const/4 v0, 0x4

    const-string v1, "ServiceConnMgrImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceConnected: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    iget-object p1, p0, Lv5/o;->b:Ljava/lang/Object;

    check-cast p1, Lv5/p;

    new-instance v0, Ln5/p3;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p2}, Ln5/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lv5/p;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    iget v0, p0, Lv5/o;->a:I

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Lv5/o;->b:Ljava/lang/Object;

    check-cast v0, Lx5/g;

    iget-object v1, v0, Lx5/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lx5/f;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lx5/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lx5/g;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_22
    const/4 v0, 0x4

    const-string v1, "ServiceConnMgrImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceDisconnected: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    iget-object p1, p0, Lv5/o;->b:Ljava/lang/Object;

    check-cast p1, Lv5/p;

    new-instance v0, Landroidx/activity/j;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lv5/p;->c(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
