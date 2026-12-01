.class public final Lx5/f;
.super Lx5/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lx5/f;->b:I

    iput-object p1, p0, Lx5/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lx5/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget v0, p0, Lx5/f;->b:I

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, Lx5/f;->c:Ljava/lang/Object;

    check-cast v0, Lv5/o;

    iget-object v0, v0, Lv5/o;->b:Ljava/lang/Object;

    check-cast v0, Lx5/g;

    iget-object v1, v0, Lx5/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lx5/g;->m:Lx5/d;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Lx5/g;->j:Lv5/n;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lx5/g;->m:Lx5/d;

    iput-boolean v2, v0, Lx5/g;->g:Z

    return-void

    :pswitch_28
    iget-object v0, p0, Lx5/f;->c:Ljava/lang/Object;

    check-cast v0, Lx5/g;

    iget-object v1, v0, Lx5/g;->m:Lx5/d;

    if-eqz v1, :cond_48

    iget-object v1, v0, Lx5/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v2, "Unbind from service."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lx5/g;->a:Landroid/content/Context;

    iget-object v2, v0, Lx5/g;->l:Lv5/o;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v3, v0, Lx5/g;->g:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lx5/g;->m:Lx5/d;

    iput-object v1, v0, Lx5/g;->l:Lv5/o;

    :cond_48
    invoke-virtual {v0}, Lx5/g;->b()V

    return-void

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
