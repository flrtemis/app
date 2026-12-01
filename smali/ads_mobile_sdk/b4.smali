.class public final Lads_mobile_sdk/b4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/ol0;

.field public final b:Lads_mobile_sdk/ol0;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/n4;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/b4;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b4;->c:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/b4;->d:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/b4;->a:Lads_mobile_sdk/ol0;

    iput-object p4, p0, Lads_mobile_sdk/b4;->e:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/b4;->f:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/b4;->b:Lads_mobile_sdk/ol0;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 8

    iput p7, p0, Lads_mobile_sdk/b4;->g:I

    iput-object p1, p0, Lads_mobile_sdk/b4;->a:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/b4;->b:Lads_mobile_sdk/ol0;

    iput-object p3, p0, Lads_mobile_sdk/b4;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/b4;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/b4;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/b4;->f:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/b4;->g:I

    packed-switch v0, :pswitch_data_ba

    iget-object v0, p0, Lads_mobile_sdk/b4;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/b4;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lga/i;

    iget-object v0, p0, Lads_mobile_sdk/b4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/u43;

    iget-object v0, p0, Lads_mobile_sdk/b4;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ly;

    iget-object v0, p0, Lads_mobile_sdk/b4;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/v33;

    iget-object v0, p0, Lads_mobile_sdk/b4;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/re;

    new-instance v1, Lads_mobile_sdk/vi2;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/vi2;-><init>(Lbb/e0;Lga/i;Lads_mobile_sdk/u43;Lads_mobile_sdk/ly;Lads_mobile_sdk/v33;Lads_mobile_sdk/re;)V

    return-object v1

    :pswitch_41
    iget-object v0, p0, Lads_mobile_sdk/b4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/b4;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ly;

    iget-object v0, p0, Lads_mobile_sdk/b4;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/b4;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/b4;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/b4;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/g30;

    new-instance v1, Lads_mobile_sdk/bu3;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/bu3;-><init>(Lads_mobile_sdk/g30;Lads_mobile_sdk/ex0;Lads_mobile_sdk/f0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lbb/e0;)V

    return-object v1

    :pswitch_7d
    iget-object v0, p0, Lads_mobile_sdk/b4;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/b4;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/g30;

    iget-object v0, p0, Lads_mobile_sdk/b4;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ly;

    iget-object v0, p0, Lads_mobile_sdk/b4;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/b4;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/b4;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/f0;

    new-instance v1, Lads_mobile_sdk/a4;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/a4;-><init>(Lads_mobile_sdk/g30;Lads_mobile_sdk/ex0;Lads_mobile_sdk/f0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lbb/e0;)V

    return-object v1

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_41
    .end packed-switch
.end method
