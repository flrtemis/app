.class public final Lads_mobile_sdk/fz;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/ol0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/fz;->c:I

    iput-object p1, p0, Lads_mobile_sdk/fz;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/fz;->b:Lads_mobile_sdk/ol0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/fz;->c:I

    iput-object p1, p0, Lads_mobile_sdk/fz;->b:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/fz;->a:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/fz;->c:I

    iget-object v1, p0, Lads_mobile_sdk/fz;->a:Lads_mobile_sdk/n4;

    iget-object v2, p0, Lads_mobile_sdk/fz;->b:Lads_mobile_sdk/ol0;

    packed-switch v0, :pswitch_data_1b0

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ls0;

    new-instance v2, Lads_mobile_sdk/xs0;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/xs0;-><init>(Lads_mobile_sdk/g30;Lads_mobile_sdk/ls0;)V

    return-object v2

    :pswitch_1b
    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/lt;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/e0;

    new-instance v2, Lads_mobile_sdk/vx3;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/vx3;-><init>(Lads_mobile_sdk/lt;Lbb/e0;)V

    return-object v2

    :pswitch_2d
    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    new-instance v2, Lads_mobile_sdk/tm2;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/tm2;-><init>(Lads_mobile_sdk/g30;Lads_mobile_sdk/ex0;)V

    return-object v2

    :pswitch_3f
    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/r14;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    new-instance v2, Lads_mobile_sdk/r04;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/r04;-><init>(Lads_mobile_sdk/r14;Lads_mobile_sdk/ex0;)V

    return-object v2

    :pswitch_51
    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/hf;

    new-instance v2, Lads_mobile_sdk/pf;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/pf;-><init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/hf;)V

    return-object v2

    :pswitch_63
    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/r14;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    new-instance v2, Lads_mobile_sdk/n04;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/n04;-><init>(Lads_mobile_sdk/r14;Lads_mobile_sdk/ex0;)V

    return-object v2

    :pswitch_75
    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/sz;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/c01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/sz;->h:Le6/r0;

    new-instance v2, Lbb/d1;

    invoke-direct {v2, v0}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/rs3;

    invoke-direct {v1}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {v0, v1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/cb;->o(Ljava/lang/Object;)V

    check-cast v0, Lga/i;

    return-object v0

    :pswitch_a1
    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/sz;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/c01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbb/r0;->a:Lib/e;

    sget-object v0, Lgb/o;->a:Lcb/e;

    invoke-virtual {v0, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/rs3;

    invoke-direct {v1}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {v0, v1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/cb;->o(Ljava/lang/Object;)V

    check-cast v0, Lga/i;

    return-object v0

    :pswitch_ca
    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/if1;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/oz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/na1;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v1, v3}, Lads_mobile_sdk/na1;-><init>(Lads_mobile_sdk/if1;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_e3
    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    new-instance v2, Lads_mobile_sdk/k0;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/k0;-><init>(Lbb/e0;Lads_mobile_sdk/ex0;)V

    return-object v2

    :pswitch_f5
    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Leb/d;

    invoke-direct {v2, v1}, Leb/d;-><init>(Ldb/l;)V

    sget-object v1, Leb/g1;->b:Leb/h1;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Leb/k;->r(Leb/i;Lbb/e0;Leb/h1;I)Leb/y0;

    move-result-object v0

    return-object v0

    :pswitch_114
    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/sz;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/c01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/sz;->f:Le6/r0;

    new-instance v2, Lbb/d1;

    invoke-direct {v2, v0}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/rs3;

    invoke-direct {v1}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {v0, v1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/cb;->o(Ljava/lang/Object;)V

    check-cast v0, Lga/i;

    return-object v0

    :pswitch_140
    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/gl2;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/im2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/na1;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, v1}, Lads_mobile_sdk/na1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_159
    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/if1;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/q4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/na1;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lads_mobile_sdk/na1;-><init>(Lads_mobile_sdk/if1;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_172
    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    new-instance v2, Lads_mobile_sdk/bn2;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/bn2;-><init>(Lbb/e0;Lads_mobile_sdk/ex0;)V

    return-object v2

    :pswitch_184
    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/sz;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/c01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/sz;->c:Le6/r0;

    new-instance v2, Lbb/d1;

    invoke-direct {v2, v0}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/rs3;

    invoke-direct {v1}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {v0, v1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/cb;->o(Ljava/lang/Object;)V

    check-cast v0, Lga/i;

    return-object v0

    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_184
        :pswitch_172
        :pswitch_159
        :pswitch_140
        :pswitch_114
        :pswitch_f5
        :pswitch_e3
        :pswitch_ca
        :pswitch_a1
        :pswitch_75
        :pswitch_63
        :pswitch_51
        :pswitch_3f
        :pswitch_2d
        :pswitch_1b
    .end packed-switch
.end method
