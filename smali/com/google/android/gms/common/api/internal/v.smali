.class public final Lcom/google/android/gms/common/api/internal/v;
.super Lads_mobile_sdk/sa;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lt4/e;
.implements Lt4/f;


# static fields
.field public static final q:Le5/f;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Landroid/os/Handler;

.field public final l:Le5/f;

.field public final m:Ljava/util/Set;

.field public final n:Lbc/h;

.field public o:Lq5/a;

.field public p:Lcom/google/android/gms/common/api/internal/n;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lp5/b;->a:Le5/f;

    sput-object v0, Lcom/google/android/gms/common/api/internal/v;->q:Le5/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/h0;Lbc/h;)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lads_mobile_sdk/sa;-><init>(I)V

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/v;->k:Landroid/os/Handler;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/v;->n:Lbc/h;

    iget-object p1, p3, Lbc/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->m:Ljava/util/Set;

    sget-object p1, Lcom/google/android/gms/common/api/internal/v;->q:Le5/f;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->l:Le5/f;

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .registers 10

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->o:Lq5/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_a
    iget-object v5, v0, Lq5/a;->e:Lbc/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-virtual {v0}, Lu4/e;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v6, Lr4/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    sget-object v6, Lr4/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_2c} :catch_7a

    :try_start_2c
    sget-object v7, Lr4/a;->d:Lr4/a;

    if-nez v7, :cond_3e

    new-instance v7, Lr4/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v7, v1}, Lr4/a;-><init>(Landroid/content/Context;)V

    sput-object v7, Lr4/a;->d:Lr4/a;

    goto :goto_3e

    :catchall_3c
    move-exception v0

    goto :goto_76

    :cond_3e
    :goto_3e
    sget-object v1, Lr4/a;->d:Lr4/a;
    :try_end_40
    .catchall {:try_start_2c .. :try_end_40} :catchall_3c

    :try_start_40
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v6, "defaultGoogleSignInAccount"

    invoke-virtual {v1, v6}, Lr4/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_50

    goto :goto_7c

    :cond_50
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x14

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "googleSignInAccount:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lr4/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_6f
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_6f} :catch_7a

    if-eqz v1, :cond_7c

    :try_start_71
    invoke-static {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1
    :try_end_75
    .catch Lorg/json/JSONException; {:try_start_71 .. :try_end_75} :catch_7c
    .catch Landroid/os/RemoteException; {:try_start_71 .. :try_end_75} :catch_7a

    goto :goto_7d

    :goto_76
    :try_start_76
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_7a
    move-exception v0

    goto :goto_d3

    :catch_7c
    :cond_7c
    :goto_7c
    move-object v1, v4

    :goto_7d
    new-instance v6, Lu4/w;

    iget-object v7, v0, Lq5/a;->g:Ljava/lang/Integer;

    invoke-static {v7}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v6, v2, v5, v7, v1}, Lu4/w;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lu4/e;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lq5/c;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/x;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Lf5/a;->a:I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0x4f45

    invoke-static {v1, v5}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v1, v3, v7}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x0

    invoke-static {v1, v2, v6, v7}, Lv2/t;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v1, v5}, Lv2/t;->z(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_ba
    .catch Landroid/os/RemoteException; {:try_start_76 .. :try_end_ba} :catch_7a

    :try_start_ba
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/x;->b:Landroid/os/IBinder;

    const/16 v6, 0xc

    invoke-interface {v0, v6, v1, v5, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_c4
    .catchall {:try_start_ba .. :try_end_c4} :catchall_cb

    :try_start_c4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_f6

    :catchall_cb
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_d3
    .catch Landroid/os/RemoteException; {:try_start_c4 .. :try_end_d3} :catch_7a

    :goto_d3
    const-string v1, "Remote service probably died when signIn is called"

    const-string v5, "SignInClientImpl"

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_da
    new-instance v1, Lq5/e;

    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {v1, v3, v6, v4}, Lq5/e;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lu4/p;)V

    new-instance v3, Lcom/google/android/gms/common/api/internal/c0;

    invoke-direct {v3, v2, p0, v1}, Lcom/google/android/gms/common/api/internal/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/v;->k:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_f0
    .catch Landroid/os/RemoteException; {:try_start_da .. :try_end_f0} :catch_f1

    goto :goto_f6

    :catch_f1
    const-string v1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_f6
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->p:Lcom/google/android/gms/common/api/internal/n;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/n;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->p:Lcom/google/android/gms/common/api/internal/n;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/n;->f:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/n;->b:Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/l;

    if-eqz v0, :cond_23

    iget-boolean v1, v0, Lcom/google/android/gms/common/api/internal/l;->i:Z

    if-eqz v1, :cond_20

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/l;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/l;->onConnectionSuspended(I)V

    :cond_23
    return-void
.end method
