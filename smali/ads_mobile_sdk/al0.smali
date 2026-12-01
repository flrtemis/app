.class public final Lads_mobile_sdk/al0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/fg;


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/qn;

.field public final c:Lads_mobile_sdk/q4;

.field public final d:Lads_mobile_sdk/ok0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/qn;Lads_mobile_sdk/q4;Lads_mobile_sdk/ok0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/al0;->a:Lads_mobile_sdk/ex0;

    iput-object p2, p0, Lads_mobile_sdk/al0;->b:Lads_mobile_sdk/qn;

    iput-object p3, p0, Lads_mobile_sdk/al0;->c:Lads_mobile_sdk/q4;

    iput-object p4, p0, Lads_mobile_sdk/al0;->d:Lads_mobile_sdk/ok0;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;
    .registers 12

    instance-of p3, p4, Lads_mobile_sdk/zk0;

    if-eqz p3, :cond_13

    move-object p3, p4

    check-cast p3, Lads_mobile_sdk/zk0;

    iget v0, p3, Lads_mobile_sdk/zk0;->d:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_13

    sub-int/2addr v0, v1

    iput v0, p3, Lads_mobile_sdk/zk0;->d:I

    goto :goto_1a

    :cond_13
    new-instance p3, Lads_mobile_sdk/zk0;

    check-cast p4, Lia/c;

    invoke-direct {p3, p0, p4}, Lads_mobile_sdk/zk0;-><init>(Lads_mobile_sdk/al0;Lia/c;)V

    :goto_1a
    iget-object p4, p3, Lads_mobile_sdk/zk0;->b:Ljava/lang/Object;

    iget v0, p3, Lads_mobile_sdk/zk0;->d:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_3b

    if-eq v0, v3, :cond_35

    if-ne v0, v2, :cond_2e

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v1

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    iget-object p1, p3, Lads_mobile_sdk/zk0;->a:Lads_mobile_sdk/al0;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_81

    :cond_3b
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p4, p0, Lads_mobile_sdk/al0;->b:Lads_mobile_sdk/qn;

    iget-object p4, p4, Lads_mobile_sdk/qn;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    if-eqz p4, :cond_9f

    iget-object p4, p2, Lads_mobile_sdk/i2;->A:Lm8/l;

    iget-object p4, p4, Lm8/l;->a:Lo8/m;

    invoke-virtual {p4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_53

    goto :goto_9f

    :cond_53
    iget-object p4, p0, Lads_mobile_sdk/al0;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://www.google.com/dfp/sendDebugData"

    sget-object v5, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v6, "gads:drx_debug:send_debug_data_url"

    invoke-virtual {p4, v6, v0, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object p1, p1, Lads_mobile_sdk/ec3;->a:Lads_mobile_sdk/wb3;

    iget-object p1, p1, Lads_mobile_sdk/wb3;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lads_mobile_sdk/i2;->A:Lm8/l;

    iput-object p0, p3, Lads_mobile_sdk/zk0;->a:Lads_mobile_sdk/al0;

    iput v3, p3, Lads_mobile_sdk/zk0;->d:I

    iget-object v0, p0, Lads_mobile_sdk/al0;->d:Lads_mobile_sdk/ok0;

    iget-object v0, v0, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p4, p1, p2, p3}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Comparable;

    move-result-object p4

    if-ne p4, v4, :cond_80

    goto :goto_9e

    :cond_80
    move-object p1, p0

    :goto_81
    check-cast p4, Landroid/net/Uri;

    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/al0;->c:Lads_mobile_sdk/q4;

    new-instance p4, Ljava/net/URL;

    invoke-direct {p4, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, p3, Lads_mobile_sdk/zk0;->a:Lads_mobile_sdk/al0;

    iput v2, p3, Lads_mobile_sdk/zk0;->d:I

    const/16 v0, 0x1e

    invoke-static {p1, p4, p2, p3, v0}, Lads_mobile_sdk/q4;->b(Lads_mobile_sdk/q4;Ljava/net/URL;Ljava/util/Map;Lia/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9f

    :goto_9e
    return-object v4

    :cond_9f
    :goto_9f
    return-object v1
.end method
