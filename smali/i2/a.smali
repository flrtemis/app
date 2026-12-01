.class public final Li2/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Li2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Li2/a;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Li2/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Li2/a;->a:I

    iput-object p2, p0, Li2/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Li2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/f1;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Li2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Li2/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Li2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b(Landroid/content/ComponentName;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public a()Landroid/os/IBinder;
    .registers 4

    iget-object v0, p0, Li2/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Li2/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    return-object v0

    :cond_1a
    const-string v0, "Binder already consumed"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 8

    iget p1, p0, Li2/a;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "Install Referrer service connected."

    const/4 v3, 0x0

    const-string v4, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    packed-switch p1, :pswitch_data_be

    iget-object p1, p0, Li2/a;->c:Ljava/lang/Object;

    check-cast p1, Ln5/f1;

    if-eqz p2, :cond_50

    :try_start_12
    sget v0, Lcom/google/android/gms/internal/measurement/b0;->a:I

    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/c0;

    if-eqz v1, :cond_1f

    check-cast v0, Lcom/google/android/gms/internal/measurement/c0;

    goto :goto_24

    :cond_1f
    new-instance v0, Lcom/google/android/gms/internal/measurement/a0;

    invoke-direct {v0, p2, v4, v3}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_24
    iget-object p2, p1, Ln5/f1;->b:Ln5/p1;

    iget-object v1, p2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Install Referrer Service connected"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object p2, p2, Ln5/p1;->g:Ln5/n1;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v1, Le6/j0;

    invoke-direct {v1, p0, v0, p0}, Le6/j0;-><init>(Li2/a;Lcom/google/android/gms/internal/measurement/c0;Li2/a;)V

    invoke-virtual {p2, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_3f} :catch_40

    goto :goto_5e

    :catch_40
    move-exception p2

    iget-object p1, p1, Ln5/f1;->b:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string v0, "Exception occurred while calling Install Referrer API"

    invoke-virtual {p1, p2, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5e

    :cond_50
    iget-object p1, p1, Ln5/f1;->b:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string p2, "Install Referrer connection returned with null binder"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_5e
    return-void

    :pswitch_5f
    if-eqz p2, :cond_6b

    :try_start_61
    iget-object p1, p0, Li2/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V
    :try_end_68
    .catch Ljava/lang/InterruptedException; {:try_start_61 .. :try_end_68} :catch_69

    goto :goto_6b

    :catch_69
    sget-object p1, Lk2/z;->a:Lk2/z;

    :cond_6b
    :goto_6b
    return-void

    :pswitch_6c
    invoke-static {v2}, Lads_mobile_sdk/cb;->m(Ljava/lang/String;)V

    iget-object p1, p0, Li2/a;->c:Ljava/lang/Object;

    check-cast p1, Lsb/h;

    sget v2, Lads_mobile_sdk/xr;->j:I

    if-nez p2, :cond_78

    goto :goto_89

    :cond_78
    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lads_mobile_sdk/ht;

    if-eqz v2, :cond_83

    check-cast v1, Lads_mobile_sdk/ht;

    goto :goto_89

    :cond_83
    new-instance v1, Lads_mobile_sdk/dr;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v4, v2}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_89
    iput-object v1, p1, Lsb/h;->e:Ljava/lang/Object;

    iput v0, p1, Lsb/h;->b:I

    iget-object p1, p0, Li2/a;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/fa;

    invoke-virtual {p1, v3}, Lads_mobile_sdk/fa;->a(I)V

    return-void

    :pswitch_95
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/p1;->i(Ljava/lang/String;)V

    iget-object p1, p0, Li2/a;->c:Ljava/lang/Object;

    check-cast p1, Li2/b;

    sget v2, Lo4/b;->a:I

    if-nez p2, :cond_a1

    goto :goto_b1

    :cond_a1
    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lo4/c;

    if-eqz v2, :cond_ac

    check-cast v1, Lo4/c;

    goto :goto_b1

    :cond_ac
    new-instance v1, Lo4/a;

    invoke-direct {v1, p2}, Lo4/a;-><init>(Landroid/os/IBinder;)V

    :goto_b1
    iput-object v1, p1, Li2/b;->c:Lo4/c;

    iput v0, p1, Li2/b;->a:I

    iget-object p1, p0, Li2/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/installreferrer/api/InstallReferrerStateListener;

    invoke-interface {p1, v3}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->onInstallReferrerSetupFinished(I)V

    return-void

    nop

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_95
        :pswitch_6c
        :pswitch_5f
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    iget p1, p0, Li2/a;->a:I

    packed-switch p1, :pswitch_data_40

    iget-object p1, p0, Li2/a;->c:Ljava/lang/Object;

    check-cast p1, Ln5/f1;

    iget-object p1, p1, Ln5/f1;->b:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->n:Ln5/s0;

    const-string v0, "Install Referrer Service disconnected"

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    :pswitch_17
    return-void

    :pswitch_18
    const-string p1, "Install Referrer service disconnected."

    invoke-static {p1}, Lads_mobile_sdk/cb;->p(Ljava/lang/String;)V

    iget-object p1, p0, Li2/a;->c:Ljava/lang/Object;

    check-cast p1, Lsb/h;

    const/4 v0, 0x0

    iput-object v0, p1, Lsb/h;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p1, Lsb/h;->b:I

    return-void

    :pswitch_28
    const-string p1, "Install Referrer service disconnected."

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/p1;->j(Ljava/lang/String;)V

    iget-object p1, p0, Li2/a;->c:Ljava/lang/Object;

    check-cast p1, Li2/b;

    const/4 v0, 0x0

    iput-object v0, p1, Li2/b;->c:Lo4/c;

    const/4 v0, 0x0

    iput v0, p1, Li2/b;->a:I

    iget-object p1, p0, Li2/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/installreferrer/api/InstallReferrerStateListener;

    invoke-interface {p1}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->onInstallReferrerServiceDisconnected()V

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_28
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
