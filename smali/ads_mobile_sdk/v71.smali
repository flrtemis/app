.class public final Lads_mobile_sdk/v71;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public final synthetic a:Lub/d;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lub/d;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/v71;->i:I

    iput-object p1, p0, Lads_mobile_sdk/v71;->a:Lub/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/v71;->i:I

    packed-switch v0, :pswitch_data_38

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lads_mobile_sdk/q01;

    check-cast p3, Lga/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/v71;->a:Lub/d;

    check-cast p1, Lyb/i;

    invoke-virtual {p1}, Lyb/i;->d()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_1e
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lads_mobile_sdk/i01;

    check-cast p3, Lga/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/v71;->a:Lub/d;

    check-cast p1, Lyb/i;

    invoke-virtual {p1}, Lyb/i;->d()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
