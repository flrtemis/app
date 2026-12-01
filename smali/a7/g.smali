.class public final synthetic La7/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p1, p0, La7/g;->a:I

    iput-object p2, p0, La7/g;->b:Ljava/lang/Object;

    iput-object p3, p0, La7/g;->c:Ljava/lang/Object;

    iput-object p4, p0, La7/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget v0, p0, La7/g;->a:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, La7/g;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bm3;

    iget-object v1, p0, La7/g;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/iv2;

    iget-object v2, p0, La7/g;->d:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v0, Lads_mobile_sdk/bm3;->a:Lads_mobile_sdk/vu2;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lads_mobile_sdk/vu2;->a(Lads_mobile_sdk/iv2;[B[B)V

    return-object v3

    :pswitch_18
    iget-object v0, p0, La7/g;->b:Ljava/lang/Object;

    check-cast v0, La7/h;

    iget-object v1, p0, La7/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, La7/g;->d:Ljava/lang/Object;

    check-cast v2, La1/c;

    iget-object v0, v0, La7/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, La7/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v2}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
