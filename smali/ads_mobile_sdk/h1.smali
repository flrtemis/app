.class public final Lads_mobile_sdk/h1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/ad;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ad;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/h1;->a:Lads_mobile_sdk/ad;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 4

    const-string p1, "disabled"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x1

    if-eqz p1, :cond_13

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, p2, :cond_13

    move p1, p2

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    xor-int/2addr p1, p2

    iget-object p2, p0, Lads_mobile_sdk/h1;->a:Lads_mobile_sdk/ad;

    iget-object p2, p2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x12

    return v0
.end method
