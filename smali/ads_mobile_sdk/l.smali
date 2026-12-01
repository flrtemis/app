.class public final Lads_mobile_sdk/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/iu1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/iu1;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/l;->b:I

    iput-object p1, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/l;->b:I

    packed-switch v0, :pswitch_data_15e

    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/l1;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_16
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lads_mobile_sdk/sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_27
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/dq2;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;I)V

    return-object v1

    :pswitch_3a
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/l1;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_4b
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/dq2;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;I)V

    return-object v1

    :pswitch_5d
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/dq2;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;I)V

    return-object v1

    :pswitch_6f
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/dq2;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;I)V

    return-object v1

    :pswitch_81
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/dq2;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;I)V

    return-object v1

    :pswitch_93
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/l1;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_a4
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lads_mobile_sdk/ug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_b5
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/l1;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_c6
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/l1;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_d7
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lads_mobile_sdk/i8;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i8;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_e5
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/dq2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;I)V

    return-object v1

    :pswitch_f7
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/dq2;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;I)V

    return-object v1

    :pswitch_109
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/dq2;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;I)V

    return-object v1

    :pswitch_11b
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/dq2;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;I)V

    return-object v1

    :pswitch_12d
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lads_mobile_sdk/d8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_13e
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/l1;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_14f
    iget-object v0, p0, Lads_mobile_sdk/l;->a:Lads_mobile_sdk/iu1;

    invoke-virtual {v0}, Lads_mobile_sdk/iu1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lads_mobile_sdk/k;

    invoke-direct {v1, v0}, Lads_mobile_sdk/k;-><init>(Ljava/util/Map;)V

    return-object v1

    nop

    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_14f
        :pswitch_13e
        :pswitch_12d
        :pswitch_11b
        :pswitch_109
        :pswitch_f7
        :pswitch_e5
        :pswitch_d7
        :pswitch_c6
        :pswitch_b5
        :pswitch_a4
        :pswitch_93
        :pswitch_81
        :pswitch_6f
        :pswitch_5d
        :pswitch_4b
        :pswitch_3a
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
