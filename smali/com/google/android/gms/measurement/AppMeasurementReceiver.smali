.class public final Lcom/google/android/gms/measurement/AppMeasurementReceiver;
.super Lz0/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public c:Lk/j;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lk/j;

    if-nez v0, :cond_d

    new-instance v0, Lk/j;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lk/j;

    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lk/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p1, v1, v1}, Ln5/p1;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/Long;)Ln5/p1;

    move-result-object v1

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    if-nez p2, :cond_26

    iget-object p1, v1, Ln5/u0;->i:Ln5/s0;

    const-string p2, "Receiver called with null intent"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    iget-object v2, v1, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Local receiver got"

    invoke-virtual {v2, p2, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Starting wakeful intent."

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.core:wake:"

    sget-object v2, Lz0/a;->a:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_5c
    sget v1, Lz0/a;->b:I

    add-int/lit8 v3, v1, 0x1

    sput v3, Lz0/a;->b:I

    const/4 v4, 0x1

    if-gtz v3, :cond_6a

    sput v4, Lz0/a;->b:I

    goto :goto_6a

    :catchall_68
    move-exception p1

    goto :goto_a2

    :cond_6a
    :goto_6a
    const-string v3, "androidx.contentpager.content.wakelockid"

    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p2

    if-nez p2, :cond_77

    monitor-exit v2

    return-void

    :cond_77
    const-string v3, "power"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    const-wide/32 v3, 0xea60

    invoke-virtual {p1, v3, v4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-virtual {v2, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v2

    return-void

    :goto_a2
    monitor-exit v2
    :try_end_a3
    .catchall {:try_start_5c .. :try_end_a3} :catchall_68

    throw p1

    :cond_a4
    const-string p1, "com.android.vending.INSTALL_REFERRER"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b3

    iget-object p1, v1, Ln5/u0;->i:Ln5/s0;

    const-string p2, "Install Referrer Broadcasts are deprecated"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_b3
    return-void
.end method
