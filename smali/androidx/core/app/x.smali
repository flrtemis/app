.class public abstract Landroidx/core/app/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ln5/x1;
.implements Lv5/a;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ix;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/p1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/or1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/or1;

    iget v1, v0, Lads_mobile_sdk/or1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/or1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/or1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/or1;-><init>(Landroidx/core/app/x;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/or1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/or1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p1, v0, Lads_mobile_sdk/or1;->b:Ljava/util/Iterator;

    iget-object v1, v0, Lads_mobile_sdk/or1;->a:Ljava/lang/Object;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_41

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, p1

    move-object p1, p2

    :cond_41
    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_70

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/hz;

    const-string v4, "]"

    const/4 v5, 0x0

    const-string v6, "Configuring JsContext with modifier ["

    invoke-static {v6, v3, v4, v5}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, Lads_mobile_sdk/or1;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/or1;->b:Ljava/util/Iterator;

    iput v2, v0, Lads_mobile_sdk/or1;->e:I

    invoke-interface {p2, v1, v0}, Lads_mobile_sdk/hz;->a(Ljava/lang/Object;Lads_mobile_sdk/or1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lha/a;->a:Lha/a;

    if-ne p2, v3, :cond_41

    return-object v3

    :cond_70
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ix;

    check-cast v0, Lads_mobile_sdk/yw0;

    invoke-virtual {v0, p1, p3}, Lads_mobile_sdk/yw0;->a(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_10

    return-object p2

    :cond_10
    return-object p1
.end method

.method public a()Ln5/u0;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public b()Ln5/n1;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public c()Ll7/a;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract d(La2/h;)V
.end method

.method public f()Landroid/content/Context;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public g()Ly4/a;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public i(Lk3/a;)V
    .registers 2

    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Lk2/r;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lk2/r;->onCancel()V

    :cond_9
    return-void
.end method

.method public j(Lk3/a;Lk2/t;)V
    .registers 3

    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Lk2/r;

    if-eqz p1, :cond_9

    invoke-interface {p1, p2}, Lk2/r;->onError(Lk2/t;)V

    :cond_9
    return-void
.end method

.method public abstract k(Lk3/a;Landroid/os/Bundle;)V
.end method

.method public l()V
    .registers 2

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->l()V

    return-void
.end method

.method public onDismissed(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/l61;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/l61;->onDismissed(Landroid/os/Bundle;)V

    return-void
.end method

.method public onError(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/l61;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/l61;->onError(Landroid/os/Bundle;)V

    return-void
.end method

.method public onShown(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/l61;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/l61;->onShown(Landroid/os/Bundle;)V

    return-void
.end method
