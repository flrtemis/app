.class public final Lads_mobile_sdk/h50;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/hz;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/i2;

.field public final synthetic b:Lads_mobile_sdk/n4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/n4;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/h50;->c:I

    iput-object p1, p0, Lads_mobile_sdk/h50;->a:Lads_mobile_sdk/i2;

    iput-object p2, p0, Lads_mobile_sdk/h50;->b:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/h50;->c:I

    packed-switch v0, :pswitch_data_b2

    instance-of v0, p2, Lads_mobile_sdk/u40;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/u40;

    iget v1, v0, Lads_mobile_sdk/u40;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/u40;->c:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lads_mobile_sdk/u40;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/u40;-><init>(Lads_mobile_sdk/h50;Lia/c;)V

    :goto_1d
    iget-object p2, v0, Lads_mobile_sdk/u40;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/u40;->c:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    if-ne v1, v3, :cond_2c

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_5a

    :cond_33
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/h50;->a:Lads_mobile_sdk/i2;

    iget-boolean p2, p2, Lads_mobile_sdk/i2;->H0:Z

    if-eqz p2, :cond_5a

    new-instance p2, Lads_mobile_sdk/er1;

    iget-object v1, p0, Lads_mobile_sdk/h50;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/lp;

    const/4 v4, 0x1

    invoke-direct {p2, v1, v4}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    iput v3, v0, Lads_mobile_sdk/u40;->c:I

    const-string v1, "/clearLocalStorageKeys"

    invoke-interface {p1, v1, p2, v0}, Lads_mobile_sdk/vj;->a(Ljava/lang/String;Lads_mobile_sdk/lp;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_5a

    move-object v2, p2

    :cond_5a
    :goto_5a
    return-object v2

    :pswitch_5b
    instance-of v0, p2, Lads_mobile_sdk/g50;

    if-eqz v0, :cond_6e

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/g50;

    iget v1, v0, Lads_mobile_sdk/g50;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6e

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/g50;->c:I

    goto :goto_73

    :cond_6e
    new-instance v0, Lads_mobile_sdk/g50;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/g50;-><init>(Lads_mobile_sdk/h50;Lia/c;)V

    :goto_73
    iget-object p2, v0, Lads_mobile_sdk/g50;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/g50;->c:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_89

    if-ne v1, v3, :cond_82

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b0

    :cond_82
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_b0

    :cond_89
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/h50;->a:Lads_mobile_sdk/i2;

    iget-boolean p2, p2, Lads_mobile_sdk/i2;->H0:Z

    if-eqz p2, :cond_b0

    new-instance p2, Lads_mobile_sdk/er1;

    iget-object v1, p0, Lads_mobile_sdk/h50;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/lp;

    const/4 v4, 0x1

    invoke-direct {p2, v1, v4}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    iput v3, v0, Lads_mobile_sdk/g50;->c:I

    const-string v1, "/writeToLocalStorage"

    invoke-interface {p1, v1, p2, v0}, Lads_mobile_sdk/vj;->a(Ljava/lang/String;Lads_mobile_sdk/lp;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_b0

    move-object v2, p2

    :cond_b0
    :goto_b0
    return-object v2

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_5b
    .end packed-switch
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Lads_mobile_sdk/or1;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/h50;->c:I

    packed-switch v0, :pswitch_data_14

    check-cast p1, Lads_mobile_sdk/g;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/h50;->a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lads_mobile_sdk/g;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/h50;->a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
