.class public final Lu6/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/h;
.implements Lz5/i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x8

    iput v0, p0, Lu6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lu6/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IJ)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lu6/b;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyb/l;

    sget-object v1, Lxb/c;->h:Lxb/c;

    invoke-direct {v0, v1, p1, p2, p3}, Lyb/l;-><init>(Lxb/c;IJ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu6/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Lu6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv7/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lv7/f;->a:Ljava/lang/Object;

    new-instance v1, Lw0/i;

    invoke-direct {v1, p1}, Lw0/i;-><init>(Landroid/widget/EditText;)V

    iput-object v1, v0, Lv7/f;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v1, Lw0/a;->b:Lw0/a;

    if-nez v1, :cond_3f

    sget-object v1, Lw0/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1e
    sget-object v2, Lw0/a;->b:Lw0/a;

    if-nez v2, :cond_3b

    new-instance v2, Lw0/a;

    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_27
    .catchall {:try_start_1e .. :try_end_27} :catchall_39

    :try_start_27
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    const-class v4, Lw0/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    sput-object v3, Lw0/a;->c:Ljava/lang/Class;
    :try_end_36
    .catchall {:try_start_27 .. :try_end_36} :catchall_36

    :catchall_36
    :try_start_36
    sput-object v2, Lw0/a;->b:Lw0/a;

    goto :goto_3b

    :catchall_39
    move-exception p1

    goto :goto_3d

    :cond_3b
    :goto_3b
    monitor-exit v1

    goto :goto_3f

    :goto_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_39

    throw p1

    :cond_3f
    :goto_3f
    sget-object v1, Lw0/a;->b:Lw0/a;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    iput-object v0, p0, Lu6/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Lu6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw0/g;

    invoke-direct {v0, p1}, Lw0/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lu6/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lv7/g;)V
    .registers 4

    const/4 v0, 0x6

    iput v0, p0, Lu6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu6/b;->b:Ljava/lang/Object;

    new-instance p2, Lx6/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lx6/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->registerOnMeasurementEventListener(Lm5/b;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lu6/b;->a:I

    iput-object p1, p0, Lu6/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvb/a;)V
    .registers 11

    const/4 v0, 0x7

    iput v0, p0, Lu6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lu6/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(I)Lu6/b;
    .registers 3

    new-instance v0, Lu6/b;

    invoke-static {p0}, Ll6/r0;->a(I)[B

    move-result-object p0

    invoke-static {p0}, Lu6/a;->a([B)Lu6/a;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    iget v0, p0, Lu6/b;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lu6/b;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    packed-switch v0, :pswitch_data_6a

    check-cast p1, Lw4/f;

    invoke-virtual {p1}, Lu4/e;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lw4/c;

    check-cast v2, Lu4/n;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/x;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Lf5/a;->a:I

    if-nez v2, :cond_27

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2d

    :cond_27
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v0, v1}, Lu4/n;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2d
    :try_start_2d
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/x;->b:Landroid/os/IBinder;

    invoke-interface {p1, v3, v0, v4, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_32
    .catchall {:try_start_2d .. :try_end_32} :catchall_39

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :catchall_39
    move-exception p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_3e
    check-cast p1, Lw4/a;

    invoke-virtual {p1}, Lu4/e;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lw4/b;

    check-cast v2, Lu4/q;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/x;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Lf5/a;->a:I

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v0, v1}, Lu4/q;->writeToParcel(Landroid/os/Parcel;I)V

    :try_start_59
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/x;->b:Landroid/os/IBinder;

    invoke-interface {p1, v3, v0, v4, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_5e
    .catchall {:try_start_59 .. :try_end_5e} :catchall_65

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :catchall_65
    move-exception p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_data_6a
    .packed-switch 0x4
        :pswitch_3e
    .end packed-switch
.end method

.method public c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 4

    new-instance v0, Lz5/f;

    invoke-direct {v0, p0, p1, p2}, Lz5/f;-><init>(Lu6/b;Lu6/b;Ljava/lang/CharSequence;)V

    return-object v0
.end method
