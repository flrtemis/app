.class public final Lads_mobile_sdk/d92;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/j12;

.field public final b:Lads_mobile_sdk/s02;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j12;Lads_mobile_sdk/s02;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/d92;->a:Lads_mobile_sdk/j12;

    iput-object p2, p0, Lads_mobile_sdk/d92;->b:Lads_mobile_sdk/s02;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, Lads_mobile_sdk/d92;->b:Lads_mobile_sdk/s02;

    iget p1, p1, Lads_mobile_sdk/s02;->b:I

    const/4 p2, -0x1

    if-nez p1, :cond_9

    move p1, p2

    goto :goto_11

    :cond_9
    sget-object p3, Lads_mobile_sdk/d2;->a:[I

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    aget p1, p3, p1

    :goto_11
    sget-object p3, Lca/n;->a:Lca/n;

    if-eq p1, p2, :cond_3d

    const/4 p2, 0x1

    iget-object v0, p0, Lads_mobile_sdk/d92;->a:Lads_mobile_sdk/j12;

    if-eq p1, p2, :cond_24

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1e

    goto :goto_3d

    :cond_1e
    const-string p1, "_videoMediaView"

    invoke-virtual {v0, p1}, Lads_mobile_sdk/j12;->a(Ljava/lang/String;)V

    return-object p3

    :cond_24
    iget-object p1, v0, Lads_mobile_sdk/j12;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ok;

    if-nez p1, :cond_2f

    goto :goto_3d

    :cond_2f
    check-cast p1, Lads_mobile_sdk/p32;

    const-string p2, "3010"

    invoke-virtual {p1, p2}, Lads_mobile_sdk/p32;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3a

    goto :goto_3d

    :cond_3a
    invoke-virtual {p1, p2}, Lads_mobile_sdk/p32;->onClick(Landroid/view/View;)V

    :cond_3d
    :goto_3d
    return-object p3
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x27

    return v0
.end method
