.class public final Lads_mobile_sdk/h92;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/md0;

.field public final c:Lads_mobile_sdk/n4;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/md0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/h92;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/h92;->b:Lads_mobile_sdk/md0;

    iput-object p2, p0, Lads_mobile_sdk/h92;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/h92;->c:Lads_mobile_sdk/n4;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/md0;Lads_mobile_sdk/n4;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/h92;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/h92;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/h92;->b:Lads_mobile_sdk/md0;

    iput-object p3, p0, Lads_mobile_sdk/h92;->c:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/h92;->d:I

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Lads_mobile_sdk/h92;->b:Lads_mobile_sdk/md0;

    invoke-virtual {v0}, Lads_mobile_sdk/md0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    iget-object v1, p0, Lads_mobile_sdk/h92;->a:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/e0;

    iget-object v2, p0, Lads_mobile_sdk/h92;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    new-instance v3, Lads_mobile_sdk/l04;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/l04;-><init>(Ljava/util/Optional;Lbb/e0;Lads_mobile_sdk/ex0;)V

    return-object v3

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/h92;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ix1;

    iget-object v1, p0, Lads_mobile_sdk/h92;->b:Lads_mobile_sdk/md0;

    invoke-virtual {v1}, Lads_mobile_sdk/md0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Optional;

    iget-object v2, p0, Lads_mobile_sdk/h92;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb/e0;

    new-instance v3, Lads_mobile_sdk/g92;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/g92;-><init>(Lads_mobile_sdk/ix1;Ljava/util/Optional;Lbb/e0;)V

    return-object v3

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
