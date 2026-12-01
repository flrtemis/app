.class public final Lads_mobile_sdk/jf3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/vh1;

.field public final f:Lads_mobile_sdk/vh1;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/jf3;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/jf3;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/jf3;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/jf3;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/jf3;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/jf3;->e:Lads_mobile_sdk/vh1;

    iput-object p6, p0, Lads_mobile_sdk/jf3;->f:Lads_mobile_sdk/vh1;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/jf3;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/jf3;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/jf3;->e:Lads_mobile_sdk/vh1;

    iput-object p3, p0, Lads_mobile_sdk/jf3;->b:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/jf3;->c:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/jf3;->f:Lads_mobile_sdk/vh1;

    iput-object p6, p0, Lads_mobile_sdk/jf3;->d:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/jf3;->g:I

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, Lads_mobile_sdk/jf3;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/jf3;->e:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/i2;

    iget-object v0, p0, Lads_mobile_sdk/jf3;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/o21;

    iget-object v0, p0, Lads_mobile_sdk/jf3;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/q4;

    iget-object v0, p0, Lads_mobile_sdk/jf3;->f:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/j53;

    iget-object v0, p0, Lads_mobile_sdk/jf3;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ex0;

    new-instance v1, Lads_mobile_sdk/s93;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/s93;-><init>(Ljava/lang/String;Lads_mobile_sdk/i2;Lads_mobile_sdk/o21;Lads_mobile_sdk/q4;Lads_mobile_sdk/j53;Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_3d
    iget-object v0, p0, Lads_mobile_sdk/jf3;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ny3;

    iget-object v0, p0, Lads_mobile_sdk/jf3;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/bm3;

    iget-object v0, p0, Lads_mobile_sdk/jf3;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/gv;

    iget-object v0, p0, Lads_mobile_sdk/jf3;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ts3;

    iget-object v0, p0, Lads_mobile_sdk/jf3;->e:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lads_mobile_sdk/jf3;->f:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/na;

    new-instance v1, Lads_mobile_sdk/if3;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/if3;-><init>(Lads_mobile_sdk/ny3;Lads_mobile_sdk/bm3;Lads_mobile_sdk/gv;Lads_mobile_sdk/ts3;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/na;)V

    return-object v1

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
