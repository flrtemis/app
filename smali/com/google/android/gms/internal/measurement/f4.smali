.class public abstract Lcom/google/android/gms/internal/measurement/f4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lk/s3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/g4;->a:Landroid/net/Uri;

    const-class v0, Lcom/google/android/gms/internal/measurement/h4;

    monitor-enter v0

    :try_start_5
    sget-object v1, Lcom/google/android/gms/internal/measurement/h4;->a:Lk/s3;

    if-nez v1, :cond_27

    new-instance v1, Lk/s3;

    invoke-direct {v1}, Lk/s3;-><init>()V

    const-class v2, Lcom/google/android/gms/internal/measurement/h4;

    monitor-enter v2
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_25

    :try_start_11
    sget-object v3, Lcom/google/android/gms/internal/measurement/h4;->a:Lk/s3;

    if-nez v3, :cond_1b

    sput-object v1, Lcom/google/android/gms/internal/measurement/h4;->a:Lk/s3;
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_19

    :try_start_17
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_25

    goto :goto_27

    :catchall_19
    move-exception v1

    goto :goto_23

    :cond_1b
    :try_start_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "init() already called"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_23
    monitor-exit v2
    :try_end_24
    .catchall {:try_start_1b .. :try_end_24} :catchall_19

    :try_start_24
    throw v1

    :catchall_25
    move-exception v1

    goto :goto_2d

    :cond_27
    :goto_27
    sget-object v1, Lcom/google/android/gms/internal/measurement/h4;->a:Lk/s3;
    :try_end_29
    .catchall {:try_start_24 .. :try_end_29} :catchall_25

    monitor-exit v0

    sput-object v1, Lcom/google/android/gms/internal/measurement/f4;->a:Lk/s3;

    return-void

    :goto_2d
    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_25

    throw v1
.end method
