.class public final Lads_mobile_sdk/hm0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic b:[Lxa/m;


# instance fields
.field public final a:Lv7/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "thirdPartyEventEmitter"

    const-string v1, "getThirdPartyEventEmitter()Lcom/google/android/libraries/ads/mobile/sdk/internal/event/ThirdPartyEventEmitter;"

    const-class v2, Lads_mobile_sdk/hm0;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxa/m;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lads_mobile_sdk/hm0;->b:[Lxa/m;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv7/g;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1, v1}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/hm0;->a:Lv7/g;

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/gp3;
    .registers 3

    sget-object v0, Lads_mobile_sdk/hm0;->b:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/hm0;->a:Lv7/g;

    invoke-virtual {v1, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/gp3;

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/ads/AdError;)V
    .registers 7

    invoke-virtual {p0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, Lads_mobile_sdk/gp3;->g:Lbb/a2;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/po3;

    invoke-direct {v3, v0, p1, v2}, Lads_mobile_sdk/po3;-><init>(Lads_mobile_sdk/gp3;Lcom/google/android/gms/ads/AdError;Lga/e;)V

    sget-object p1, Lga/j;->a:Lga/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    invoke-static {v1, p1, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_24
    return-void
.end method

.method public final b()V
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lads_mobile_sdk/ap3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-static {v1}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public final c()V
    .registers 6

    invoke-virtual {p0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v1, Lads_mobile_sdk/ap3;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-static {v1}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    iget-object v1, v0, Lads_mobile_sdk/gp3;->b:Lads_mobile_sdk/i2;

    iget-object v1, v1, Lads_mobile_sdk/i2;->q0:Lads_mobile_sdk/h2;

    sget-object v2, Lads_mobile_sdk/h2;->d:Lads_mobile_sdk/h2;

    if-eq v1, v2, :cond_1c

    sget-object v2, Lads_mobile_sdk/h2;->e:Lads_mobile_sdk/h2;

    if-ne v1, v2, :cond_33

    :cond_1c
    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/ap3;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v3, v4}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_33
    return-void
.end method

.method public final d()V
    .registers 6

    invoke-virtual {p0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/ap3;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_1e
    return-void
.end method

.method public final e()V
    .registers 9

    invoke-virtual {p0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_64

    sget-object v1, Lga/j;->a:Lga/j;

    iget-object v2, v0, Lads_mobile_sdk/gp3;->f:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_3d

    iget-object v2, v0, Lads_mobile_sdk/gp3;->f:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/vm;

    invoke-interface {v2}, Lads_mobile_sdk/vm;->b()Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v2, v0, Lads_mobile_sdk/gp3;->b:Lads_mobile_sdk/i2;

    iget-object v2, v2, Lads_mobile_sdk/i2;->q0:Lads_mobile_sdk/h2;

    sget-object v5, Lads_mobile_sdk/h2;->g:Lads_mobile_sdk/h2;

    if-ne v2, v5, :cond_5d

    iget-object v2, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v5, Lads_mobile_sdk/ap3;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v4, v6}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu0/c;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v4, v7}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v2, v1, v6, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_5d

    :cond_3d
    iget-object v2, v0, Lads_mobile_sdk/gp3;->b:Lads_mobile_sdk/i2;

    iget-object v2, v2, Lads_mobile_sdk/i2;->q0:Lads_mobile_sdk/h2;

    sget-object v5, Lads_mobile_sdk/h2;->f:Lads_mobile_sdk/h2;

    if-ne v2, v5, :cond_49

    iget-object v2, v0, Lads_mobile_sdk/gp3;->g:Lbb/a2;

    if-eqz v2, :cond_5d

    :cond_49
    iget-object v2, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v5, Lads_mobile_sdk/ap3;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v4, v6}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu0/c;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v4, v7}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v2, v1, v6, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_5d
    :goto_5d
    iget-object v0, v0, Lads_mobile_sdk/gp3;->g:Lbb/a2;

    if-eqz v0, :cond_64

    invoke-virtual {v0, v4}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_64
    return-void
.end method

.method public final f()V
    .registers 6

    invoke-virtual {p0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/bp3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_1e
    return-void
.end method
