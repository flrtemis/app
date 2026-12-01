.class public final Lads_mobile_sdk/uw2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:Lbb/j1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbb/j1;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/uw2;->b:I

    iput-object p1, p0, Lads_mobile_sdk/uw2;->a:Lbb/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget p2, p0, Lads_mobile_sdk/uw2;->b:I

    packed-switch p2, :pswitch_data_34

    check-cast p1, Lca/n;

    new-instance p1, Lads_mobile_sdk/dz2;

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Ad request cancelled by publisher action."

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lads_mobile_sdk/dz2;-><init>(Ljava/util/concurrent/CancellationException;)V

    iget-object p2, p0, Lads_mobile_sdk/uw2;->a:Lbb/j1;

    invoke-interface {p2, p1}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_1b
    check-cast p1, Lca/n;

    iget-object p1, p0, Lads_mobile_sdk/uw2;->a:Lbb/j1;

    check-cast p1, Lbb/a2;

    new-instance p2, Lads_mobile_sdk/dz2;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Ad request cancelled by publisher action."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lads_mobile_sdk/dz2;-><init>(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p1, p2}, Lbb/u1;->r(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
