.class public final Le5/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/appset/AppSetIdClient;


# instance fields
.field public final a:Le5/g;

.field public final b:Le5/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Le5/g;

    invoke-direct {v1, p1, v0}, Le5/g;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/GoogleApiAvailabilityLight;)V

    iput-object v1, p0, Le5/h;->a:Le5/g;

    const-class v0, Le5/e;

    monitor-enter v0

    :try_start_11
    sget-object v1, Le5/e;->d:Le5/e;

    if-nez v1, :cond_23

    new-instance v1, Le5/e;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Le5/e;-><init>(Landroid/content/Context;)V

    sput-object v1, Le5/e;->d:Le5/e;

    goto :goto_23

    :catchall_21
    move-exception p1

    goto :goto_29

    :cond_23
    :goto_23
    sget-object p1, Le5/e;->d:Le5/e;
    :try_end_25
    .catchall {:try_start_11 .. :try_end_25} :catchall_21

    monitor-exit v0

    iput-object p1, p0, Le5/h;->b:Le5/e;

    return-void

    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_21

    throw p1
.end method


# virtual methods
.method public final getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;
    .registers 4

    iget-object v0, p0, Le5/h;->a:Le5/g;

    invoke-virtual {v0}, Le5/g;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, La1/c;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, La1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
