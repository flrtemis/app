.class public final synthetic Lads_mobile_sdk/t3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/t3;->a:I

    iput-object p2, p0, Lads_mobile_sdk/t3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/t3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Le6/p0;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/t3;->a:I

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Lads_mobile_sdk/t3;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ia;

    iget-object v1, p0, Lads_mobile_sdk/t3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lads_mobile_sdk/ia;->b:Lads_mobile_sdk/wj3;

    iget-object p1, p1, Lads_mobile_sdk/wj3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ro;

    invoke-interface {p1, v1}, Lads_mobile_sdk/ro;->a(Landroid/content/Context;)Le6/p0;

    move-result-object p1

    return-object p1

    :pswitch_1e
    iget-object v0, p0, Lads_mobile_sdk/t3;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/dm3;

    iget-object v1, p0, Lads_mobile_sdk/t3;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/iv2;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lads_mobile_sdk/dm3;->d:Lads_mobile_sdk/ts3;

    sget-object v2, Lads_mobile_sdk/lq0;->v3:Lads_mobile_sdk/lq0;

    iget-object v0, v0, Lads_mobile_sdk/dm3;->a:Lads_mobile_sdk/wr0;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/wr0;->a(Ljava/lang/Object;)Le6/y0;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, Lads_mobile_sdk/t3;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/dm3;

    iget-object v1, p0, Lads_mobile_sdk/t3;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/iv2;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lads_mobile_sdk/dm3;->d:Lads_mobile_sdk/ts3;

    sget-object v2, Lads_mobile_sdk/lq0;->v3:Lads_mobile_sdk/lq0;

    iget-object v0, v0, Lads_mobile_sdk/dm3;->a:Lads_mobile_sdk/wr0;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/wr0;->a(Ljava/lang/Object;)Le6/y0;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    return-object v0

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_36
        :pswitch_1e
    .end packed-switch
.end method
