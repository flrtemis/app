.class public final Lcom/google/firebase/messaging/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Lcom/google/firebase/messaging/j0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg1/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/messaging/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/g;->a:Landroid/content/Context;

    new-instance p1, Lg1/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lg1/c;-><init>(I)V

    iput-object p1, p0, Lcom/google/firebase/messaging/g;->b:Lg1/c;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;
    .registers 6

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "FirebaseMessaging"

    const-string v1, "Binding to service"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    sget-object v0, Lcom/google/firebase/messaging/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_13
    sget-object v1, Lcom/google/firebase/messaging/g;->d:Lcom/google/firebase/messaging/j0;

    if-nez v1, :cond_21

    new-instance v1, Lcom/google/firebase/messaging/j0;

    invoke-direct {v1, p0}, Lcom/google/firebase/messaging/j0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/firebase/messaging/g;->d:Lcom/google/firebase/messaging/j0;

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_81

    :cond_21
    :goto_21
    sget-object v1, Lcom/google/firebase/messaging/g;->d:Lcom/google/firebase/messaging/j0;

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_1f

    if-eqz p2, :cond_6b

    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Lcom/google/firebase/messaging/x;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/google/firebase/messaging/x;->f(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_5e

    sget-object p2, Lcom/google/firebase/messaging/f0;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_33
    invoke-static {p0}, Lcom/google/firebase/messaging/f0;->a(Landroid/content/Context;)V

    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    const-string v0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p0, :cond_4d

    sget-object p0, Lcom/google/firebase/messaging/f0;->b:Lr5/a;

    invoke-virtual {p0}, Lr5/a;->a()V

    goto :goto_4d

    :catchall_4b
    move-exception p0

    goto :goto_5c

    :cond_4d
    :goto_4d
    invoke-virtual {v1, p1}, Lcom/google/firebase/messaging/j0;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lb4/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    monitor-exit p2

    goto :goto_61

    :goto_5c
    monitor-exit p2
    :try_end_5d
    .catchall {:try_start_33 .. :try_end_5d} :catchall_4b

    throw p0

    :cond_5e
    invoke-virtual {v1, p1}, Lcom/google/firebase/messaging/j0;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    :goto_61
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_6b
    invoke-virtual {v1, p1}, Lcom/google/firebase/messaging/j0;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lg1/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lg1/c;-><init>(I)V

    new-instance p2, Lbb/m1;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lbb/m1;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :goto_81
    :try_start_81
    monitor-exit v0
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_1f

    throw p0
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .registers 8

    const-string v0, "gcm.rawData64"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    const-string v3, "rawData"

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_15
    invoke-static {}, Ly4/b;->d()Z

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/messaging/g;->a:Landroid/content/Context;

    const/4 v3, 0x1

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_2a

    move v0, v3

    goto :goto_2b

    :cond_2a
    move v0, v2

    :goto_2b
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v4

    const/high16 v5, 0x10000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_35

    move v2, v3

    :cond_35
    if-eqz v0, :cond_3e

    if-nez v2, :cond_3e

    invoke-static {v1, p1, v2}, Lcom/google/firebase/messaging/g;->a(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_3e
    new-instance v0, Lads_mobile_sdk/ec;

    invoke-direct {v0, v1, p1}, Lads_mobile_sdk/ec;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v3, p0, Lcom/google/firebase/messaging/g;->b:Lg1/c;

    invoke-static {v3, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v4, Lcom/google/firebase/messaging/f;

    invoke-direct {v4, v1, p1, v2}, Lcom/google/firebase/messaging/f;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
