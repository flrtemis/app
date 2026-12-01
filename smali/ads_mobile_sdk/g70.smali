.class public final Lads_mobile_sdk/g70;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/k70;

.field public final synthetic c:Lads_mobile_sdk/f81;

.field public final synthetic d:Lorg/chromium/net/CronetEngine;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/k70;Lads_mobile_sdk/f81;Lorg/chromium/net/CronetEngine;ZZLga/e;)V
    .registers 7

    iput-object p1, p0, Lads_mobile_sdk/g70;->b:Lads_mobile_sdk/k70;

    iput-object p2, p0, Lads_mobile_sdk/g70;->c:Lads_mobile_sdk/f81;

    iput-object p3, p0, Lads_mobile_sdk/g70;->d:Lorg/chromium/net/CronetEngine;

    iput-boolean p4, p0, Lads_mobile_sdk/g70;->e:Z

    iput-boolean p5, p0, Lads_mobile_sdk/g70;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    new-instance v0, Lads_mobile_sdk/g70;

    iget-boolean v4, p0, Lads_mobile_sdk/g70;->e:Z

    iget-boolean v5, p0, Lads_mobile_sdk/g70;->f:Z

    iget-object v1, p0, Lads_mobile_sdk/g70;->b:Lads_mobile_sdk/k70;

    iget-object v2, p0, Lads_mobile_sdk/g70;->c:Lads_mobile_sdk/f81;

    iget-object v3, p0, Lads_mobile_sdk/g70;->d:Lorg/chromium/net/CronetEngine;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/g70;-><init>(Lads_mobile_sdk/k70;Lads_mobile_sdk/f81;Lorg/chromium/net/CronetEngine;ZZLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/g70;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/g70;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/g70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/g70;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/g70;->a:I

    iget-object v0, p0, Lads_mobile_sdk/g70;->b:Lads_mobile_sdk/k70;

    iget-object v1, p0, Lads_mobile_sdk/g70;->c:Lads_mobile_sdk/f81;

    iget-object v2, p0, Lads_mobile_sdk/g70;->d:Lorg/chromium/net/CronetEngine;

    iget-boolean v3, p0, Lads_mobile_sdk/g70;->e:Z

    iget-boolean v4, p0, Lads_mobile_sdk/g70;->f:Z

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/k70;->a(Lads_mobile_sdk/f81;Lorg/chromium/net/CronetEngine;ZZLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_2b
    return-object p1
.end method
