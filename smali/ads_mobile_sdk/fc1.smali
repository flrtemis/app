.class public final Lads_mobile_sdk/fc1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/sc3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/sc3;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/fc1;->c:I

    iput-object p1, p0, Lads_mobile_sdk/fc1;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/fc1;->b:Lads_mobile_sdk/sc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/fc1;->c:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Lads_mobile_sdk/fc1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cl3;

    iget-object v1, p0, Lads_mobile_sdk/fc1;->b:Lads_mobile_sdk/sc3;

    invoke-virtual {v1}, Lads_mobile_sdk/sc3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v2, Lads_mobile_sdk/hl3;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/hl3;-><init>(Lads_mobile_sdk/cl3;Ljava/util/Set;)V

    return-object v2

    :pswitch_1b
    iget-object v0, p0, Lads_mobile_sdk/fc1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/f0;

    iget-object v1, p0, Lads_mobile_sdk/fc1;->b:Lads_mobile_sdk/sc3;

    invoke-virtual {v1}, Lads_mobile_sdk/sc3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/na1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Lads_mobile_sdk/na1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
