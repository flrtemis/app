.class public abstract Lcom/google/android/gms/internal/measurement/x4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lr/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/x4;->a:Lr/e;

    return-void
.end method

.method public static declared-synchronized a()V
    .registers 4

    const-class v0, Lcom/google/android/gms/internal/measurement/x4;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/android/gms/internal/measurement/x4;->a:Lr/e;

    invoke-virtual {v1}, Lr/e;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Lr/d;

    invoke-virtual {v2}, Lr/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v1}, Lr/j;->clear()V
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    goto :goto_27

    :cond_1c
    :try_start_1c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/x4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_1a

    throw v1
.end method
