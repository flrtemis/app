.class public final Lads_mobile_sdk/g1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/vh1;

.field public final d:Lads_mobile_sdk/n4;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/g1;->e:I

    iput-object p1, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/g1;->e:I

    iput-object p1, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iput-object p4, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/g1;->e:I

    iput-object p1, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iput-object p3, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/g1;->e:I

    iput-object p1, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/g1;->e:I

    packed-switch v0, :pswitch_data_192

    iget-object v0, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    invoke-static {v0}, Lads_mobile_sdk/do0;->a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;

    move-result-object v2

    iget-object v0, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ts3;

    iget-object v0, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ly;

    iget-object v0, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/na;

    new-instance v1, Lads_mobile_sdk/rn0;

    invoke-virtual {v0}, Lads_mobile_sdk/na;->S()Lads_mobile_sdk/uv2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/uv2;->z()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/rn0;-><init>(Lads_mobile_sdk/lf;Lads_mobile_sdk/ts3;Lads_mobile_sdk/ly;J)V

    return-object v1

    :pswitch_31
    iget-object v0, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yw;

    iget-object v1, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/zw1;

    iget-object v2, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iget-object v2, v2, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/na;

    iget-object v3, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ts3;

    new-instance v4, Lads_mobile_sdk/l92;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/l92;-><init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/na;Lads_mobile_sdk/ts3;)V

    return-object v4

    :pswitch_55
    iget-object v0, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/yw;

    iget-object v0, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/zw1;

    iget-object v0, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ts3;

    new-instance v1, Lads_mobile_sdk/nu2;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/nu2;-><init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Landroid/content/Context;Lads_mobile_sdk/ts3;I)V

    return-object v1

    :pswitch_7e
    iget-object v0, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/yw;

    iget-object v0, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/zw1;

    iget-object v0, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ts3;

    new-instance v1, Lads_mobile_sdk/l92;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/l92;-><init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Ljava/util/Map;Lads_mobile_sdk/ts3;I)V

    return-object v1

    :pswitch_a7
    iget-object v0, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/an0;

    iget-object v2, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    iget-object v3, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/o21;

    new-instance v4, Lads_mobile_sdk/kl3;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/kl3;-><init>(Landroid/content/Context;Lads_mobile_sdk/an0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/o21;)V

    return-object v4

    :pswitch_cb
    iget-object v0, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    invoke-static {v0}, Lads_mobile_sdk/do0;->a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;

    move-result-object v2

    iget-object v0, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    invoke-static {v0}, Lads_mobile_sdk/do0;->a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;

    move-result-object v3

    iget-object v0, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-static {v0}, Lads_mobile_sdk/do0;->a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;

    move-result-object v4

    iget-object v0, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/na;

    new-instance v1, Lads_mobile_sdk/ju2;

    invoke-virtual {v0}, Lads_mobile_sdk/na;->S()Lads_mobile_sdk/uv2;

    move-result-object v5

    invoke-virtual {v5}, Lads_mobile_sdk/uv2;->C()Z

    move-result v5

    invoke-virtual {v0}, Lads_mobile_sdk/na;->S()Lads_mobile_sdk/uv2;

    move-result-object v6

    invoke-virtual {v6}, Lads_mobile_sdk/uv2;->v()J

    move-result-wide v6

    invoke-virtual {v0}, Lads_mobile_sdk/na;->J()Z

    move-result v8

    invoke-virtual {v0}, Lads_mobile_sdk/na;->V()Z

    move-result v9

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/ju2;-><init>(Lads_mobile_sdk/lf;Lads_mobile_sdk/lf;Lads_mobile_sdk/lf;ZJZZ)V

    return-object v1

    :pswitch_101
    iget-object v0, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ao0;

    iget-object v2, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    iget-object v3, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/zd3;

    new-instance v4, Lads_mobile_sdk/gn2;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/gn2;-><init>(Landroid/content/Context;Lads_mobile_sdk/ao0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/zd3;)V

    return-object v4

    :pswitch_125
    iget-object v0, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pc;

    iget-object v1, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iget-object v1, v1, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v2, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/qn;

    iget-object v3, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    new-instance v4, Lads_mobile_sdk/d13;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/d13;-><init>(Lads_mobile_sdk/pc;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/qn;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;)V

    return-object v4

    :pswitch_149
    iget-object v0, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/kd2;

    iget-object v1, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iget-object v1, v1, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/i2;

    iget-object v2, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    iget-object v3, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lga/i;

    new-instance v4, Lads_mobile_sdk/ze2;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/ze2;-><init>(Lads_mobile_sdk/kd2;Lads_mobile_sdk/i2;Lads_mobile_sdk/ex0;Lga/i;)V

    return-object v4

    :pswitch_16d
    iget-object v0, p0, Lads_mobile_sdk/g1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yw;

    iget-object v1, p0, Lads_mobile_sdk/g1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lads_mobile_sdk/g1;->c:Lads_mobile_sdk/vh1;

    iget-object v2, v2, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/na;

    iget-object v3, p0, Lads_mobile_sdk/g1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ts3;

    new-instance v4, Lads_mobile_sdk/f1;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/f1;-><init>(Lads_mobile_sdk/yw;Ljava/util/Map;Lads_mobile_sdk/na;Lads_mobile_sdk/ts3;)V

    return-object v4

    nop

    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_16d
        :pswitch_149
        :pswitch_125
        :pswitch_101
        :pswitch_cb
        :pswitch_a7
        :pswitch_7e
        :pswitch_55
        :pswitch_31
    .end packed-switch
.end method
