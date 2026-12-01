.class public final Lads_mobile_sdk/ic3;
.super Lads_mobile_sdk/x93;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lads_mobile_sdk/kc3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/kc3;Landroid/os/IBinder;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/ic3;->c:Lads_mobile_sdk/kc3;

    iput-object p2, p0, Lads_mobile_sdk/ic3;->b:Landroid/os/IBinder;

    invoke-direct {p0}, Lads_mobile_sdk/x93;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/ic3;->c:Lads_mobile_sdk/kc3;

    iget-object v0, v0, Lads_mobile_sdk/kc3;->a:Lads_mobile_sdk/lc3;

    iget-object v1, v0, Lads_mobile_sdk/lc3;->i:La7/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lads_mobile_sdk/ov;->j:I

    iget-object v1, p0, Lads_mobile_sdk/ic3;->b:Landroid/os/IBinder;

    if-nez v1, :cond_11

    const/4 v1, 0x0

    goto :goto_26

    :cond_11
    const-string v2, "com.google.android.play.core.prewarm.protocol.IPrewarmService"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lads_mobile_sdk/uw;

    if-eqz v4, :cond_1f

    move-object v1, v3

    check-cast v1, Lads_mobile_sdk/uw;

    goto :goto_26

    :cond_1f
    new-instance v3, Lads_mobile_sdk/wu;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v1, v3

    :goto_26
    iput-object v1, v0, Lads_mobile_sdk/lc3;->n:Lads_mobile_sdk/uw;

    iget-object v1, v0, Lads_mobile_sdk/lc3;->b:Lads_mobile_sdk/fa;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "linkToDeath"

    invoke-virtual {v1, v4, v3}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_32
    iget-object v3, v0, Lads_mobile_sdk/lc3;->n:Lads_mobile_sdk/uw;

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v4, v0, Lads_mobile_sdk/lc3;->k:Lads_mobile_sdk/wf;

    invoke-interface {v3, v4, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_3d
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_3d} :catch_3e

    goto :goto_5a

    :catch_3e
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const-string v6, "PlayCore"

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_5a

    iget-object v1, v1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v5, "linkToDeath failed"

    invoke-static {v1, v5, v4}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5a
    :goto_5a
    iput-boolean v2, v0, Lads_mobile_sdk/lc3;->g:Z

    iget-object v1, v0, Lads_mobile_sdk/lc3;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_62
    if-ge v2, v3, :cond_70

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_62

    :cond_70
    iget-object v0, v0, Lads_mobile_sdk/lc3;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
