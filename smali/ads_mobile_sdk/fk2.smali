.class public final Lads_mobile_sdk/fk2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/ol0;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/fk2;->f:I

    iput-object p1, p0, Lads_mobile_sdk/fk2;->b:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/fk2;->a:Lads_mobile_sdk/ol0;

    iput-object p3, p0, Lads_mobile_sdk/fk2;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/fk2;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/fk2;->e:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/fk2;->f:I

    iput-object p1, p0, Lads_mobile_sdk/fk2;->a:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/fk2;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/fk2;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/fk2;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/fk2;->e:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/fk2;->f:I

    packed-switch v0, :pswitch_data_fe

    iget-object v0, p0, Lads_mobile_sdk/fk2;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/pt2;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/j53;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/g83;

    new-instance v1, Lads_mobile_sdk/rq2;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/rq2;-><init>(Lads_mobile_sdk/pt2;Lbb/e0;Lads_mobile_sdk/j53;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;)V

    return-object v1

    :pswitch_38
    iget-object v0, p0, Lads_mobile_sdk/fk2;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/q4;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/jz;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ja1;

    new-instance v1, Lads_mobile_sdk/rq0;

    iget-object v2, p0, Lads_mobile_sdk/fk2;->a:Lads_mobile_sdk/ol0;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/rq0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/q4;Lads_mobile_sdk/ex0;Lads_mobile_sdk/jz;Lads_mobile_sdk/ja1;)V

    return-object v1

    :pswitch_64
    iget-object v0, p0, Lads_mobile_sdk/fk2;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/q4;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/jz;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ja1;

    new-instance v1, Lads_mobile_sdk/ms3;

    iget-object v2, p0, Lads_mobile_sdk/fk2;->a:Lads_mobile_sdk/ol0;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/ms3;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/q4;Lads_mobile_sdk/ex0;Lads_mobile_sdk/jz;Lads_mobile_sdk/ja1;)V

    return-object v1

    :pswitch_90
    iget-object v0, p0, Lads_mobile_sdk/fk2;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/dx3;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/ta1;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/ta1;-><init>(Lads_mobile_sdk/dx3;Lbb/e0;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_d2
    iget-object v0, p0, Lads_mobile_sdk/fk2;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/t2;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/fk2;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ly;

    new-instance v1, Lads_mobile_sdk/ek2;

    iget-object v3, p0, Lads_mobile_sdk/fk2;->b:Lads_mobile_sdk/n4;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/ek2;-><init>(Lbb/e0;Lads_mobile_sdk/n4;Lads_mobile_sdk/t2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;)V

    return-object v1

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_d2
        :pswitch_90
        :pswitch_64
        :pswitch_38
    .end packed-switch
.end method
