.class public final Lj8/c;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILga/e;I)V
    .registers 4

    iput p3, p0, Lj8/c;->t:I

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lj8/i;Lga/e;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lj8/c;->t:I

    iput-object p1, p0, Lj8/c;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lj8/c;->t:I

    packed-switch v0, :pswitch_data_24

    new-instance p1, Lj8/c;

    iget-object v0, p0, Lj8/c;->u:Ljava/lang/Object;

    check-cast v0, Lj8/i;

    invoke-direct {p1, v0, p2}, Lj8/c;-><init>(Lj8/i;Lga/e;)V

    return-object p1

    :pswitch_f
    new-instance v0, Lj8/c;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lj8/c;-><init>(ILga/e;I)V

    iput-object p1, v0, Lj8/c;->u:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    new-instance v0, Lj8/c;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lj8/c;-><init>(ILga/e;I)V

    iput-object p1, v0, Lj8/c;->u:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lj8/c;->t:I

    packed-switch v0, :pswitch_data_38

    check-cast p1, Lj8/i;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lj8/c;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lj8/c;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lj8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lq0/f1;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lj8/c;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lj8/c;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lj8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lj8/c;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lj8/c;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lj8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lj8/c;->t:I

    packed-switch v0, :pswitch_data_2e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lj8/c;->u:Ljava/lang/Object;

    check-cast p1, Lj8/i;

    return-object p1

    :pswitch_d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lj8/c;->u:Ljava/lang/Object;

    check-cast p1, Lq0/f1;

    instance-of p1, p1, Lq0/n0;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lj8/c;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "FirebaseSessions"

    const-string v1, "Error failed to fetch the remote configs: "

    invoke-static {v1, p1, v0}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_d
    .end packed-switch
.end method
