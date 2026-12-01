.class public final Lads_mobile_sdk/sw2;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lbb/a2;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lbb/a2;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/sw2;->i:I

    iput-object p1, p0, Lads_mobile_sdk/sw2;->a:Lbb/a2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/sw2;->i:I

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lads_mobile_sdk/sw2;->a:Lbb/a2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lads_mobile_sdk/sw2;->a:Lbb/a2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
