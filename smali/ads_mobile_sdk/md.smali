.class public final Lads_mobile_sdk/md;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/yf;


# instance fields
.field public final a:Lads_mobile_sdk/v3;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v3;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/md;->a:Lads_mobile_sdk/v3;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/md;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ey3;Lga/e;)Ljava/lang/Object;
    .registers 6

    iget-boolean p1, p1, Lads_mobile_sdk/ey3;->b:Z

    sget-object v0, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_15

    const/4 p1, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/md;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lads_mobile_sdk/md;->a:Lads_mobile_sdk/v3;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/v3;->r(Lga/e;)Ljava/lang/Object;

    :cond_15
    return-object v0
.end method
