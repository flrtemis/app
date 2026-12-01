.class public final Lq0/r0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Lq0/v0;


# direct methods
.method public synthetic constructor <init>(Lq0/v0;Lga/e;I)V
    .registers 4

    iput p3, p0, Lq0/r0;->t:I

    iput-object p1, p0, Lq0/r0;->u:Lq0/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lq0/r0;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lq0/r0;

    iget-object v0, p0, Lq0/r0;->u:Lq0/v0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lq0/r0;-><init>(Lq0/v0;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lq0/r0;

    iget-object v0, p0, Lq0/r0;->u:Lq0/v0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lq0/r0;-><init>(Lq0/v0;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lq0/r0;->t:I

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lq0/r0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/r0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lq0/r0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/r0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lq0/r0;->t:I

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_38

    iget-object p1, p0, Lq0/r0;->u:Lq0/v0;

    iget-object p1, p1, Lq0/v0;->i:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a1;

    sget-object v0, Lq0/a1;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v1, p1, Lq0/a1;->a:J

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :pswitch_20
    iget-object p1, p0, Lq0/r0;->u:Lq0/v0;

    iget-object p1, p1, Lq0/v0;->i:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a1;

    sget-object v0, Lq0/a1;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v1, p1, Lq0/a1;->a:J

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
