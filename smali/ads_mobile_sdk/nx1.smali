.class public final Lads_mobile_sdk/nx1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/nx1;->f:I

    iput-object p1, p0, Lads_mobile_sdk/nx1;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/nx1;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/nx1;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/nx1;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/nx1;->e:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/nx1;->f:I

    packed-switch v0, :pswitch_data_9e

    iget-object v0, p0, Lads_mobile_sdk/nx1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/na;

    iget-object v0, p0, Lads_mobile_sdk/nx1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/nx1;->c:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lads_mobile_sdk/st1;

    iget-object v1, p0, Lads_mobile_sdk/nx1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lads_mobile_sdk/nx1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lads_mobile_sdk/ts3;

    new-instance v1, Lads_mobile_sdk/wj3;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/tj3;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/wj3;-><init>(Lads_mobile_sdk/na;Lads_mobile_sdk/tj3;Lads_mobile_sdk/st1;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ts3;)V

    return-object v1

    :pswitch_38
    iget-object v0, p0, Lads_mobile_sdk/nx1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/yw;

    iget-object v0, p0, Lads_mobile_sdk/nx1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/zw1;

    iget-object v0, p0, Lads_mobile_sdk/nx1;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, Lads_mobile_sdk/nx1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/util/DisplayMetrics;

    iget-object v0, p0, Lads_mobile_sdk/nx1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ts3;

    new-instance v1, Lads_mobile_sdk/oa3;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/oa3;-><init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Ljava/util/Map;Landroid/util/DisplayMetrics;Lads_mobile_sdk/ts3;)V

    return-object v1

    :pswitch_6b
    iget-object v0, p0, Lads_mobile_sdk/nx1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/an0;

    iget-object v0, p0, Lads_mobile_sdk/nx1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ix1;

    iget-object v0, p0, Lads_mobile_sdk/nx1;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/o21;

    iget-object v0, p0, Lads_mobile_sdk/nx1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/nx1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/f0;

    new-instance v1, Lads_mobile_sdk/mx1;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/mx1;-><init>(Lads_mobile_sdk/an0;Lads_mobile_sdk/ix1;Lads_mobile_sdk/o21;Lbb/e0;Lads_mobile_sdk/f0;)V

    return-object v1

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_38
    .end packed-switch
.end method
