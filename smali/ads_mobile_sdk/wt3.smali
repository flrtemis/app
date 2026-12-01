.class public final Lads_mobile_sdk/wt3;
.super Lads_mobile_sdk/sa;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lu4/b;
.implements Lu4/c;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lbb/e0;

.field public final b:Landroid/content/Context;

.field public final c:Lads_mobile_sdk/lt;

.field public final d:Lads_mobile_sdk/rt;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lbb/s;


# direct methods
.method public constructor <init>(Lbb/e0;Landroid/content/Context;Lads_mobile_sdk/lt;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lads_mobile_sdk/wt3;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/wt3;->b:Landroid/content/Context;

    iput-object p3, p0, Lads_mobile_sdk/wt3;->c:Lads_mobile_sdk/lt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v2, Lads_mobile_sdk/rt;

    const/16 v5, 0x8

    const/4 v8, 0x0

    move-object v7, p0

    move-object v6, p0

    move-object v3, p2

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/rt;-><init>(Landroid/content/Context;Landroid/os/Looper;ILu4/b;Lu4/c;I)V

    iput-object v2, v6, Lads_mobile_sdk/wt3;->d:Lads_mobile_sdk/rt;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, v6, Lads_mobile_sdk/wt3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, v6, Lads_mobile_sdk/wt3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, v6, Lads_mobile_sdk/wt3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lbb/s;

    invoke-direct {p1}, Lbb/s;-><init>()V

    iput-object p1, v6, Lads_mobile_sdk/wt3;->h:Lbb/s;

    return-void
.end method


# virtual methods
.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/st3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/st3;

    iget v1, v0, Lads_mobile_sdk/st3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/st3;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/st3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/st3;-><init>(Lads_mobile_sdk/wt3;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/st3;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/st3;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    iget-object v0, v0, Lads_mobile_sdk/st3;->a:Lads_mobile_sdk/wt3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_35
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/wt3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    iget-object v1, p0, Lads_mobile_sdk/wt3;->h:Lbb/s;

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz p1, :cond_4e

    iput v3, v0, Lads_mobile_sdk/st3;->d:I

    invoke-virtual {v1, v0}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4d

    goto :goto_5d

    :cond_4d
    return-object p1

    :cond_4e
    iget-object p1, p0, Lads_mobile_sdk/wt3;->d:Lads_mobile_sdk/rt;

    invoke-virtual {p1}, Lu4/e;->checkAvailabilityAndConnect()V

    iput-object p0, v0, Lads_mobile_sdk/st3;->a:Lads_mobile_sdk/wt3;

    iput v2, v0, Lads_mobile_sdk/st3;->d:I

    invoke-virtual {v1, v0}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5e

    :goto_5d
    return-object v4

    :cond_5e
    move-object v0, p0

    :goto_5f
    check-cast p1, Lads_mobile_sdk/au;

    iget-object v1, v0, Lads_mobile_sdk/wt3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/tt3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/tt3;-><init>(Lads_mobile_sdk/wt3;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v2, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object p1
.end method

.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 11

    const-string v0, "Parcel data not fully consumed, unread size: "

    iget-object v1, p0, Lads_mobile_sdk/wt3;->h:Lbb/s;

    iget-object v2, p0, Lads_mobile_sdk/wt3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_5e

    const/4 v5, 0x2

    if-eq p1, v5, :cond_f

    const/4 p1, 0x0

    return p1

    :cond_f
    sget-object p1, Lads_mobile_sdk/oq0;->CREATOR:Landroid/os/Parcelable$Creator;

    sget v5, Lads_mobile_sdk/sg;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_21

    :cond_1a
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/os/Parcelable;

    :goto_21
    check-cast v3, Lads_mobile_sdk/oq0;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_54

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lads_mobile_sdk/m01;

    iget-object p2, v3, Lads_mobile_sdk/oq0;->a:Ljava/lang/String;

    iget v0, v3, Lads_mobile_sdk/oq0;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". Error code: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_50

    goto :goto_90

    :cond_50
    invoke-virtual {v1, p1}, Lbb/u1;->M(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_54
    new-instance p2, Landroid/os/BadParcelableException;

    invoke-static {v0, p1}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v5, Lads_mobile_sdk/dl0;->CREATOR:Landroid/os/Parcelable$Creator;

    sget v6, Lads_mobile_sdk/sg;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_6d

    goto :goto_73

    :cond_6d
    invoke-interface {v5, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    :goto_73
    check-cast v3, Lads_mobile_sdk/dl0;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p2

    if-gtz p2, :cond_94

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lads_mobile_sdk/q01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_8d

    goto :goto_90

    :cond_8d
    invoke-virtual {v1, p2}, Lbb/u1;->M(Ljava/lang/Object;)Z

    :goto_90
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :cond_94
    new-instance p1, Landroid/os/BadParcelableException;

    invoke-static {v0, p2}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onConnected()V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/wt3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Lads_mobile_sdk/tt3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/tt3;-><init>(Lads_mobile_sdk/wt3;Lga/e;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lads_mobile_sdk/wt3;->a:Lbb/e0;

    invoke-static {v3, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/m01;

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to connect to GMSCore. Code: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lads_mobile_sdk/wt3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_2c

    return-void

    :cond_2c
    iget-object p1, p0, Lads_mobile_sdk/wt3;->h:Lbb/s;

    invoke-virtual {p1, v0}, Lbb/u1;->M(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 4

    new-instance v0, Lads_mobile_sdk/m01;

    const-string v1, "GMSCore connection suspended. Code: "

    invoke-static {p1, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lads_mobile_sdk/wt3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_15

    return-void

    :cond_15
    iget-object p1, p0, Lads_mobile_sdk/wt3;->h:Lbb/s;

    invoke-virtual {p1, v0}, Lbb/u1;->M(Ljava/lang/Object;)Z

    return-void
.end method
