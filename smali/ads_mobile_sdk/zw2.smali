.class public final Lads_mobile_sdk/zw2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:Leb/j;

.field public final synthetic b:Lads_mobile_sdk/px2;


# direct methods
.method public constructor <init>(Leb/j;Lads_mobile_sdk/px2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/zw2;->a:Leb/j;

    iput-object p2, p0, Lads_mobile_sdk/zw2;->b:Lads_mobile_sdk/px2;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lads_mobile_sdk/yw2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/yw2;

    iget v1, v0, Lads_mobile_sdk/yw2;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/yw2;->b:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/yw2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/yw2;-><init>(Lads_mobile_sdk/zw2;Lga/e;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/yw2;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/yw2;->b:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_74

    if-eq v1, v6, :cond_66

    if-eq v1, v5, :cond_58

    if-eq v1, v4, :cond_4d

    if-eq v1, v3, :cond_3c

    if-ne v1, v2, :cond_35

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_144

    :cond_35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_3a
    const/4 p1, 0x0

    return-object p1

    :cond_3c
    iget-object p1, v0, Lads_mobile_sdk/yw2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v1, v0, Lads_mobile_sdk/yw2;->f:Lads_mobile_sdk/au;

    iget-object v3, v0, Lads_mobile_sdk/yw2;->e:Ljava/lang/Object;

    check-cast v3, Leb/j;

    iget-object v4, v0, Lads_mobile_sdk/yw2;->c:Leb/j;

    check-cast v4, Lads_mobile_sdk/zw2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_122

    :cond_4d
    iget-object p1, v0, Lads_mobile_sdk/yw2;->e:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/au;

    iget-object v1, v0, Lads_mobile_sdk/yw2;->c:Leb/j;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ea

    :cond_58
    iget-object p1, v0, Lads_mobile_sdk/yw2;->f:Lads_mobile_sdk/au;

    iget-object v1, v0, Lads_mobile_sdk/yw2;->e:Ljava/lang/Object;

    check-cast v1, Leb/j;

    iget-object v3, v0, Lads_mobile_sdk/yw2;->c:Leb/j;

    check-cast v3, Lads_mobile_sdk/zw2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_d2

    :cond_66
    iget-object p1, v0, Lads_mobile_sdk/yw2;->f:Lads_mobile_sdk/au;

    iget-object v1, v0, Lads_mobile_sdk/yw2;->e:Ljava/lang/Object;

    check-cast v1, Leb/j;

    iget-object v3, v0, Lads_mobile_sdk/yw2;->c:Leb/j;

    check-cast v3, Lads_mobile_sdk/zw2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_74
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast p1, Lca/f;

    iget-object p2, p1, Lca/f;->a:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/au;

    iget-object p1, p1, Lca/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    instance-of p2, v1, Lads_mobile_sdk/q01;

    iget-object v9, p0, Lads_mobile_sdk/zw2;->b:Lads_mobile_sdk/px2;

    iget-object v10, p0, Lads_mobile_sdk/zw2;->a:Leb/j;

    if-eqz p2, :cond_f4

    move-object p1, v1

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ez;

    invoke-interface {p1}, Lads_mobile_sdk/ez;->b()Lads_mobile_sdk/i2;

    move-result-object p2

    iget-boolean p2, p2, Lads_mobile_sdk/i2;->A0:Z

    if-nez p2, :cond_a2

    iget-object p2, v9, Lads_mobile_sdk/px2;->c:Lads_mobile_sdk/ks3;

    invoke-interface {p1}, Lads_mobile_sdk/ez;->a()Lads_mobile_sdk/ks3;

    move-result-object v3

    invoke-virtual {p2, v3}, Lads_mobile_sdk/ks3;->a(Lads_mobile_sdk/ks3;)V

    :cond_a2
    iput-object p0, v0, Lads_mobile_sdk/yw2;->c:Leb/j;

    iput-object v10, v0, Lads_mobile_sdk/yw2;->e:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/yw2;->f:Lads_mobile_sdk/au;

    iput v6, v0, Lads_mobile_sdk/yw2;->b:I

    invoke-interface {p1, v0}, Lads_mobile_sdk/ez;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_b2

    goto/16 :goto_143

    :cond_b2
    move-object v3, p0

    move-object p1, v1

    move-object v1, v10

    :goto_b5
    iget-object p2, v3, Lads_mobile_sdk/zw2;->b:Lads_mobile_sdk/px2;

    iget-boolean p2, p2, Lads_mobile_sdk/px2;->i:Z

    if-nez p2, :cond_d2

    move-object p2, p1

    check-cast p2, Lads_mobile_sdk/q01;

    iget-object p2, p2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/ez;

    iput-object v3, v0, Lads_mobile_sdk/yw2;->c:Leb/j;

    iput-object v1, v0, Lads_mobile_sdk/yw2;->e:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/yw2;->f:Lads_mobile_sdk/au;

    iput v5, v0, Lads_mobile_sdk/yw2;->b:I

    invoke-interface {p2, v0}, Lads_mobile_sdk/ez;->a(Lia/c;)Lca/n;

    move-result-object p2

    if-ne p2, v8, :cond_d2

    goto/16 :goto_143

    :cond_d2
    :goto_d2
    iget-object p2, v3, Lads_mobile_sdk/zw2;->b:Lads_mobile_sdk/px2;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/q01;

    iget-object v3, v3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/ez;

    iput-object v1, v0, Lads_mobile_sdk/yw2;->c:Leb/j;

    iput-object p1, v0, Lads_mobile_sdk/yw2;->e:Ljava/lang/Object;

    iput-object v7, v0, Lads_mobile_sdk/yw2;->f:Lads_mobile_sdk/au;

    iput v4, v0, Lads_mobile_sdk/yw2;->b:I

    invoke-virtual {p2, v3, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/ez;Lads_mobile_sdk/yw2;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_ea

    goto :goto_143

    :cond_ea
    :goto_ea
    new-instance p2, Lads_mobile_sdk/rx2;

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    invoke-direct {p2, p1}, Lads_mobile_sdk/rx2;-><init>(Ljava/lang/Object;)V

    goto :goto_133

    :cond_f4
    instance-of p2, v1, Lads_mobile_sdk/i01;

    if-eqz p2, :cond_147

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "Ad failed to load: "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v1

    check-cast p2, Lads_mobile_sdk/i01;

    invoke-static {p2, v6}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    iput-object p0, v0, Lads_mobile_sdk/yw2;->c:Leb/j;

    iput-object v10, v0, Lads_mobile_sdk/yw2;->e:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/yw2;->f:Lads_mobile_sdk/au;

    iput-object p1, v0, Lads_mobile_sdk/yw2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iput v3, v0, Lads_mobile_sdk/yw2;->b:I

    invoke-virtual {v9, v0}, Lads_mobile_sdk/px2;->c(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_120

    goto :goto_143

    :cond_120
    move-object v4, p0

    move-object v3, v10

    :goto_122
    iget-object p2, v4, Lads_mobile_sdk/zw2;->b:Lads_mobile_sdk/px2;

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    move-result-object p1

    new-instance p2, Lads_mobile_sdk/qx2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/qx2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    move-object v1, v3

    :goto_133
    iput-object v7, v0, Lads_mobile_sdk/yw2;->c:Leb/j;

    iput-object v7, v0, Lads_mobile_sdk/yw2;->e:Ljava/lang/Object;

    iput-object v7, v0, Lads_mobile_sdk/yw2;->f:Lads_mobile_sdk/au;

    iput-object v7, v0, Lads_mobile_sdk/yw2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iput v2, v0, Lads_mobile_sdk/yw2;->b:I

    invoke-interface {v1, p2, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_144

    :goto_143
    return-object v8

    :cond_144
    :goto_144
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_147
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto/16 :goto_3a
.end method
