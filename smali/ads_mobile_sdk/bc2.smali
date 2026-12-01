.class public final Lads_mobile_sdk/bc2;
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

.field public final f:Lads_mobile_sdk/n4;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 8

    iput p7, p0, Lads_mobile_sdk/bc2;->g:I

    iput-object p1, p0, Lads_mobile_sdk/bc2;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/bc2;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/bc2;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/bc2;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/bc2;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/bc2;->f:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/bc2;->g:I

    packed-switch v0, :pswitch_data_c0

    iget-object v0, p0, Lads_mobile_sdk/bc2;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lads_mobile_sdk/bc2;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ks3;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/k5;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/bb2;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ex0;

    new-instance v1, Lads_mobile_sdk/kj1;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/kj1;-><init>(Ljava/lang/String;ILads_mobile_sdk/ks3;Lads_mobile_sdk/k5;Lads_mobile_sdk/bb2;Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_44
    iget-object v0, p0, Lads_mobile_sdk/bc2;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/mw;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/e5;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/sf;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/gr;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/t2;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ix;

    new-instance v1, Lads_mobile_sdk/ex0;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/ex0;-><init>(Lads_mobile_sdk/mw;Lads_mobile_sdk/e5;Lads_mobile_sdk/sf;Lads_mobile_sdk/gr;Lads_mobile_sdk/t2;Lads_mobile_sdk/ix;)V

    return-object v1

    :pswitch_80
    iget-object v0, p0, Lads_mobile_sdk/bc2;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lads_mobile_sdk/bc2;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ly;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/lc2;

    iget-object v0, p0, Lads_mobile_sdk/bc2;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/vw3;

    new-instance v1, Lads_mobile_sdk/ac2;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/ac2;-><init>(Landroid/content/Context;Lbb/e0;ILads_mobile_sdk/ly;Lads_mobile_sdk/lc2;Lads_mobile_sdk/vw3;)V

    return-object v1

    nop

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_80
        :pswitch_44
    .end packed-switch
.end method
