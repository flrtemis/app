.class public final Lads_mobile_sdk/o8;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/ol0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/o8;->d:I

    iput-object p1, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/o8;->d:I

    iput-object p1, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    iput-object p3, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/o8;->d:I

    iput-object p1, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/o8;->d:I

    packed-switch v0, :pswitch_data_126

    iget-object v0, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/q4;

    iget-object v1, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    iget-object v2, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/lt;

    new-instance v3, Lads_mobile_sdk/xs;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/xs;-><init>(Lads_mobile_sdk/q4;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;)V

    return-object v3

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ls0;

    iget-object v1, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/e0;

    iget-object v2, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    new-instance v3, Lads_mobile_sdk/qs0;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/qs0;-><init>(Lads_mobile_sdk/ls0;Lbb/e0;Lads_mobile_sdk/ex0;)V

    return-object v3

    :pswitch_41
    iget-object v0, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/if1;

    iget-object v1, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ly;

    new-instance v2, Lm8/g;

    invoke-direct {v2}, Lm8/g;-><init>()V

    invoke-static {v2}, Lads_mobile_sdk/lo;->t(Lm8/g;)Lm8/f;

    move-result-object v2

    iget-object v3, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ex0;

    new-instance v4, Lads_mobile_sdk/nd1;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/nd1;-><init>(Lads_mobile_sdk/if1;Lads_mobile_sdk/ly;Lm8/f;Lads_mobile_sdk/ex0;)V

    return-object v4

    :pswitch_68
    iget-object v0, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/lt;

    iget-object v1, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/l43;

    iget-object v2, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/km;

    new-instance v3, Lads_mobile_sdk/kg1;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/kg1;-><init>(Lads_mobile_sdk/lt;Lads_mobile_sdk/l43;Lads_mobile_sdk/km;)V

    return-object v3

    :pswitch_86
    iget-object v0, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/f0;

    iget-object v1, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lt;

    iget-object v2, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ly;

    new-instance v3, Lads_mobile_sdk/g83;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/g83;-><init>(Lads_mobile_sdk/f0;Lads_mobile_sdk/lt;Lads_mobile_sdk/ly;)V

    return-object v3

    :pswitch_a4
    iget-object v0, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ub3;

    new-instance v3, Lads_mobile_sdk/y6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/kq0;-><init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V

    return-object v3

    :pswitch_cb
    iget-object v0, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ly;

    iget-object v2, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    new-instance v3, Lads_mobile_sdk/e33;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/e33;-><init>(Lbb/e0;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;)V

    return-object v3

    :pswitch_e9
    iget-object v0, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/zc0;

    iget-object v1, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/e0;

    iget-object v2, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    new-instance v3, Lads_mobile_sdk/bd0;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/bd0;-><init>(Lads_mobile_sdk/zc0;Lbb/e0;Lads_mobile_sdk/ex0;)V

    return-object v3

    :pswitch_107
    iget-object v0, p0, Lads_mobile_sdk/o8;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    iget-object v1, p0, Lads_mobile_sdk/o8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/q4;

    iget-object v2, p0, Lads_mobile_sdk/o8;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb/e0;

    new-instance v3, Lads_mobile_sdk/n8;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/n8;-><init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/q4;Lbb/e0;)V

    return-object v3

    nop

    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_107
        :pswitch_e9
        :pswitch_cb
        :pswitch_a4
        :pswitch_86
        :pswitch_68
        :pswitch_41
        :pswitch_23
    .end packed-switch
.end method
