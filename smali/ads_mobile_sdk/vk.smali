.class public final Lads_mobile_sdk/vk;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/yf;


# instance fields
.field public final a:Lads_mobile_sdk/sj1;

.field public final b:Lads_mobile_sdk/lz;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/sj1;Lads_mobile_sdk/lz;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vk;->a:Lads_mobile_sdk/sj1;

    iput-object p2, p0, Lads_mobile_sdk/vk;->b:Lads_mobile_sdk/lz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/vk;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ey3;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-boolean p1, p1, Lads_mobile_sdk/ey3;->b:Z

    if-eqz p1, :cond_1d

    const/4 p1, 0x0

    const/4 p2, 0x1

    iget-object v0, p0, Lads_mobile_sdk/vk;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lads_mobile_sdk/vk;->a:Lads_mobile_sdk/sj1;

    invoke-virtual {p1}, Lads_mobile_sdk/ci1;->i()Lads_mobile_sdk/zy;

    move-result-object p1

    iget-boolean p1, p1, Lads_mobile_sdk/zy;->u:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lads_mobile_sdk/vk;->b:Lads_mobile_sdk/lz;

    invoke-interface {p1}, Lads_mobile_sdk/lz;->d()V

    :cond_1d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
