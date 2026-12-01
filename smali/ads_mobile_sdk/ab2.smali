.class public final Lads_mobile_sdk/ab2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/ac3;

.field public final synthetic c:Lads_mobile_sdk/bb2;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ac3;Lads_mobile_sdk/bb2;ZLga/e;)V
    .registers 5

    iput-object p1, p0, Lads_mobile_sdk/ab2;->b:Lads_mobile_sdk/ac3;

    iput-object p2, p0, Lads_mobile_sdk/ab2;->c:Lads_mobile_sdk/bb2;

    iput-boolean p3, p0, Lads_mobile_sdk/ab2;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    new-instance p1, Lads_mobile_sdk/ab2;

    iget-object v0, p0, Lads_mobile_sdk/ab2;->c:Lads_mobile_sdk/bb2;

    iget-boolean v1, p0, Lads_mobile_sdk/ab2;->d:Z

    iget-object v2, p0, Lads_mobile_sdk/ab2;->b:Lads_mobile_sdk/ac3;

    invoke-direct {p1, v2, v0, v1, p2}, Lads_mobile_sdk/ab2;-><init>(Lads_mobile_sdk/ac3;Lads_mobile_sdk/bb2;ZLga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ab2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ab2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ab2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lads_mobile_sdk/ab2;->c:Lads_mobile_sdk/bb2;

    iget-object v1, v0, Lads_mobile_sdk/bb2;->e:Lads_mobile_sdk/j53;

    iget-object v2, v0, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, v0, Lads_mobile_sdk/bb2;->j:Lads_mobile_sdk/b53;

    iget v3, p0, Lads_mobile_sdk/ab2;->a:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_2e

    if-eq v3, v7, :cond_2a

    if-eq v3, v6, :cond_26

    if-eq v3, v5, :cond_22

    if-ne v3, v4, :cond_1b

    goto :goto_22

    :cond_1b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_22
    :goto_22
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_87

    :cond_26
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_59

    :cond_2a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ab2;->b:Lads_mobile_sdk/ac3;

    iget-object p1, p1, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object p1, p1, Lads_mobile_sdk/zy;->t:Lm8/l;

    if-eqz p1, :cond_49

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    iput v7, p0, Lads_mobile_sdk/ab2;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v3, v1, p0}, Lads_mobile_sdk/b53;->a(Lads_mobile_sdk/b53;Lm8/l;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_49

    goto :goto_86

    :cond_49
    :goto_49
    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    iput v6, p0, Lads_mobile_sdk/ab2;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1, p0}, Lads_mobile_sdk/b53;->a(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v8, :cond_59

    goto :goto_86

    :cond_59
    :goto_59
    check-cast p1, Lads_mobile_sdk/zr0;

    iget-boolean v3, p0, Lads_mobile_sdk/ab2;->d:Z

    if-nez v3, :cond_73

    sget-object v3, Lads_mobile_sdk/zr0;->c:Lads_mobile_sdk/zr0;

    if-eq p1, v3, :cond_87

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    iput v5, p0, Lads_mobile_sdk/ab2;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1, p0}, Lads_mobile_sdk/b53;->d(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_87

    goto :goto_86

    :cond_73
    sget-object v3, Lads_mobile_sdk/zr0;->d:Lads_mobile_sdk/zr0;

    if-ne p1, v3, :cond_87

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    iput v4, p0, Lads_mobile_sdk/ab2;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1, p0}, Lads_mobile_sdk/b53;->c(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_87

    :goto_86
    return-object v8

    :cond_87
    :goto_87
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
