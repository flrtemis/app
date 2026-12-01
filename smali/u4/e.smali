.class public abstract Lu4/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zze:[Lcom/google/android/gms/common/c;


# instance fields
.field private volatile zzA:Ljava/lang/String;

.field private volatile zzB:La1/c;

.field private zzC:Lcom/google/android/gms/common/ConnectionResult;

.field private zzD:Z

.field private volatile zzE:Lu4/k0;

.field zza:Landroidx/room/m;

.field final zzb:Lu4/f0;

.field protected zzc:Lu4/d;

.field protected final zzd:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile zzk:Ljava/lang/String;

.field private final zzl:Landroid/content/Context;

.field private final zzn:Lu4/o0;

.field private final zzo:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

.field private final zzp:Ljava/lang/Object;

.field private final zzq:Ljava/lang/Object;

.field private zzr:Lu4/y;

.field private zzs:Landroid/os/IInterface;

.field private final zzt:Ljava/util/ArrayList;

.field private zzu:Lu4/h0;

.field private zzv:I

.field private final zzw:Lu4/b;

.field private final zzx:Lu4/c;

.field private final zzy:I

.field private final zzz:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/c;

    sput-object v0, Lu4/e;->zze:[Lcom/google/android/gms/common/c;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/os/Looper;Lu4/b;Lu4/c;)V
    .registers 15

    invoke-static {p2}, Lu4/o0;->a(Landroid/content/Context;)Lu4/o0;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v4

    invoke-static {p4}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p5}, Lu4/c0;->g(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v0, p0

    move v5, p1

    move-object v1, p2

    move-object v2, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lu4/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu4/o0;Lcom/google/android/gms/common/GoogleApiAvailabilityLight;ILu4/b;Lu4/c;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lu4/o0;Lcom/google/android/gms/common/GoogleApiAvailabilityLight;ILu4/b;Lu4/c;Ljava/lang/String;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu4/e;->zzk:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lu4/e;->zzp:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lu4/e;->zzq:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lu4/e;->zzt:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, Lu4/e;->zzv:I

    iput-object v0, p0, Lu4/e;->zzC:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lu4/e;->zzD:Z

    iput-object v0, p0, Lu4/e;->zzE:Lu4/k0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lu4/e;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {p1, v0}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lu4/e;->zzl:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p2, p1}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Supervisor must not be null"

    invoke-static {p3, p1}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lu4/e;->zzn:Lu4/o0;

    const-string p1, "API availability must not be null"

    invoke-static {p4, p1}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lu4/e;->zzo:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    new-instance p1, Lu4/f0;

    invoke-direct {p1, p0, p2}, Lu4/f0;-><init>(Lu4/e;Landroid/os/Looper;)V

    iput-object p1, p0, Lu4/e;->zzb:Lu4/f0;

    iput p5, p0, Lu4/e;->zzy:I

    iput-object p6, p0, Lu4/e;->zzw:Lu4/b;

    iput-object p7, p0, Lu4/e;->zzx:Lu4/c;

    iput-object p8, p0, Lu4/e;->zzz:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/IInterface;)V
    .registers 13

    const-string v0, " on com.google.android.gms"

    const-string v1, " on com.google.android.gms"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eq p1, v4, :cond_b

    move v5, v2

    goto :goto_c

    :cond_b
    move v5, v3

    :goto_c
    if-nez p2, :cond_10

    move v6, v2

    goto :goto_11

    :cond_10
    move v6, v3

    :goto_11
    if-ne v5, v6, :cond_14

    move v2, v3

    :cond_14
    invoke-static {v2}, Lu4/c0;->b(Z)V

    iget-object v2, p0, Lu4/e;->zzp:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1a
    iput p1, p0, Lu4/e;->zzv:I

    iput-object p2, p0, Lu4/e;->zzs:Landroid/os/IInterface;

    const/4 v5, 0x0

    if-eq p1, v3, :cond_152

    const/4 v3, 0x2

    if-eq p1, v3, :cond_38

    const/4 v3, 0x3

    if-eq p1, v3, :cond_38

    if-eq p1, v4, :cond_2b

    goto/16 :goto_175

    :cond_2b
    invoke-static {p2}, Lu4/c0;->g(Ljava/lang/Object;)V

    check-cast p2, Landroid/os/IInterface;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_175

    :catchall_35
    move-exception p1

    goto/16 :goto_177

    :cond_38
    const-string p1, "Calling connect() while still connected, missing disconnect() for "

    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    const-string v3, "unable to connect to service: "

    iget-object v4, p0, Lu4/e;->zzu:Lu4/h0;

    if-eqz v4, :cond_95

    iget-object v6, p0, Lu4/e;->zza:Landroidx/room/m;

    if-eqz v6, :cond_95

    const-string v7, "GmsClient"

    iget-object v6, v6, Landroidx/room/m;->b:Ljava/lang/String;

    const-string v8, "com.google.android.gms"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x46

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v9, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lu4/e;->zzn:Lu4/o0;

    iget-object v1, p0, Lu4/e;->zza:Landroidx/room/m;

    iget-object v1, v1, Landroidx/room/m;->b:Ljava/lang/String;

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v6, p0, Lu4/e;->zza:Landroidx/room/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu4/e;->zza()Ljava/lang/String;

    iget-object v6, p0, Lu4/e;->zza:Landroidx/room/m;

    iget-boolean v6, v6, Landroidx/room/m;->c:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lu4/l0;

    invoke-direct {v7, v1, v6}, Lu4/l0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v7, v4}, Lu4/o0;->d(Lu4/l0;Landroid/content/ServiceConnection;)V

    iget-object p1, p0, Lu4/e;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_95
    new-instance p1, Lu4/h0;

    iget-object v1, p0, Lu4/e;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p1, p0, v1}, Lu4/h0;-><init>(Lu4/e;I)V

    iput-object p1, p0, Lu4/e;->zzu:Lu4/h0;

    new-instance v1, Landroidx/room/m;

    invoke-virtual {p0}, Lu4/e;->getStartServiceAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lu4/e;->getUseDynamicLookup()Z

    move-result v6

    const/4 v7, 0x1

    invoke-direct {v1, v7, v4, v6}, Landroidx/room/m;-><init>(ILjava/lang/String;Z)V

    iput-object v1, p0, Lu4/e;->zza:Landroidx/room/m;

    if-eqz v6, :cond_d0

    invoke-virtual {p0}, Lu4/e;->getMinApkVersion()I

    move-result v1

    const v4, 0x1110e58

    if-lt v1, v4, :cond_be

    goto :goto_d0

    :cond_be
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lu4/e;->zza:Landroidx/room/m;

    iget-object v0, v0, Landroidx/room/m;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d0
    :goto_d0
    iget-object p2, p0, Lu4/e;->zzn:Lu4/o0;

    iget-object v1, p0, Lu4/e;->zza:Landroidx/room/m;

    iget-object v1, v1, Landroidx/room/m;->b:Ljava/lang/String;

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v4, p0, Lu4/e;->zza:Landroidx/room/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu4/e;->zza()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lu4/e;->zza:Landroidx/room/m;

    iget-boolean v6, v6, Landroidx/room/m;->c:Z

    invoke-virtual {p0}, Lu4/e;->getBindServiceExecutor()Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v8, Lu4/l0;

    invoke-direct {v8, v1, v6}, Lu4/l0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v8, p1, v4, v7}, Lu4/o0;->c(Lu4/l0;Lu4/h0;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result p2

    if-nez p2, :cond_175

    const-string p2, "GmsClient"

    iget-object v1, p0, Lu4/e;->zza:Landroidx/room/m;

    iget-object v1, v1, Landroidx/room/m;->b:Ljava/lang/String;

    const-string v4, "com.google.android.gms"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v6, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_12c

    const/16 p2, 0x10

    :cond_12c
    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->f:Landroid/app/PendingIntent;

    if-eqz v1, :cond_13c

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pendingIntent"

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->f:Landroid/app/PendingIntent;

    invoke-virtual {v5, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_13c
    iget-object p1, p0, Lu4/e;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v1, Lu4/j0;

    invoke-direct {v1, p0, p2, v5}, Lu4/j0;-><init>(Lu4/e;ILandroid/os/Bundle;)V

    iget-object p2, p0, Lu4/e;->zzb:Lu4/f0;

    const/4 v3, 0x7

    invoke-virtual {p2, v3, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_175

    :cond_152
    iget-object p1, p0, Lu4/e;->zzu:Lu4/h0;

    if-eqz p1, :cond_175

    iget-object p2, p0, Lu4/e;->zzn:Lu4/o0;

    iget-object v0, p0, Lu4/e;->zza:Landroidx/room/m;

    iget-object v0, v0, Landroidx/room/m;->b:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lu4/e;->zza:Landroidx/room/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu4/e;->zza()Ljava/lang/String;

    iget-object v1, p0, Lu4/e;->zza:Landroidx/room/m;

    iget-boolean v1, v1, Landroidx/room/m;->c:Z

    new-instance v3, Lu4/l0;

    invoke-direct {v3, v0, v1}, Lu4/l0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v3, p1}, Lu4/o0;->d(Lu4/l0;Landroid/content/ServiceConnection;)V

    iput-object v5, p0, Lu4/e;->zzu:Lu4/h0;

    :cond_175
    :goto_175
    monitor-exit v2

    return-void

    :goto_177
    monitor-exit v2
    :try_end_178
    .catchall {:try_start_1a .. :try_end_178} :catchall_35

    throw p1
.end method

.method public final checkAvailabilityAndConnect()V
    .registers 6

    iget-object v0, p0, Lu4/e;->zzl:Landroid/content/Context;

    invoke-virtual {p0}, Lu4/e;->getMinApkVersion()I

    move-result v1

    iget-object v2, p0, Lu4/e;->zzo:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lu4/e;->a(ILandroid/os/IInterface;)V

    new-instance v1, Lu4/l;

    invoke-direct {v1, p0}, Lu4/l;-><init>(Lu4/e;)V

    iput-object v1, p0, Lu4/e;->zzc:Lu4/d;

    iget-object v1, p0, Lu4/e;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x3

    iget-object v4, p0, Lu4/e;->zzb:Lu4/f0;

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_2b
    new-instance v0, Lu4/l;

    invoke-direct {v0, p0}, Lu4/l;-><init>(Lu4/e;)V

    invoke-virtual {p0, v0}, Lu4/e;->connect(Lu4/d;)V

    return-void
.end method

.method public final connect(Lu4/d;)V
    .registers 3

    iput-object p1, p0, Lu4/e;->zzc:Lu4/d;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lu4/e;->a(ILandroid/os/IInterface;)V

    return-void
.end method

.method public abstract createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public final disconnect()V
    .registers 6

    iget-object v0, p0, Lu4/e;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lu4/e;->zzt:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    const/4 v3, 0x0

    if-ge v2, v1, :cond_22

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/x;

    monitor-enter v4
    :try_end_17
    .catchall {:try_start_8 .. :try_end_17} :catchall_20

    :try_start_17
    iput-object v3, v4, Lu4/x;->a:Ljava/lang/Boolean;

    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :catchall_1d
    move-exception v1

    monitor-exit v4
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_1d

    :try_start_1f
    throw v1

    :catchall_20
    move-exception v1

    goto :goto_34

    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_20

    iget-object v1, p0, Lu4/e;->zzq:Ljava/lang/Object;

    monitor-enter v1

    :try_start_29
    iput-object v3, p0, Lu4/e;->zzr:Lu4/y;

    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_31

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3}, Lu4/e;->a(ILandroid/os/IInterface;)V

    return-void

    :catchall_31
    move-exception v0

    :try_start_32
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw v0

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_20

    throw v1
.end method

.method public final disconnect(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lu4/e;->zzk:Ljava/lang/String;

    invoke-virtual {p0}, Lu4/e;->disconnect()V

    return-void
.end method

.method public getAccount()Landroid/accounts/Account;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getApiFeatures()[Lcom/google/android/gms/common/c;
    .registers 2

    sget-object v0, Lu4/e;->zze:[Lcom/google/android/gms/common/c;

    return-object v0
.end method

.method public final getAvailableFeatures()[Lcom/google/android/gms/common/c;
    .registers 2

    iget-object v0, p0, Lu4/e;->zzE:Lu4/k0;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Lu4/k0;->e:[Lcom/google/android/gms/common/c;

    return-object v0
.end method

.method public getBindServiceExecutor()Ljava/util/concurrent/Executor;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lu4/e;->zzl:Landroid/content/Context;

    return-object v0
.end method

.method public final getEndpointPackageName()V
    .registers 2

    invoke-virtual {p0}, Lu4/e;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lu4/e;->zza:Landroidx/room/m;

    if-eqz v0, :cond_b

    return-void

    :cond_b
    const-string v0, "Failed to connect when checking package"

    invoke-static {v0}, La7/l;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final getGCoreServiceId()I
    .registers 2

    iget v0, p0, Lu4/e;->zzy:I

    return v0
.end method

.method public getGetServiceRequestExtraArgs()Landroid/os/Bundle;
    .registers 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final getLastDisconnectMessage()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lu4/e;->zzk:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getMinApkVersion()I
.end method

.method public final getRemoteService(Lu4/i;Ljava/util/Set;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4/i;",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Lu4/e;->getGetServiceRequestExtraArgs()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lu4/g;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_15

    iget-object v4, v1, Lu4/e;->zzA:Ljava/lang/String;

    :goto_12
    move-object/from16 v17, v4

    goto :goto_35

    :cond_15
    iget-object v4, v1, Lu4/e;->zzB:La1/c;

    if-nez v4, :cond_1c

    iget-object v4, v1, Lu4/e;->zzA:Ljava/lang/String;

    goto :goto_12

    :cond_1c
    iget-object v4, v1, Lu4/e;->zzB:La1/c;

    iget-object v4, v4, La1/c;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/AttributionSource;

    if-nez v4, :cond_27

    iget-object v4, v1, Lu4/e;->zzA:Ljava/lang/String;

    goto :goto_12

    :cond_27
    invoke-static {v4}, Landroidx/core/view/c;->m(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_30

    iget-object v4, v1, Lu4/e;->zzA:Ljava/lang/String;

    goto :goto_12

    :cond_30
    invoke-static {v4}, Landroidx/core/view/c;->m(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :goto_35
    iget v5, v1, Lu4/e;->zzy:I

    sget v6, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->GOOGLE_PLAY_SERVICES_VERSION_CODE:I

    sget-object v9, Lu4/g;->r:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v12, Lu4/g;->s:[Lcom/google/android/gms/common/c;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v13, v12

    invoke-direct/range {v3 .. v17}, Lu4/g;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/c;[Lcom/google/android/gms/common/c;ZIZLjava/lang/String;)V

    iget-object v4, v1, Lu4/e;->zzl:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lu4/g;->g:Ljava/lang/String;

    iput-object v2, v3, Lu4/g;->j:Landroid/os/Bundle;

    if-eqz v0, :cond_65

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v3, Lu4/g;->i:[Lcom/google/android/gms/common/api/Scope;

    :cond_65
    invoke-virtual {v1}, Lu4/e;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {v1}, Lu4/e;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_7a

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v4, "com.google"

    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iput-object v0, v3, Lu4/g;->k:Landroid/accounts/Account;

    if-eqz p1, :cond_84

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v3, Lu4/g;->h:Landroid/os/IBinder;

    :cond_84
    sget-object v0, Lu4/e;->zze:[Lcom/google/android/gms/common/c;

    iput-object v0, v3, Lu4/g;->l:[Lcom/google/android/gms/common/c;

    invoke-virtual {v1}, Lu4/e;->getApiFeatures()[Lcom/google/android/gms/common/c;

    move-result-object v0

    iput-object v0, v3, Lu4/g;->m:[Lcom/google/android/gms/common/c;

    instance-of v0, v1, Le5/b;

    const/4 v2, 0x1

    if-eqz v0, :cond_95

    iput-boolean v2, v3, Lu4/g;->p:Z

    :cond_95
    :try_start_95
    iget-object v4, v1, Lu4/e;->zzq:Ljava/lang/Object;

    monitor-enter v4
    :try_end_98
    .catch Landroid/os/DeadObjectException; {:try_start_95 .. :try_end_98} :catch_be
    .catch Ljava/lang/SecurityException; {:try_start_95 .. :try_end_98} :catch_bc
    .catch Landroid/os/RemoteException; {:try_start_95 .. :try_end_98} :catch_ba
    .catch Ljava/lang/RuntimeException; {:try_start_95 .. :try_end_98} :catch_b8

    :try_start_98
    iget-object v0, v1, Lu4/e;->zzr:Lu4/y;

    if-eqz v0, :cond_ad

    new-instance v5, Lu4/g0;

    iget-object v6, v1, Lu4/e;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-direct {v5, v1, v6}, Lu4/g0;-><init>(Lu4/e;I)V

    invoke-virtual {v0, v5, v3}, Lu4/y;->D(Lu4/g0;Lu4/g;)V

    goto :goto_b4

    :catchall_ab
    move-exception v0

    goto :goto_b6

    :cond_ad
    const-string v0, "GmsClient"

    const-string v3, "mServiceBroker is null, client disconnected"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b4
    monitor-exit v4

    return-void

    :goto_b6
    monitor-exit v4
    :try_end_b7
    .catchall {:try_start_98 .. :try_end_b7} :catchall_ab

    :try_start_b7
    throw v0
    :try_end_b8
    .catch Landroid/os/DeadObjectException; {:try_start_b7 .. :try_end_b8} :catch_be
    .catch Ljava/lang/SecurityException; {:try_start_b7 .. :try_end_b8} :catch_bc
    .catch Landroid/os/RemoteException; {:try_start_b7 .. :try_end_b8} :catch_ba
    .catch Ljava/lang/RuntimeException; {:try_start_b7 .. :try_end_b8} :catch_b8

    :catch_b8
    move-exception v0

    goto :goto_c0

    :catch_ba
    move-exception v0

    goto :goto_c0

    :catch_bc
    move-exception v0

    goto :goto_e0

    :catch_be
    move-exception v0

    goto :goto_e1

    :goto_c0
    const-string v3, "GmsClient"

    const-string v4, "IGmsServiceBroker.getService failed"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lu4/e;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v3, Lu4/i0;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5, v5}, Lu4/i0;-><init>(Lu4/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object v4, v1, Lu4/e;->zzb:Lu4/f0;

    const/4 v5, -0x1

    invoke-virtual {v4, v2, v0, v5, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :goto_e0
    throw v0

    :goto_e1
    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lu4/e;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v2, v1, Lu4/e;->zzb:Lu4/f0;

    const/4 v3, 0x6

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v0, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public getScopes()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public final getService()Landroid/os/IInterface;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/os/IInterface;"
        }
    .end annotation

    iget-object v0, p0, Lu4/e;->zzp:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lu4/e;->zzv:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_23

    invoke-virtual {p0}, Lu4/e;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lu4/e;->zzs:Landroid/os/IInterface;

    const-string v2, "Client is connected but service is null"

    invoke-static {v1, v2}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/IInterface;

    monitor-exit v0

    return-object v1

    :catchall_19
    move-exception v1

    goto :goto_29

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    new-instance v1, Landroid/os/DeadObjectException;

    invoke-direct {v1}, Landroid/os/DeadObjectException;-><init>()V

    throw v1

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_19

    throw v1
.end method

.method public abstract getServiceDescriptor()Ljava/lang/String;
.end method

.method public abstract getStartServiceAction()Ljava/lang/String;
.end method

.method public final getTelemetryConfiguration()Lu4/f;
    .registers 2

    iget-object v0, p0, Lu4/e;->zzE:Lu4/k0;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Lu4/k0;->g:Lu4/f;

    return-object v0
.end method

.method public getUseDynamicLookup()Z
    .registers 3

    invoke-virtual {p0}, Lu4/e;->getMinApkVersion()I

    move-result v0

    const v1, 0xc9e4920

    if-lt v0, v1, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final hasConnectionInfo()Z
    .registers 2

    iget-object v0, p0, Lu4/e;->zzE:Lu4/k0;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final isConnected()Z
    .registers 4

    iget-object v0, p0, Lu4/e;->zzp:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lu4/e;->zzv:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public final isConnecting()Z
    .registers 5

    iget-object v0, p0, Lu4/e;->zzp:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lu4/e;->zzv:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_e

    const/4 v2, 0x3

    if-ne v1, v2, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    :goto_e
    monitor-exit v0

    return v3

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public requiresSignIn()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final setAttributionSourceWrapper(La1/c;)V
    .registers 2

    iput-object p1, p0, Lu4/e;->zzB:La1/c;

    return-void
.end method

.method public final setAttributionTag(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lu4/e;->zzA:Ljava/lang/String;

    return-void
.end method

.method public final zza()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lu4/e;->zzz:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, p0, Lu4/e;->zzl:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_e
    return-object v0
.end method

.method public final zzc(Lu4/k0;)V
    .registers 5

    iput-object p1, p0, Lu4/e;->zzE:Lu4/k0;

    instance-of v0, p0, Le5/b;

    if-eqz v0, :cond_32

    iget-object p1, p1, Lu4/k0;->g:Lu4/f;

    invoke-static {}, Lu4/l;->b()Lu4/l;

    move-result-object v0

    if-nez p1, :cond_10

    const/4 p1, 0x0

    goto :goto_12

    :cond_10
    iget-object p1, p1, Lu4/f;->d:Lu4/m;

    :goto_12
    monitor-enter v0

    if-nez p1, :cond_1d

    :try_start_15
    sget-object p1, Lu4/l;->c:Lu4/m;

    iput-object p1, v0, Lu4/l;->a:Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_1b

    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p1

    goto :goto_30

    :cond_1d
    :try_start_1d
    iget-object v1, v0, Lu4/l;->a:Ljava/lang/Object;

    check-cast v1, Lu4/m;

    if-eqz v1, :cond_2c

    iget v1, v1, Lu4/m;->d:I

    iget v2, p1, Lu4/m;->d:I
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_1b

    if-ge v1, v2, :cond_2a

    goto :goto_2c

    :cond_2a
    monitor-exit v0

    return-void

    :cond_2c
    :goto_2c
    :try_start_2c
    iput-object p1, v0, Lu4/l;->a:Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_1b

    monitor-exit v0

    return-void

    :goto_30
    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_1b

    throw p1

    :cond_32
    return-void
.end method

.method public final synthetic zze(IILandroid/os/IInterface;)Z
    .registers 6

    iget-object v0, p0, Lu4/e;->zzp:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lu4/e;->zzv:I

    if-eq v1, p1, :cond_c

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_a
    move-exception p1

    goto :goto_12

    :cond_c
    invoke-virtual {p0, p2, p3}, Lu4/e;->a(ILandroid/os/IInterface;)V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_a

    throw p1
.end method

.method public final synthetic zzf()V
    .registers 5

    iget-object v0, p0, Lu4/e;->zzp:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lu4/e;->zzv:I

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_21

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu4/e;->zzD:Z

    const/4 v0, 0x5

    goto :goto_f

    :cond_e
    const/4 v0, 0x4

    :goto_f
    iget-object v1, p0, Lu4/e;->zzb:Lu4/f0;

    iget-object v2, p0, Lu4/e;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/16 v3, 0x10

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_21
    move-exception v1

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw v1
.end method

.method public final synthetic zzg()Z
    .registers 2

    iget-boolean v0, p0, Lu4/e;->zzD:Z

    if-eqz v0, :cond_5

    goto :goto_21

    :cond_5
    invoke-virtual {p0}, Lu4/e;->getServiceDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_21

    :cond_10
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_21

    :cond_18
    :try_start_18
    invoke-virtual {p0}, Lu4/e;->getServiceDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_1f} :catch_21

    const/4 v0, 0x1

    return v0

    :catch_21
    :goto_21
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic zzh()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lu4/e;->zzq:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic zzi(Lu4/y;)V
    .registers 2

    iput-object p1, p0, Lu4/e;->zzr:Lu4/y;

    return-void
.end method

.method public final synthetic zzj()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Lu4/e;->zzt:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final synthetic zzk()Lu4/b;
    .registers 2

    iget-object v0, p0, Lu4/e;->zzw:Lu4/b;

    return-object v0
.end method

.method public final synthetic zzl()Lu4/c;
    .registers 2

    iget-object v0, p0, Lu4/e;->zzx:Lu4/c;

    return-object v0
.end method

.method public final synthetic zzm()Lcom/google/android/gms/common/ConnectionResult;
    .registers 2

    iget-object v0, p0, Lu4/e;->zzC:Lcom/google/android/gms/common/ConnectionResult;

    return-object v0
.end method

.method public final synthetic zzn(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 2

    iput-object p1, p0, Lu4/e;->zzC:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method

.method public final synthetic zzo()Z
    .registers 2

    iget-boolean v0, p0, Lu4/e;->zzD:Z

    return v0
.end method
