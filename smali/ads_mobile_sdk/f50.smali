.class public final Lads_mobile_sdk/f50;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/hz;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/f50;->b:I

    iput-object p1, p0, Lads_mobile_sdk/f50;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/f50;->b:I

    sparse-switch v0, :sswitch_data_e2

    instance-of v0, p2, Lads_mobile_sdk/x40;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/x40;

    iget v1, v0, Lads_mobile_sdk/x40;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/x40;->c:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lads_mobile_sdk/x40;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/x40;-><init>(Lads_mobile_sdk/f50;Lia/c;)V

    :goto_1d
    iget-object p2, v0, Lads_mobile_sdk/x40;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/x40;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_4e

    :cond_31
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/b7;

    iget-object v1, p0, Lads_mobile_sdk/f50;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ry1;

    const/4 v3, 0x0

    const/16 v4, 0x18

    invoke-direct {p2, v1, v3, v4}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput v2, v0, Lads_mobile_sdk/x40;->c:I

    invoke-interface {p1, p2, v0}, Lads_mobile_sdk/g;->a(Lpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_4c

    move-object p1, p2

    goto :goto_4e

    :cond_4c
    :goto_4c
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_4e
    return-object p1

    :sswitch_4f
    instance-of v0, p2, Lads_mobile_sdk/r40;

    if-eqz v0, :cond_62

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/r40;

    iget v1, v0, Lads_mobile_sdk/r40;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_62

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/r40;->c:I

    goto :goto_67

    :cond_62
    new-instance v0, Lads_mobile_sdk/r40;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/r40;-><init>(Lads_mobile_sdk/f50;Lia/c;)V

    :goto_67
    iget-object p2, v0, Lads_mobile_sdk/r40;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/r40;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7b

    if-ne v1, v2, :cond_74

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_95

    :cond_74
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_97

    :cond_7b
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/o3;

    iget-object v1, p0, Lads_mobile_sdk/f50;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/v3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {p2, v1, v3, v4}, Lads_mobile_sdk/o3;-><init>(Lads_mobile_sdk/v3;Lga/e;I)V

    iput v2, v0, Lads_mobile_sdk/r40;->c:I

    invoke-interface {p1, p2, v0}, Lads_mobile_sdk/g;->a(Lpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_95

    move-object p1, p2

    goto :goto_97

    :cond_95
    :goto_95
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_97
    return-object p1

    :sswitch_98
    instance-of v0, p2, Lads_mobile_sdk/e50;

    if-eqz v0, :cond_ab

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/e50;

    iget v1, v0, Lads_mobile_sdk/e50;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_ab

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/e50;->c:I

    goto :goto_b0

    :cond_ab
    new-instance v0, Lads_mobile_sdk/e50;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/e50;-><init>(Lads_mobile_sdk/f50;Lia/c;)V

    :goto_b0
    iget-object p2, v0, Lads_mobile_sdk/e50;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/e50;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c4

    if-ne v1, v2, :cond_bd

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_de

    :cond_bd
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_e0

    :cond_c4
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/b7;

    iget-object v1, p0, Lads_mobile_sdk/f50;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/s24;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {p2, v1, v3, v4}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput v2, v0, Lads_mobile_sdk/e50;->c:I

    invoke-interface {p1, p2, v0}, Lads_mobile_sdk/g;->a(Lpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_de

    move-object p1, p2

    goto :goto_e0

    :cond_de
    :goto_de
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_e0
    return-object p1

    nop

    :sswitch_data_e2
    .sparse-switch
        0x0 -> :sswitch_98
        0x3 -> :sswitch_4f
    .end sparse-switch
.end method

.method public final a(Ljava/lang/Object;Lads_mobile_sdk/or1;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/f50;->b:I

    packed-switch v0, :pswitch_data_4e

    check-cast p1, Lads_mobile_sdk/g;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/f50;->a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lads_mobile_sdk/g;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/f50;->a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lads_mobile_sdk/g;

    new-instance v0, Lads_mobile_sdk/b7;

    iget-object v1, p0, Lads_mobile_sdk/f50;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zy;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-interface {p1, v0, p2}, Lads_mobile_sdk/g;->a(Lpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_2a

    goto :goto_2c

    :cond_2a
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2c
    return-object p1

    :pswitch_2d
    check-cast p1, Lads_mobile_sdk/g;

    new-instance v0, Lads_mobile_sdk/b7;

    iget-object v1, p0, Lads_mobile_sdk/f50;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/t8;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-interface {p1, v0, p2}, Lads_mobile_sdk/g;->a(Lpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_44

    goto :goto_46

    :cond_44
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_46
    return-object p1

    :pswitch_47
    check-cast p1, Lads_mobile_sdk/g;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/f50;->a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_47
        :pswitch_2d
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
