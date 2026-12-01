.class public final Lcom/google/android/gms/internal/measurement/i4;
.super Landroid/database/ContentObserver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/unity3d/player/OrientationLockListener;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/i4;->a:I

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/n4;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/i4;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i4;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lk/b3;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/i4;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i4;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lk/s3;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/i4;->a:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i4;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/i4;->a:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result v0

    return v0

    :pswitch_a
    const/4 v0, 0x1

    return v0

    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public final onChange(Z)V
    .registers 5

    iget p1, p0, Lcom/google/android/gms/internal/measurement/i4;->a:I

    packed-switch p1, :pswitch_data_78

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/i4;->b:Ljava/lang/Object;

    check-cast p1, Lcom/unity3d/player/OrientationLockListener;

    if-eqz p1, :cond_1b

    iget-object v0, p1, Lcom/unity3d/player/OrientationLockListener;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accelerometer_rotation"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/unity3d/player/OrientationLockListener;->nativeUpdateOrientationLockState(I)V

    :cond_1b
    return-void

    :pswitch_1c
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/i4;->b:Ljava/lang/Object;

    check-cast p1, Lk/b3;

    iget-boolean v0, p1, Ln0/a;->b:Z

    if-eqz v0, :cond_36

    iget-object v0, p1, Ln0/a;->c:Landroid/database/Cursor;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p1, Ln0/a;->c:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->requery()Z

    move-result v0

    iput-boolean v0, p1, Ln0/a;->a:Z

    :cond_36
    return-void

    :pswitch_37
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/i4;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/n4;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/n4;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3f
    iput-object v1, p1, Lcom/google/android/gms/internal/measurement/n4;->g:Ljava/util/Map;

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/n4;->c:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_67

    monitor-enter p1

    :try_start_48
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/n4;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_58

    monitor-exit p1

    return-void

    :catchall_56
    move-exception v0

    goto :goto_65

    :cond_58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5f

    throw v1

    :cond_5f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_65
    monitor-exit p1
    :try_end_66
    .catchall {:try_start_48 .. :try_end_66} :catchall_56

    throw v0

    :catchall_67
    move-exception p1

    :try_start_68
    monitor-exit v0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_67

    throw p1

    :pswitch_6a
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/i4;->b:Ljava/lang/Object;

    check-cast p1, Lk/s3;

    iget-object p1, p1, Lk/s3;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_37
        :pswitch_1c
    .end packed-switch
.end method
