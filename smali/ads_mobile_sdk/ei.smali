.class public final Lads_mobile_sdk/ei;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lads_mobile_sdk/g30;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g30;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ei;->a:Lads_mobile_sdk/g30;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->l:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/di;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/di;

    iget v1, v0, Lads_mobile_sdk/di;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/di;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/di;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/di;-><init>(Lads_mobile_sdk/ei;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/di;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/di;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3f

    if-eq v1, v3, :cond_37

    if-ne v1, v2, :cond_30

    iget-object v0, v0, Lads_mobile_sdk/di;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_62

    :cond_30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_37
    iget-object v1, v0, Lads_mobile_sdk/di;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ei;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_3f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/di;->a:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/di;->d:I

    iget-object p1, p0, Lads_mobile_sdk/ei;->a:Lads_mobile_sdk/g30;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/g30;->D(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4f

    goto :goto_5e

    :cond_4f
    move-object v1, p0

    :goto_50
    check-cast p1, Ljava/lang/String;

    iget-object v1, v1, Lads_mobile_sdk/ei;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/di;->a:Ljava/lang/Object;

    iput v2, v0, Lads_mobile_sdk/di;->d:I

    invoke-virtual {v1, v0}, Lads_mobile_sdk/g30;->L(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5f

    :goto_5e
    return-object v4

    :cond_5f
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_62
    check-cast p1, Ljava/lang/Boolean;

    new-instance v1, Lads_mobile_sdk/ci;

    invoke-direct {v1, v0, p1}, Lads_mobile_sdk/ci;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
