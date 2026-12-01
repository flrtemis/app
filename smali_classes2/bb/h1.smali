.class public final Lbb/h1;
.super Lbb/n1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _invoked$volatile:I

.field public final e:Lads_mobile_sdk/s;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lbb/h1;

    const-string v1, "_invoked$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lbb/h1;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/s;)V
    .registers 2

    invoke-direct {p0}, Lgb/k;-><init>()V

    iput-object p1, p0, Lbb/h1;->e:Lads_mobile_sdk/s;

    return-void
.end method


# virtual methods
.method public final i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lbb/h1;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lbb/h1;->e:Lads_mobile_sdk/s;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method
