.class public final Lads_mobile_sdk/ok2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/fg;
.implements Lads_mobile_sdk/b9;


# instance fields
.field public final a:Lads_mobile_sdk/al2;

.field public final b:Lads_mobile_sdk/im2;

.field public final c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final d:Lads_mobile_sdk/j53;

.field public final e:I

.field public final f:Lads_mobile_sdk/lt;

.field public final g:Lads_mobile_sdk/t2;

.field public h:Lads_mobile_sdk/om2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/al2;Lads_mobile_sdk/im2;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;ILads_mobile_sdk/lt;Lads_mobile_sdk/t2;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ok2;->a:Lads_mobile_sdk/al2;

    iput-object p2, p0, Lads_mobile_sdk/ok2;->b:Lads_mobile_sdk/im2;

    iput-object p3, p0, Lads_mobile_sdk/ok2;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p4, p0, Lads_mobile_sdk/ok2;->d:Lads_mobile_sdk/j53;

    iput p5, p0, Lads_mobile_sdk/ok2;->e:I

    iput-object p6, p0, Lads_mobile_sdk/ok2;->f:Lads_mobile_sdk/lt;

    iput-object p7, p0, Lads_mobile_sdk/ok2;->g:Lads_mobile_sdk/t2;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;
    .registers 7

    iget-boolean p1, p1, Lads_mobile_sdk/ec3;->c:Z

    sget-object p2, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lads_mobile_sdk/ok2;->g:Lads_mobile_sdk/t2;

    invoke-virtual {p1}, Lads_mobile_sdk/t2;->m()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_1c

    :cond_f
    iget-object p1, p0, Lads_mobile_sdk/ok2;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    instance-of p3, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const/4 p4, 0x0

    if-eqz p3, :cond_19

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    goto :goto_1a

    :cond_19
    move-object p1, p4

    :goto_1a
    if-nez p1, :cond_1d

    :goto_1c
    return-object p2

    :cond_1d
    iget-object p3, p0, Lads_mobile_sdk/ok2;->d:Lads_mobile_sdk/j53;

    iget v0, p0, Lads_mobile_sdk/ok2;->e:I

    iget-object v1, p0, Lads_mobile_sdk/ok2;->a:Lads_mobile_sdk/al2;

    invoke-virtual {v1, p1, p3, v0, p4}, Lads_mobile_sdk/al2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;ILads_mobile_sdk/om2;)V

    return-object p2
.end method

.method public final a(Lads_mobile_sdk/ec3;Lga/e;)Ljava/lang/Object;
    .registers 3

    iget-boolean p2, p1, Lads_mobile_sdk/ec3;->c:Z

    if-eqz p2, :cond_8

    iget-object p1, p1, Lads_mobile_sdk/ec3;->d:Lads_mobile_sdk/om2;

    iput-object p1, p0, Lads_mobile_sdk/ok2;->h:Lads_mobile_sdk/om2;

    :cond_8
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;
    .registers 6

    instance-of p1, p3, Lads_mobile_sdk/nk2;

    if-eqz p1, :cond_13

    move-object p1, p3

    check-cast p1, Lads_mobile_sdk/nk2;

    iget p2, p1, Lads_mobile_sdk/nk2;->d:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_13

    sub-int/2addr p2, v0

    iput p2, p1, Lads_mobile_sdk/nk2;->d:I

    goto :goto_1a

    :cond_13
    new-instance p1, Lads_mobile_sdk/nk2;

    check-cast p3, Lia/c;

    invoke-direct {p1, p0, p3}, Lads_mobile_sdk/nk2;-><init>(Lads_mobile_sdk/ok2;Lia/c;)V

    :goto_1a
    iget-object p2, p1, Lads_mobile_sdk/nk2;->b:Ljava/lang/Object;

    iget p3, p1, Lads_mobile_sdk/nk2;->d:I

    const/4 v0, 0x1

    if-eqz p3, :cond_30

    if-ne p3, v0, :cond_29

    iget-object p1, p1, Lads_mobile_sdk/nk2;->a:Lads_mobile_sdk/ok2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/ok2;->h:Lads_mobile_sdk/om2;

    if-eqz p2, :cond_6c

    iput-object p0, p1, Lads_mobile_sdk/nk2;->a:Lads_mobile_sdk/ok2;

    iput v0, p1, Lads_mobile_sdk/nk2;->d:I

    iget-object p3, p0, Lads_mobile_sdk/ok2;->b:Lads_mobile_sdk/im2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2, p1}, Lads_mobile_sdk/im2;->b(Lads_mobile_sdk/im2;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p2, p1, :cond_49

    return-object p1

    :cond_49
    move-object p1, p0

    :goto_4a
    check-cast p2, Lads_mobile_sdk/au;

    instance-of p3, p2, Lads_mobile_sdk/i01;

    if-eqz p3, :cond_6d

    iget-object p3, p1, Lads_mobile_sdk/ok2;->f:Lads_mobile_sdk/lt;

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-virtual {v0}, Lads_mobile_sdk/i01;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_64

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_64
    check-cast p3, Lads_mobile_sdk/as3;

    const-string p2, "Failed to evict cached ad upon load/render failure"

    invoke-virtual {p3, p2, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6d

    :cond_6c
    move-object p1, p0

    :cond_6d
    :goto_6d
    iget-object p2, p1, Lads_mobile_sdk/ok2;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    instance-of p3, p2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const/4 v0, 0x0

    if-eqz p3, :cond_77

    check-cast p2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    goto :goto_78

    :cond_77
    move-object p2, v0

    :goto_78
    if-nez p2, :cond_7b

    goto :goto_84

    :cond_7b
    iget-object p3, p1, Lads_mobile_sdk/ok2;->a:Lads_mobile_sdk/al2;

    iget-object v1, p1, Lads_mobile_sdk/ok2;->d:Lads_mobile_sdk/j53;

    iget p1, p1, Lads_mobile_sdk/ok2;->e:I

    invoke-virtual {p3, p2, v1, p1, v0}, Lads_mobile_sdk/al2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;ILads_mobile_sdk/om2;)V

    :goto_84
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
