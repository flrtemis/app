.class public final Lads_mobile_sdk/yb;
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

.field public final f:Lads_mobile_sdk/n4;

.field public final g:Lads_mobile_sdk/n4;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/yb;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/yb;->b:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/yb;->c:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/yb;->d:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/yb;->f:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/yb;->g:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/yb;->a:Lads_mobile_sdk/ol0;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 8

    iput p7, p0, Lads_mobile_sdk/yb;->e:I

    iput-object p1, p0, Lads_mobile_sdk/yb;->a:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/yb;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/yb;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/yb;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/yb;->f:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/yb;->g:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/yb;->e:I

    packed-switch v0, :pswitch_data_bc

    iget-object v0, p0, Lads_mobile_sdk/yb;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rw0;

    iget-object v0, p0, Lads_mobile_sdk/yb;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ix;

    iget-object v0, p0, Lads_mobile_sdk/yb;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/yb;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/jw0;

    iget-object v0, p0, Lads_mobile_sdk/yb;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/xb0;

    new-instance v1, Lads_mobile_sdk/uw0;

    iget-object v7, p0, Lads_mobile_sdk/yb;->a:Lads_mobile_sdk/ol0;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/uw0;-><init>(Lads_mobile_sdk/rw0;Lads_mobile_sdk/ix;Lads_mobile_sdk/g83;Lads_mobile_sdk/jw0;Lads_mobile_sdk/xb0;Lads_mobile_sdk/ol0;)V

    return-object v1

    :pswitch_3a
    iget-object v0, p0, Lads_mobile_sdk/yb;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/yb;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/yb;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/yb;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/zd3;

    iget-object v0, p0, Lads_mobile_sdk/yb;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/yb;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/eh1;

    new-instance v1, Lads_mobile_sdk/th1;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/th1;-><init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/zd3;Lads_mobile_sdk/g83;Lads_mobile_sdk/eh1;)V

    return-object v1

    :pswitch_76
    iget-object v0, p0, Lads_mobile_sdk/yb;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/yq1;

    iget-object v0, p0, Lads_mobile_sdk/yb;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/yb;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/tf3;

    iget-object v0, p0, Lads_mobile_sdk/yb;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    new-instance v0, Lm8/g;

    invoke-direct {v0}, Lm8/g;-><init>()V

    invoke-static {v0}, Lads_mobile_sdk/lo;->t(Lm8/g;)Lm8/f;

    move-result-object v6

    iget-object v0, p0, Lads_mobile_sdk/yb;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/yb;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/k5;

    new-instance v1, Lads_mobile_sdk/xb;

    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/xb;-><init>(Lads_mobile_sdk/yq1;Ljava/lang/String;Lads_mobile_sdk/tf3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lm8/f;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k5;)V

    return-object v1

    nop

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_76
        :pswitch_3a
    .end packed-switch
.end method
