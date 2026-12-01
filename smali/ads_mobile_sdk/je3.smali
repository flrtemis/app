.class public final Lads_mobile_sdk/je3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lga/i;

.field public final b:Lads_mobile_sdk/j12;


# direct methods
.method public constructor <init>(Lga/i;Lads_mobile_sdk/j12;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/je3;->a:Lga/i;

    iput-object p2, p0, Lads_mobile_sdk/je3;->b:Lads_mobile_sdk/j12;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 6

    iget-object p1, p0, Lads_mobile_sdk/je3;->b:Lads_mobile_sdk/j12;

    iget-object p1, p1, Lads_mobile_sdk/j12;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/r31;

    if-eqz p1, :cond_1e

    new-instance p2, Lads_mobile_sdk/b31;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p2, p1, v0, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    iget-object p1, p0, Lads_mobile_sdk/je3;->a:Lga/i;

    invoke-static {p1, p2, p3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_1e

    return-object p1

    :cond_1e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x34

    return v0
.end method
