.class public final Lu4/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lu4/d;
.implements Lu4/b;
.implements Lu4/c;


# static fields
.field public static b:Lu4/l;

.field public static final c:Lu4/m;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lu4/m;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lu4/m;-><init>(IIIZZ)V

    sput-object v0, Lu4/l;->c:Lu4/m;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lu4/l;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu4/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu4/l;->a:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized b()Lu4/l;
    .registers 2

    const-class v0, Lu4/l;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lu4/l;->b:Lu4/l;

    if-nez v1, :cond_11

    new-instance v1, Lu4/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lu4/l;->b:Lu4/l;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_15

    :cond_11
    :goto_11
    sget-object v1, Lu4/l;->b:Lu4/l;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_f

    monitor-exit v0

    return-object v1

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    throw v1
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v0

    iget-object v1, p0, Lu4/l;->a:Ljava/lang/Object;

    check-cast v1, Lu4/e;

    if-eqz v0, :cond_13

    const/4 p1, 0x0

    invoke-virtual {v1}, Lu4/e;->getScopes()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lu4/e;->getRemoteService(Lu4/i;Ljava/util/Set;)V

    return-void

    :cond_13
    invoke-virtual {v1}, Lu4/e;->zzl()Lu4/c;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lu4/e;->zzl()Lu4/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4/c;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_20
    return-void
.end method

.method public onConnected()V
    .registers 2

    iget-object v0, p0, Lu4/l;->a:Ljava/lang/Object;

    check-cast v0, Lt4/e;

    invoke-interface {v0}, Lt4/e;->onConnected()V

    return-void
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    iget-object v0, p0, Lu4/l;->a:Ljava/lang/Object;

    check-cast v0, Lt4/f;

    invoke-interface {v0, p1}, Lt4/f;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public onConnectionSuspended(I)V
    .registers 3

    iget-object v0, p0, Lu4/l;->a:Ljava/lang/Object;

    check-cast v0, Lt4/e;

    invoke-interface {v0, p1}, Lt4/e;->onConnectionSuspended(I)V

    return-void
.end method
