.class public final Lads_mobile_sdk/bt1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/vh1;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/n4;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V
    .registers 8

    const/4 v0, 0x3

    iput v0, p0, Lads_mobile_sdk/bt1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bt1;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/bt1;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/bt1;->d:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/bt1;->e:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/bt1;->f:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/vh1;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 8

    const/4 v0, 0x4

    iput v0, p0, Lads_mobile_sdk/bt1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bt1;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/bt1;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/bt1;->d:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/vh1;

    iput-object p5, p0, Lads_mobile_sdk/bt1;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/bt1;->f:Lads_mobile_sdk/n4;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 8

    iput p7, p0, Lads_mobile_sdk/bt1;->g:I

    iput-object p1, p0, Lads_mobile_sdk/bt1;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/bt1;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/vh1;

    iput-object p4, p0, Lads_mobile_sdk/bt1;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/bt1;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/bt1;->f:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 8

    iput p7, p0, Lads_mobile_sdk/bt1;->g:I

    iput-object p1, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/bt1;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/bt1;->b:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/bt1;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/bt1;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/bt1;->f:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/bt1;->g:I

    packed-switch v0, :pswitch_data_178

    iget-object v0, p0, Lads_mobile_sdk/bt1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/o21;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ja1;

    new-instance v1, Lads_mobile_sdk/ob3;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/ob3;-><init>(Ljava/lang/String;Lads_mobile_sdk/ex0;Landroid/content/Context;Lads_mobile_sdk/o21;Ljava/lang/String;Lads_mobile_sdk/ja1;)V

    return-object v1

    :pswitch_3f
    iget-object v0, p0, Lads_mobile_sdk/bt1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/yw;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/zw1;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/fl3;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ts3;

    new-instance v1, Lads_mobile_sdk/oa3;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/oa3;-><init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/fl3;Landroid/content/Context;Ljava/util/Map;Lads_mobile_sdk/ts3;)V

    return-object v1

    :pswitch_79
    iget-object v0, p0, Lads_mobile_sdk/bt1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/gv;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/gx;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/bw;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ts3;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/rd;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/na;

    new-instance v1, Lads_mobile_sdk/rw3;

    invoke-virtual {v0}, Lads_mobile_sdk/na;->S()Lads_mobile_sdk/uv2;

    move-result-object v7

    invoke-virtual {v7}, Lads_mobile_sdk/uv2;->x()Z

    move-result v7

    invoke-virtual {v0}, Lads_mobile_sdk/na;->S()Lads_mobile_sdk/uv2;

    move-result-object v8

    invoke-virtual {v8}, Lads_mobile_sdk/uv2;->y()J

    move-result-wide v8

    invoke-virtual {v0}, Lads_mobile_sdk/na;->S()Lads_mobile_sdk/uv2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/uv2;->B()J

    move-result-wide v10

    invoke-direct/range {v1 .. v11}, Lads_mobile_sdk/rw3;-><init>(Lads_mobile_sdk/gv;Lads_mobile_sdk/gx;Lads_mobile_sdk/bw;Lads_mobile_sdk/ts3;Lads_mobile_sdk/rd;ZJJ)V

    return-object v1

    :pswitch_ca
    iget-object v0, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ix1;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/an0;

    new-instance v1, Lads_mobile_sdk/jy1;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/jy1;-><init>(Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/ix1;Ljava/lang/String;Lbb/e0;Lads_mobile_sdk/an0;)V

    return-object v1

    :pswitch_104
    iget-object v0, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/km;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Optional;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ly;

    new-instance v1, Lads_mobile_sdk/j92;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/j92;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/km;Ljava/util/Optional;Lads_mobile_sdk/ly;)V

    return-object v1

    :pswitch_13e
    iget-object v0, p0, Lads_mobile_sdk/bt1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/j12;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/go;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/k32;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/bt1;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/f82;

    new-instance v1, Lads_mobile_sdk/at1;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/at1;-><init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/j12;Lads_mobile_sdk/go;Lads_mobile_sdk/k32;Lbb/e0;Lads_mobile_sdk/f82;)V

    return-object v1

    :pswitch_data_178
    .packed-switch 0x0
        :pswitch_13e
        :pswitch_104
        :pswitch_ca
        :pswitch_79
        :pswitch_3f
    .end packed-switch
.end method
