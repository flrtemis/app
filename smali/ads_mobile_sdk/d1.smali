.class public final Lads_mobile_sdk/d1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/iu1;

.field public final c:Lads_mobile_sdk/n4;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/iu1;Lads_mobile_sdk/n4;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/d1;->d:I

    iput-object p1, p0, Lads_mobile_sdk/d1;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/d1;->b:Lads_mobile_sdk/iu1;

    iput-object p3, p0, Lads_mobile_sdk/d1;->c:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/d1;->d:I

    packed-switch v0, :pswitch_data_ae

    iget-object v0, p0, Lads_mobile_sdk/d1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/d1;->b:Lads_mobile_sdk/iu1;

    invoke-virtual {v1}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lads_mobile_sdk/d1;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ub3;

    new-instance v3, Lads_mobile_sdk/ex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/kq0;-><init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V

    return-object v3

    :pswitch_2c
    iget-object v0, p0, Lads_mobile_sdk/d1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/d1;->b:Lads_mobile_sdk/iu1;

    invoke-virtual {v1}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lads_mobile_sdk/d1;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ub3;

    new-instance v3, Lads_mobile_sdk/m24;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/m24;-><init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V

    return-object v3

    :pswitch_4a
    iget-object v0, p0, Lads_mobile_sdk/d1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/d1;->b:Lads_mobile_sdk/iu1;

    invoke-virtual {v1}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lads_mobile_sdk/d1;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ub3;

    new-instance v3, Lads_mobile_sdk/jd;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/jd;-><init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V

    return-object v3

    :pswitch_68
    iget-object v0, p0, Lads_mobile_sdk/d1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/d1;->b:Lads_mobile_sdk/iu1;

    invoke-virtual {v1}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lads_mobile_sdk/d1;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ub3;

    new-instance v3, Lads_mobile_sdk/z14;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/z14;-><init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V

    return-object v3

    :pswitch_86
    iget-object v0, p0, Lads_mobile_sdk/d1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/d1;->b:Lads_mobile_sdk/iu1;

    invoke-virtual {v1}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lads_mobile_sdk/d1;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ub3;

    new-instance v3, Lads_mobile_sdk/y1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/kq0;-><init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V

    return-object v3

    nop

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_86
        :pswitch_68
        :pswitch_4a
        :pswitch_2c
    .end packed-switch
.end method
