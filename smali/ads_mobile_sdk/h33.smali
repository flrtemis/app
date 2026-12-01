.class public final Lads_mobile_sdk/h33;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/t8;


# instance fields
.field public a:Lads_mobile_sdk/e33;


# virtual methods
.method public final a(ZLga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/h33;->a:Lads_mobile_sdk/e33;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/e33;->a(ZLga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final b(Lga/e;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/h33;->a:Lads_mobile_sdk/e33;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lads_mobile_sdk/e33;->b(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final c(ZLga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/h33;->a:Lads_mobile_sdk/e33;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/e33;->c(ZLga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/h33;->a:Lads_mobile_sdk/e33;

    return-void
.end method
