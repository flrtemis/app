.class public final synthetic Lads_mobile_sdk/jc;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/jc;->a:I

    iput-object p1, p0, Lads_mobile_sdk/jc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Le6/p0;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/jc;->a:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lads_mobile_sdk/jc;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zu2;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lads_mobile_sdk/zu2;->c:Lads_mobile_sdk/bw;

    invoke-interface {p1}, Lads_mobile_sdk/bw;->a()Le6/y0;

    move-result-object p1

    return-object p1

    :pswitch_12
    iget-object v0, p0, Lads_mobile_sdk/jc;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/if3;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lads_mobile_sdk/if3;->b:Lads_mobile_sdk/bm3;

    iget-object v0, p1, Lads_mobile_sdk/bm3;->c:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->P2:Lads_mobile_sdk/lq0;

    new-instance v2, Lads_mobile_sdk/i1;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lads_mobile_sdk/i1;-><init>(Lads_mobile_sdk/bm3;I)V

    iget-object p1, p1, Lads_mobile_sdk/bm3;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v2}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    return-object p1

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
