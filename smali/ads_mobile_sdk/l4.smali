.class public final Lads_mobile_sdk/l4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/n4;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/l4;->d:I

    iput-object p1, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/l4;->d:I

    packed-switch v0, :pswitch_data_23c

    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g83;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ly;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    new-instance v3, Lads_mobile_sdk/yf3;

    invoke-direct {v3, v2, v0, v1}, Lads_mobile_sdk/yf3;-><init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;)V

    return-object v3

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vw3;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/g83;

    new-instance v3, Lads_mobile_sdk/w7;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/w7;-><init>(Lads_mobile_sdk/vw3;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;)V

    return-object v3

    :pswitch_41
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/yw;

    iget-object v0, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/zw1;

    iget-object v0, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ts3;

    new-instance v1, Lads_mobile_sdk/uo;

    sget-object v2, Lads_mobile_sdk/lq0;->v:Lads_mobile_sdk/lq0;

    invoke-virtual {v0, v2}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v6

    const-string v3, "6E0zJrZ9xYjWqzqR24K6dPoQ/SmEVXdR/xTduZwLWwQ="

    const/4 v7, 0x1

    const-string v2, "qsS4E7Zdzd5AMeFVR3NmaIqyoOh0n8fm8kgGnCIs4S9k7Bur9Ss8oj7wBe2HDBDL"

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/uo;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;I)V

    return-object v1

    :pswitch_6c
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ub3;

    new-instance v3, Lads_mobile_sdk/vd;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/vd;-><init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V

    return-object v3

    :pswitch_8a
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ix1;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Optional;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb/e0;

    new-instance v3, Lads_mobile_sdk/tz1;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/tz1;-><init>(Lads_mobile_sdk/ix1;Ljava/util/Optional;Lbb/e0;)V

    return-object v3

    :pswitch_a8
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/jz;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/q4;

    new-instance v3, Lads_mobile_sdk/ry1;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/ry1;-><init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/jz;Lads_mobile_sdk/q4;)V

    return-object v3

    :pswitch_c6
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/xr0;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ts3;

    const/4 v3, 0x0

    new-array v3, v3, [B

    new-instance v4, Lads_mobile_sdk/x7;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lads_mobile_sdk/x7;-><init>(Lads_mobile_sdk/ts3;I)V

    new-instance v2, Lads_mobile_sdk/wr0;

    iget-object v1, v1, Lads_mobile_sdk/xr0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lads_mobile_sdk/c;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v3}, Lads_mobile_sdk/c;-><init>(I[B)V

    invoke-direct {v2, v0, v1, v5, v4}, Lads_mobile_sdk/wr0;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ev;Lz5/b;)V

    return-object v2

    :pswitch_f5
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ly;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/g83;

    new-instance v3, Lads_mobile_sdk/k6;

    invoke-direct {v3, v0, v2, v1}, Lads_mobile_sdk/k6;-><init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;)V

    return-object v3

    :pswitch_113
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/xr0;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ts3;

    const/4 v3, 0x0

    new-array v3, v3, [B

    new-instance v4, Lads_mobile_sdk/x7;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lads_mobile_sdk/x7;-><init>(Lads_mobile_sdk/ts3;I)V

    new-instance v2, Lads_mobile_sdk/wr0;

    iget-object v1, v1, Lads_mobile_sdk/xr0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lads_mobile_sdk/c;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v3}, Lads_mobile_sdk/c;-><init>(I[B)V

    invoke-direct {v2, v0, v1, v5, v4}, Lads_mobile_sdk/wr0;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ev;Lz5/b;)V

    return-object v2

    :pswitch_142
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/f82;

    new-instance v2, Lads_mobile_sdk/h61;

    iget-object v3, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-direct {v2, v0, v1, v3}, Lads_mobile_sdk/h61;-><init>(Lbb/e0;Lads_mobile_sdk/f82;Lads_mobile_sdk/n4;)V

    return-object v2

    :pswitch_15a
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/jy3;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ts3;

    new-instance v3, Lads_mobile_sdk/ov2;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/ov2;-><init>(Ljava/io/File;Lads_mobile_sdk/jy3;Lads_mobile_sdk/ts3;)V

    return-object v3

    :pswitch_178
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/i;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/j12;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/j92;

    new-instance v3, Lads_mobile_sdk/ge3;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/ge3;-><init>(Lga/i;Lads_mobile_sdk/j12;Lads_mobile_sdk/j92;)V

    return-object v3

    :pswitch_196
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/xr0;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ts3;

    invoke-static {}, Lads_mobile_sdk/iv2;->x()Lads_mobile_sdk/iv2;

    move-result-object v3

    new-instance v4, Lads_mobile_sdk/x7;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lads_mobile_sdk/x7;-><init>(Lads_mobile_sdk/ts3;I)V

    new-instance v2, Lads_mobile_sdk/wr0;

    iget-object v1, v1, Lads_mobile_sdk/xr0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lads_mobile_sdk/ub;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v6}, Lads_mobile_sdk/ub;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0, v1, v5, v4}, Lads_mobile_sdk/wr0;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ev;Lz5/b;)V

    return-object v2

    :pswitch_1c6
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/j12;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/j92;

    new-instance v3, Lads_mobile_sdk/e61;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/e61;-><init>(Lbb/e0;Lads_mobile_sdk/j12;Lads_mobile_sdk/j92;)V

    return-object v3

    :pswitch_1e4
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-static {v1}, Lads_mobile_sdk/do0;->a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ly;

    new-instance v3, Lads_mobile_sdk/cb3;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/cb3;-><init>(Lbb/e0;Lads_mobile_sdk/lf;Lads_mobile_sdk/ly;)V

    return-object v3

    :pswitch_200
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/uy;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/x32;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/l62;

    new-instance v3, Lads_mobile_sdk/b42;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/b42;-><init>(Lads_mobile_sdk/uy;Lads_mobile_sdk/x32;Lads_mobile_sdk/l62;)V

    return-object v3

    :pswitch_21e
    iget-object v0, p0, Lads_mobile_sdk/l4;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/qn;

    iget-object v1, p0, Lads_mobile_sdk/l4;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/j53;

    iget-object v2, p0, Lads_mobile_sdk/l4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/bn2;

    new-instance v3, Lads_mobile_sdk/k4;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/k4;-><init>(Lads_mobile_sdk/qn;Lads_mobile_sdk/j53;Lads_mobile_sdk/bn2;)V

    return-object v3

    :pswitch_data_23c
    .packed-switch 0x0
        :pswitch_21e
        :pswitch_200
        :pswitch_1e4
        :pswitch_1c6
        :pswitch_196
        :pswitch_178
        :pswitch_15a
        :pswitch_142
        :pswitch_113
        :pswitch_f5
        :pswitch_c6
        :pswitch_a8
        :pswitch_8a
        :pswitch_6c
        :pswitch_41
        :pswitch_23
    .end packed-switch
.end method
