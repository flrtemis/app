.class public final Lads_mobile_sdk/wq2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/d2;


# static fields
.field public static final b:Lads_mobile_sdk/br;

.field public static final c:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lads_mobile_sdk/uq2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/br;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lads_mobile_sdk/br;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/wq2;->b:Lads_mobile_sdk/br;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lads_mobile_sdk/wq2;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/j53;I)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_10

    new-instance v0, Lads_mobile_sdk/uq2;

    invoke-direct {v0, p1, p2, p3}, Lads_mobile_sdk/uq2;-><init>(Ljava/lang/String;Lads_mobile_sdk/j53;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/wq2;->a:Lads_mobile_sdk/uq2;

    return-void

    :cond_10
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lga/h;)Lga/g;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->i(Lga/g;Lga/h;)Lga/g;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lga/h;
    .registers 2

    sget-object v0, Lads_mobile_sdk/wq2;->b:Lads_mobile_sdk/br;

    return-object v0
.end method

.method public final minusKey(Lga/h;)Lga/i;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->m(Lga/g;Lga/h;)Lga/i;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lga/i;)Lga/i;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->n(Lga/g;Lga/i;)Lga/i;

    move-result-object p1

    return-object p1
.end method

.method public final restoreThreadContext(Lga/i;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lads_mobile_sdk/uq2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lads_mobile_sdk/wq2;->c:Ljava/lang/ThreadLocal;

    if-nez p2, :cond_d

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_d
    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateThreadContext(Lga/i;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lads_mobile_sdk/wq2;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/uq2;

    iget-object v1, p0, Lads_mobile_sdk/wq2;->a:Lads_mobile_sdk/uq2;

    invoke-virtual {p1, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method
