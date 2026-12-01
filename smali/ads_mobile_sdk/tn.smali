.class public final Lads_mobile_sdk/tn;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/ol0;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/tn;->e:I

    iput-object p1, p0, Lads_mobile_sdk/tn;->b:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/tn;->c:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/tn;->a:Lads_mobile_sdk/ol0;

    iput-object p4, p0, Lads_mobile_sdk/tn;->d:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/tn;->e:I

    iput-object p1, p0, Lads_mobile_sdk/tn;->a:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/tn;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/tn;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/tn;->d:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/tn;->e:I

    packed-switch v0, :pswitch_data_ec

    iget-object v0, p0, Lads_mobile_sdk/tn;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/tn;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/o21;

    iget-object v0, p0, Lads_mobile_sdk/tn;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/tn;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ex0;

    new-instance v1, Lads_mobile_sdk/cu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/m2;->f()Lads_mobile_sdk/ks3;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/yr1;-><init>(Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Lads_mobile_sdk/o21;Lbb/e0;Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_3f
    iget-object v0, p0, Lads_mobile_sdk/tn;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/tn;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ly;

    iget-object v2, p0, Lads_mobile_sdk/tn;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    iget-object v3, p0, Lads_mobile_sdk/tn;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/xe3;

    new-instance v4, Lads_mobile_sdk/uc0;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/uc0;-><init>(Lbb/e0;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/xe3;)V

    return-object v4

    :pswitch_65
    iget-object v0, p0, Lads_mobile_sdk/tn;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/tn;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    iget-object v2, p0, Lads_mobile_sdk/tn;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ks3;

    iget-object v3, p0, Lads_mobile_sdk/tn;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/g83;

    new-instance v4, Lads_mobile_sdk/fm0;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/fm0;-><init>(Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ks3;Lads_mobile_sdk/g83;)V

    return-object v4

    :pswitch_8b
    iget-object v0, p0, Lads_mobile_sdk/tn;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/tn;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/o21;

    iget-object v0, p0, Lads_mobile_sdk/tn;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/tn;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ex0;

    new-instance v1, Lads_mobile_sdk/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/m2;->f()Lads_mobile_sdk/ks3;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/yr1;-><init>(Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Lads_mobile_sdk/o21;Lbb/e0;Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_c5
    iget-object v0, p0, Lads_mobile_sdk/tn;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/i;

    iget-object v1, p0, Lads_mobile_sdk/tn;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/mm;

    iget-object v2, p0, Lads_mobile_sdk/tn;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ly;

    iget-object v3, p0, Lads_mobile_sdk/tn;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ex0;

    new-instance v4, Lads_mobile_sdk/pn;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/pn;-><init>(Lga/i;Lads_mobile_sdk/mm;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;)V

    return-object v4

    nop

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_8b
        :pswitch_65
        :pswitch_3f
    .end packed-switch
.end method
