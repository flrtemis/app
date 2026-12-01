.class public final Lads_mobile_sdk/h70;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lads_mobile_sdk/k70;

.field public final synthetic d:Lads_mobile_sdk/f81;

.field public final synthetic e:Lorg/chromium/net/CronetEngine;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(JLads_mobile_sdk/k70;Lads_mobile_sdk/f81;Lorg/chromium/net/CronetEngine;ZZLga/e;)V
    .registers 9

    iput-wide p1, p0, Lads_mobile_sdk/h70;->b:J

    iput-object p3, p0, Lads_mobile_sdk/h70;->c:Lads_mobile_sdk/k70;

    iput-object p4, p0, Lads_mobile_sdk/h70;->d:Lads_mobile_sdk/f81;

    iput-object p5, p0, Lads_mobile_sdk/h70;->e:Lorg/chromium/net/CronetEngine;

    iput-boolean p6, p0, Lads_mobile_sdk/h70;->f:Z

    iput-boolean p7, p0, Lads_mobile_sdk/h70;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 12

    new-instance v0, Lads_mobile_sdk/h70;

    iget-boolean v6, p0, Lads_mobile_sdk/h70;->f:Z

    iget-boolean v7, p0, Lads_mobile_sdk/h70;->g:Z

    iget-wide v1, p0, Lads_mobile_sdk/h70;->b:J

    iget-object v3, p0, Lads_mobile_sdk/h70;->c:Lads_mobile_sdk/k70;

    iget-object v4, p0, Lads_mobile_sdk/h70;->d:Lads_mobile_sdk/f81;

    iget-object v5, p0, Lads_mobile_sdk/h70;->e:Lorg/chromium/net/CronetEngine;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lads_mobile_sdk/h70;-><init>(JLads_mobile_sdk/k70;Lads_mobile_sdk/f81;Lorg/chromium/net/CronetEngine;ZZLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/h70;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/h70;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/h70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/h70;->a:I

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

    new-instance v2, Lads_mobile_sdk/g70;

    iget-boolean v7, p0, Lads_mobile_sdk/h70;->g:Z

    const/4 v8, 0x0

    iget-object v3, p0, Lads_mobile_sdk/h70;->c:Lads_mobile_sdk/k70;

    iget-object v4, p0, Lads_mobile_sdk/h70;->d:Lads_mobile_sdk/f81;

    iget-object v5, p0, Lads_mobile_sdk/h70;->e:Lorg/chromium/net/CronetEngine;

    iget-boolean v6, p0, Lads_mobile_sdk/h70;->f:Z

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/g70;-><init>(Lads_mobile_sdk/k70;Lads_mobile_sdk/f81;Lorg/chromium/net/CronetEngine;ZZLga/e;)V

    iput v1, p0, Lads_mobile_sdk/h70;->a:I

    const-wide/16 v0, 0x0

    iget-wide v3, p0, Lads_mobile_sdk/h70;->b:J

    cmp-long p1, v3, v0

    if-lez p1, :cond_3e

    new-instance p1, Lbb/g2;

    invoke-direct {p1, v3, v4, p0}, Lbb/g2;-><init>(JLia/c;)V

    invoke-static {p1, v2}, Lbb/h0;->F(Lbb/g2;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3d

    return-object v0

    :cond_3d
    return-object p1

    :cond_3e
    new-instance p1, Lbb/f2;

    const-string v0, "Timed out immediately"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lbb/f2;-><init>(Ljava/lang/String;Lbb/g2;)V

    throw p1
.end method
