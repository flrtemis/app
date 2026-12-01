.class public final Lads_mobile_sdk/bv;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/vh1;

.field public final b:Lads_mobile_sdk/ol0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/vh1;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Lads_mobile_sdk/bv;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bv;->b:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/bv;->a:Lads_mobile_sdk/vh1;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/ol0;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/bv;->c:I

    iput-object p1, p0, Lads_mobile_sdk/bv;->a:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/bv;->b:Lads_mobile_sdk/ol0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/bv;->c:I

    packed-switch v0, :pswitch_data_c0

    iget-object v0, p0, Lads_mobile_sdk/bv;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/bv;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lt;

    new-instance v2, Lads_mobile_sdk/aw;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lads_mobile_sdk/aw;-><init>(Landroid/content/Context;Lads_mobile_sdk/lt;I)V

    return-object v2

    :pswitch_1a
    iget-object v0, p0, Lads_mobile_sdk/bv;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/bv;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lt;

    new-instance v2, Lads_mobile_sdk/km;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/km;-><init>(Landroid/content/Context;Lads_mobile_sdk/lt;)V

    return-object v2

    :pswitch_2e
    iget-object v0, p0, Lads_mobile_sdk/bv;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/bv;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/v1;->a:Lads_mobile_sdk/v1;

    new-instance v6, Lads_mobile_sdk/nm;

    const/4 v1, 0x5

    invoke-direct {v6, v0, v1}, Lads_mobile_sdk/nm;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lq0/j;->b(Lq0/z0;Lk/j;Ljava/util/List;Lbb/e0;Lpa/a;I)Lq0/d0;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, Lads_mobile_sdk/bv;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/v3;

    iget-object v1, p0, Lads_mobile_sdk/bv;->a:Lads_mobile_sdk/vh1;

    iget-object v1, v1, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/i2;

    new-instance v2, Lads_mobile_sdk/cp;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/cp;-><init>(Lads_mobile_sdk/v3;Lads_mobile_sdk/i2;)V

    return-object v2

    :pswitch_67
    iget-object v0, p0, Lads_mobile_sdk/bv;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/bv;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lt;

    new-instance v2, Lads_mobile_sdk/aw;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lads_mobile_sdk/aw;-><init>(Landroid/content/Context;Lads_mobile_sdk/lt;I)V

    return-object v2

    :pswitch_7c
    iget-object v0, p0, Lads_mobile_sdk/bv;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/bv;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lt;

    new-instance v2, Lads_mobile_sdk/an0;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/an0;-><init>(Landroid/content/Context;Lads_mobile_sdk/lt;)V

    return-object v2

    :pswitch_90
    iget-object v0, p0, Lads_mobile_sdk/bv;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/i2;

    iget-object v1, p0, Lads_mobile_sdk/bv;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/h61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/er1;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v0

    :pswitch_ab
    iget-object v0, p0, Lads_mobile_sdk/bv;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/bv;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lt;

    new-instance v2, Lads_mobile_sdk/av;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/av;-><init>(Landroid/content/Context;Lads_mobile_sdk/lt;)V

    return-object v2

    nop

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_90
        :pswitch_7c
        :pswitch_67
        :pswitch_53
        :pswitch_2e
        :pswitch_1a
    .end packed-switch
.end method
