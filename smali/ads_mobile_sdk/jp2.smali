.class public final Lads_mobile_sdk/jp2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/hz;


# instance fields
.field public final synthetic a:La6/s0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(La6/s0;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/jp2;->b:I

    iput-object p1, p0, Lads_mobile_sdk/jp2;->a:La6/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/mp2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/mp2;

    iget v1, v0, Lads_mobile_sdk/mp2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/mp2;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/mp2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/mp2;-><init>(Lads_mobile_sdk/jp2;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/mp2;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/mp2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_41

    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dq2;

    iget-object v1, p0, Lads_mobile_sdk/jp2;->a:La6/s0;

    invoke-direct {p2, v1}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/mp2;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_41

    return-object p2

    :cond_41
    :goto_41
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/ip2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ip2;

    iget v1, v0, Lads_mobile_sdk/ip2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ip2;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ip2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ip2;-><init>(Lads_mobile_sdk/jp2;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/ip2;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ip2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_41

    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dq2;

    iget-object v1, p0, Lads_mobile_sdk/jp2;->a:La6/s0;

    invoke-direct {p2, v1}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/ip2;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_41

    return-object p2

    :cond_41
    :goto_41
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Lads_mobile_sdk/or1;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/jp2;->b:I

    packed-switch v0, :pswitch_data_14

    check-cast p1, Lads_mobile_sdk/g;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/jp2;->a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lads_mobile_sdk/vj;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/jp2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
