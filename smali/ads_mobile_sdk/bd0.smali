.class public final Lads_mobile_sdk/bd0;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b9;
.implements Lads_mobile_sdk/fg;
.implements Lads_mobile_sdk/b0;


# instance fields
.field public final c:Lads_mobile_sdk/zc0;

.field public final d:Lbb/e0;

.field public final e:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/zc0;Lbb/e0;Lads_mobile_sdk/ex0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/bd0;->c:Lads_mobile_sdk/zc0;

    iput-object p2, p0, Lads_mobile_sdk/bd0;->d:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/bd0;->e:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, Lads_mobile_sdk/bd0;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string p4, "gads:cct_v2_prewarm_on_ad_loaded:enabled"

    invoke-virtual {p1, p4, p2, p3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lads_mobile_sdk/bd0;->g()V

    :cond_1a
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()V
    .registers 6

    new-instance v0, Lads_mobile_sdk/lm;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/bd0;->d:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final j()V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/bd0;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:cct_v2_prewarm_on_signal_generated:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lads_mobile_sdk/bd0;->g()V

    :cond_1a
    return-void
.end method

.method public final r(Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, Lads_mobile_sdk/bd0;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v2, "gads:cct_v2_prewarm_on_impression:enabled"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lads_mobile_sdk/bd0;->g()V

    :cond_1a
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, Lads_mobile_sdk/bd0;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v2, "gads:cct_v2_prewarm_at_init:enabled"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lads_mobile_sdk/bd0;->g()V

    :cond_1a
    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
