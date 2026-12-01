.class public final Lads_mobile_sdk/b13;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/ol0;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/vh1;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/ol0;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/b13;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b13;->b:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/b13;->c:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/b13;->d:Lads_mobile_sdk/vh1;

    iput-object p4, p0, Lads_mobile_sdk/b13;->a:Lads_mobile_sdk/ol0;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/b13;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b13;->a:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/b13;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/b13;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/b13;->d:Lads_mobile_sdk/vh1;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/b13;->e:I

    iput-object p1, p0, Lads_mobile_sdk/b13;->d:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/b13;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/b13;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/b13;->a:Lads_mobile_sdk/ol0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 6

    const/4 v0, 0x4

    iput v0, p0, Lads_mobile_sdk/b13;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b13;->d:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/b13;->a:Lads_mobile_sdk/ol0;

    iput-object p3, p0, Lads_mobile_sdk/b13;->b:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/b13;->c:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/b13;->e:I

    packed-switch v0, :pswitch_data_ba

    iget-object v0, p0, Lads_mobile_sdk/b13;->d:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/b13;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lt;

    iget-object v2, p0, Lads_mobile_sdk/b13;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/g83;

    iget-object v3, p0, Lads_mobile_sdk/b13;->c:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ex0;

    new-instance v4, Lads_mobile_sdk/ls0;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/ls0;-><init>(Landroid/content/Context;Lads_mobile_sdk/lt;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;)V

    return-object v4

    :pswitch_29
    iget-object v0, p0, Lads_mobile_sdk/b13;->d:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/b13;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    iget-object v2, p0, Lads_mobile_sdk/b13;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ly;

    iget-object v3, p0, Lads_mobile_sdk/b13;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v3}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb/e0;

    new-instance v4, Lads_mobile_sdk/ix0;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/ix0;-><init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lbb/e0;)V

    return-object v4

    :pswitch_4d
    iget-object v0, p0, Lads_mobile_sdk/b13;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v1, p0, Lads_mobile_sdk/b13;->c:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ls0;

    iget-object v2, p0, Lads_mobile_sdk/b13;->d:Lads_mobile_sdk/vh1;

    iget-object v2, v2, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/i2;

    iget-object v3, p0, Lads_mobile_sdk/b13;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v3}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb/e0;

    new-instance v4, Lads_mobile_sdk/gs0;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/gs0;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/ls0;Lads_mobile_sdk/i2;Lbb/e0;)V

    return-object v4

    :pswitch_71
    iget-object v0, p0, Lads_mobile_sdk/b13;->d:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/b13;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    iget-object v2, p0, Lads_mobile_sdk/b13;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ly;

    iget-object v3, p0, Lads_mobile_sdk/b13;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v3}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb/e0;

    new-instance v4, Lads_mobile_sdk/ed3;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/ed3;-><init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lbb/e0;)V

    return-object v4

    :pswitch_95
    iget-object v0, p0, Lads_mobile_sdk/b13;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/b13;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/qn;

    iget-object v2, p0, Lads_mobile_sdk/b13;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/xe3;

    iget-object v3, p0, Lads_mobile_sdk/b13;->d:Lads_mobile_sdk/vh1;

    iget-object v3, v3, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/qw2;

    new-instance v4, Lads_mobile_sdk/a13;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/a13;-><init>(Lbb/e0;Lads_mobile_sdk/qn;Lads_mobile_sdk/xe3;Lads_mobile_sdk/qw2;)V

    return-object v4

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_95
        :pswitch_71
        :pswitch_4d
        :pswitch_29
    .end packed-switch
.end method
