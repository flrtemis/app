.class public final Lads_mobile_sdk/e63;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/zd;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/e63;->d:I

    iput-object p1, p0, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/e63;->c:Lads_mobile_sdk/zd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/om;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/e63;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/e63;->c:Lads_mobile_sdk/zd;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/e63;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/e63;->c:Lads_mobile_sdk/zd;

    iput-object p3, p0, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/e63;->d:I

    packed-switch v0, :pswitch_data_12e

    iget-object v0, p0, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/n4;

    check-cast v0, Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/n4;

    check-cast v1, Lads_mobile_sdk/vh1;

    iget-object v1, v1, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lads_mobile_sdk/e63;->c:Lads_mobile_sdk/zd;

    check-cast v2, Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/lt;

    new-instance v3, Lads_mobile_sdk/wt3;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/wt3;-><init>(Lbb/e0;Landroid/content/Context;Lads_mobile_sdk/lt;)V

    return-object v3

    :pswitch_27
    iget-object v0, p0, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g83;

    iget-object v1, p0, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/iz3;

    iget-object v2, p0, Lads_mobile_sdk/e63;->c:Lads_mobile_sdk/zd;

    check-cast v2, Lads_mobile_sdk/l;

    invoke-virtual {v2}, Lads_mobile_sdk/l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/l1;

    new-instance v3, Lads_mobile_sdk/t72;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/t72;-><init>(Lads_mobile_sdk/g83;Lads_mobile_sdk/iz3;Lads_mobile_sdk/l1;)V

    return-object v3

    :pswitch_47
    iget-object v0, p0, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g83;

    iget-object v1, p0, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/iz3;

    iget-object v2, p0, Lads_mobile_sdk/e63;->c:Lads_mobile_sdk/zd;

    check-cast v2, Lads_mobile_sdk/l;

    invoke-virtual {v2}, Lads_mobile_sdk/l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/l1;

    new-instance v3, Lads_mobile_sdk/n72;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/n72;-><init>(Lads_mobile_sdk/g83;Lads_mobile_sdk/iz3;Lads_mobile_sdk/l1;)V

    return-object v3

    :pswitch_67
    iget-object v0, p0, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/n4;

    check-cast v0, Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Optional;

    iget-object v1, p0, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/n4;

    check-cast v1, Lads_mobile_sdk/vh1;

    iget-object v1, v1, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Optional;

    iget-object v2, p0, Lads_mobile_sdk/e63;->c:Lads_mobile_sdk/zd;

    check-cast v2, Lads_mobile_sdk/vh1;

    iget-object v2, v2, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lads_mobile_sdk/ks3;

    new-instance v4, Lads_mobile_sdk/n03;

    invoke-direct {v4}, Lads_mobile_sdk/n03;-><init>()V

    invoke-static {v0, v4}, Landroidx/datastore/preferences/protobuf/p1;->e(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/n03;

    new-instance v4, Lads_mobile_sdk/tn1;

    invoke-direct {v4}, Lads_mobile_sdk/tn1;-><init>()V

    invoke-static {v1, v4}, Landroidx/datastore/preferences/protobuf/p1;->e(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/tn1;

    new-instance v4, Lads_mobile_sdk/m33;

    invoke-direct {v4}, Lads_mobile_sdk/m33;-><init>()V

    invoke-static {v2, v4}, Landroidx/datastore/preferences/protobuf/p1;->e(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/m33;

    new-instance v4, Lads_mobile_sdk/zb;

    invoke-direct {v4}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v3, v0, v1, v2, v4}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    return-object v3

    :pswitch_b4
    iget-object v0, p0, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/n4;

    check-cast v0, Lads_mobile_sdk/om;

    invoke-virtual {v0}, Lads_mobile_sdk/om;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/fa;

    iget-object v0, p0, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    iget-object v1, p0, Lads_mobile_sdk/e63;->c:Lads_mobile_sdk/zd;

    check-cast v1, Lads_mobile_sdk/vh1;

    iget-object v1, v1, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    if-eqz v1, :cond_eb

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->Z:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_ed

    :cond_eb
    sget-object v0, Lda/w;->a:Lda/w;

    :goto_ed
    check-cast v0, Ljava/util/Set;

    return-object v0

    :pswitch_f0
    iget-object v0, p0, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/n4;

    check-cast v0, Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/e63;->c:Lads_mobile_sdk/zd;

    check-cast v0, Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/st1;

    new-instance v1, Lads_mobile_sdk/y9;

    invoke-direct {v1, v0}, Lads_mobile_sdk/y9;-><init>(Lads_mobile_sdk/st1;)V

    return-object v1

    :pswitch_10e
    iget-object v0, p0, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/i2;

    iget-object v1, p0, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/zy;

    iget-object v2, p0, Lads_mobile_sdk/e63;->c:Lads_mobile_sdk/zd;

    check-cast v2, Lads_mobile_sdk/bp2;

    invoke-virtual {v2}, Lads_mobile_sdk/bp2;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/c63;

    new-instance v3, Lads_mobile_sdk/d63;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/d63;-><init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/c63;)V

    return-object v3

    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_10e
        :pswitch_f0
        :pswitch_b4
        :pswitch_67
        :pswitch_47
        :pswitch_27
    .end packed-switch
.end method
