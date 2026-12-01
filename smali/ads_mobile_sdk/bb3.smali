.class public final Lads_mobile_sdk/bb3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lads_mobile_sdk/cb3;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/cb3;Ljava/lang/String;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/bb3;->t:I

    iput-object p2, p0, Lads_mobile_sdk/bb3;->b:Ljava/lang/String;

    iput-object p1, p0, Lads_mobile_sdk/bb3;->c:Lads_mobile_sdk/cb3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/bb3;->t:I

    packed-switch v0, :pswitch_data_20

    new-instance v0, Lads_mobile_sdk/bb3;

    iget-object v1, p0, Lads_mobile_sdk/bb3;->c:Lads_mobile_sdk/cb3;

    const/4 v2, 0x1

    iget-object v3, p0, Lads_mobile_sdk/bb3;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v3, p2, v2}, Lads_mobile_sdk/bb3;-><init>(Lads_mobile_sdk/cb3;Ljava/lang/String;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/bb3;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance v0, Lads_mobile_sdk/bb3;

    iget-object v1, p0, Lads_mobile_sdk/bb3;->c:Lads_mobile_sdk/cb3;

    const/4 v2, 0x0

    iget-object v3, p0, Lads_mobile_sdk/bb3;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v3, p2, v2}, Lads_mobile_sdk/bb3;-><init>(Lads_mobile_sdk/cb3;Ljava/lang/String;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/bb3;->a:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/bb3;->t:I

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lads_mobile_sdk/ua3;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/bb3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/bb3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/bb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lads_mobile_sdk/ua3;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/bb3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/bb3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/bb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/bb3;->t:I

    packed-switch v0, :pswitch_data_88

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bb3;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ua3;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/zr;

    iget-object v0, p0, Lads_mobile_sdk/bb3;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/ua3;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/ua3;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lads_mobile_sdk/bb3;->c:Lads_mobile_sdk/cb3;

    iget-object v0, v0, Lads_mobile_sdk/cb3;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ua3;

    invoke-static {v2}, Lads_mobile_sdk/ua3;->d(Lads_mobile_sdk/ua3;)I

    move-result v3

    or-int/lit8 v3, v3, 0x8

    invoke-static {v2, v3}, Lads_mobile_sdk/ua3;->e(Lads_mobile_sdk/ua3;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/ua3;->f(Lads_mobile_sdk/ua3;J)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ua3;

    return-object p1

    :pswitch_46
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bb3;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ua3;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/zr;

    iget-object v0, p0, Lads_mobile_sdk/bb3;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/ua3;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/ua3;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lads_mobile_sdk/bb3;->c:Lads_mobile_sdk/cb3;

    iget-object v0, v0, Lads_mobile_sdk/cb3;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ua3;

    invoke-static {v2}, Lads_mobile_sdk/ua3;->d(Lads_mobile_sdk/ua3;)I

    move-result v3

    or-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Lads_mobile_sdk/ua3;->e(Lads_mobile_sdk/ua3;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/ua3;->g(Lads_mobile_sdk/ua3;J)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ua3;

    return-object p1

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_46
    .end packed-switch
.end method
