.class public final Lads_mobile_sdk/a92;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b9;


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/n4;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/n4;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/a92;->a:Lads_mobile_sdk/ex0;

    iput-object p2, p0, Lads_mobile_sdk/a92;->b:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lga/e;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lads_mobile_sdk/z82;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/z82;

    iget v1, v0, Lads_mobile_sdk/z82;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/z82;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/z82;

    check-cast p2, Lia/c;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/z82;-><init>(Lads_mobile_sdk/a92;Lia/c;)V

    :goto_1a
    iget-object p2, v0, Lads_mobile_sdk/z82;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/z82;->d:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3b

    if-eq v1, v4, :cond_35

    if-ne v1, v3, :cond_2e

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    iget-object p1, v0, Lads_mobile_sdk/z82;->a:Lads_mobile_sdk/a92;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_65

    :cond_3b
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/a92;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v7, "gads:preload_native_singleton:enabled"

    invoke-virtual {p2, v7, v1, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_79

    instance-of p1, p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    if-eqz p1, :cond_79

    iput-object p0, v0, Lads_mobile_sdk/z82;->a:Lads_mobile_sdk/a92;

    iput v4, v0, Lads_mobile_sdk/z82;->d:I

    invoke-static {v0}, Lbb/h0;->N(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_64

    goto :goto_78

    :cond_64
    move-object p1, p0

    :goto_65
    iget-object p1, p1, Lads_mobile_sdk/a92;->b:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/mk3;

    const/4 p2, 0x0

    iput-object p2, v0, Lads_mobile_sdk/z82;->a:Lads_mobile_sdk/a92;

    iput v3, v0, Lads_mobile_sdk/z82;->d:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/rp0;->d(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_79

    :goto_78
    return-object v5

    :cond_79
    return-object v2
.end method
