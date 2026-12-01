.class public final Lcom/google/android/libraries/ads/mobile/sdk/c;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Lga/e;)V
    .registers 3

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 3

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/c;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/c;-><init>(Lga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/c;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/c;-><init>(Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/c;->a:I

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

    sget-object p1, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/vf0;

    iget-object p1, p1, Lads_mobile_sdk/vf0;->f1:Lads_mobile_sdk/ol0;

    invoke-virtual {p1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/hf;

    iput v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/c;->a:I

    sget-object v0, Lads_mobile_sdk/hf;->A:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lda/w;->a:Lda/w;

    invoke-static {p1, v0, p0}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/hf;Ljava/util/Set;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3a

    return-object v0

    :cond_3a
    return-object p1
.end method
