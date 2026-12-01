.class public final Lads_mobile_sdk/b50;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/hz;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/s93;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/s93;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/b50;->b:I

    iput-object p1, p0, Lads_mobile_sdk/b50;->a:Lads_mobile_sdk/s93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/b50;->b:I

    packed-switch v0, :pswitch_data_94

    instance-of v0, p2, Lads_mobile_sdk/pp2;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/pp2;

    iget v1, v0, Lads_mobile_sdk/pp2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/pp2;->c:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lads_mobile_sdk/pp2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/pp2;-><init>(Lads_mobile_sdk/b50;Lia/c;)V

    :goto_1d
    iget-object p2, v0, Lads_mobile_sdk/pp2;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/pp2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_4b

    :cond_31
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/op2;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lads_mobile_sdk/b50;->a:Lads_mobile_sdk/s93;

    invoke-direct {p2, v4, v1, v3}, Lads_mobile_sdk/op2;-><init>(Lads_mobile_sdk/s93;Lga/e;I)V

    iput v2, v0, Lads_mobile_sdk/pp2;->c:I

    invoke-interface {p1, p2, v0}, Lads_mobile_sdk/g;->a(Lpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_49

    move-object p1, p2

    goto :goto_4b

    :cond_49
    :goto_49
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_4b
    return-object p1

    :pswitch_4c
    instance-of v0, p2, Lads_mobile_sdk/a50;

    if-eqz v0, :cond_5f

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/a50;

    iget v1, v0, Lads_mobile_sdk/a50;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5f

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/a50;->c:I

    goto :goto_64

    :cond_5f
    new-instance v0, Lads_mobile_sdk/a50;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/a50;-><init>(Lads_mobile_sdk/b50;Lia/c;)V

    :goto_64
    iget-object p2, v0, Lads_mobile_sdk/a50;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/a50;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_78

    if-ne v1, v2, :cond_71

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_90

    :cond_71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_92

    :cond_78
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/op2;

    const/4 v1, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lads_mobile_sdk/b50;->a:Lads_mobile_sdk/s93;

    invoke-direct {p2, v4, v1, v3}, Lads_mobile_sdk/op2;-><init>(Lads_mobile_sdk/s93;Lga/e;I)V

    iput v2, v0, Lads_mobile_sdk/a50;->c:I

    invoke-interface {p1, p2, v0}, Lads_mobile_sdk/g;->a(Lpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_90

    move-object p1, p2

    goto :goto_92

    :cond_90
    :goto_90
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_92
    return-object p1

    nop

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Lads_mobile_sdk/or1;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/b50;->b:I

    packed-switch v0, :pswitch_data_14

    check-cast p1, Lads_mobile_sdk/g;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/b50;->a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lads_mobile_sdk/g;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/b50;->a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
