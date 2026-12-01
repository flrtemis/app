.class public final Lads_mobile_sdk/zs3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/j92;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j92;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/zs3;->a:Lads_mobile_sdk/j92;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, Lads_mobile_sdk/zs3;->a:Lads_mobile_sdk/j92;

    iget-object p2, p1, Lads_mobile_sdk/j92;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    invoke-virtual {p1, p3}, Lads_mobile_sdk/j92;->b(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lca/n;->a:Lca/n;

    sget-object p3, Lha/a;->a:Lha/a;

    if-ne p1, p3, :cond_13

    goto :goto_14

    :cond_13
    move-object p1, p2

    :goto_14
    if-ne p1, p3, :cond_17

    return-object p1

    :cond_17
    return-object p2
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x1f

    return v0
.end method
