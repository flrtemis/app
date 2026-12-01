.class public final Lcom/google/android/gms/common/api/internal/zabr;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/common/api/internal/zabq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zabq;)V
    .registers 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zabr;->b:Lcom/google/android/gms/common/api/internal/zabq;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_c
    move-object p1, p2

    :goto_d
    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zabr;->b:Lcom/google/android/gms/common/api/internal/zabq;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/zabq;->a()V

    monitor-enter p0

    :try_start_1b
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zabr;->a:Landroid/content/Context;

    if-eqz p1, :cond_25

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_25

    :catchall_23
    move-exception p1

    goto :goto_29

    :cond_25
    :goto_25
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/zabr;->a:Landroid/content/Context;
    :try_end_27
    .catchall {:try_start_1b .. :try_end_27} :catchall_23

    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_23

    throw p1

    :cond_2b
    return-void
.end method
