.class public final Lads_mobile_sdk/qs;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/vh1;

.field public final c:Lads_mobile_sdk/ol0;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/n4;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/qs;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qs;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/qs;->d:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/qs;->c:Lads_mobile_sdk/ol0;

    iput-object p4, p0, Lads_mobile_sdk/qs;->e:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/qs;->b:Lads_mobile_sdk/vh1;

    iput-object p6, p0, Lads_mobile_sdk/qs;->f:Lads_mobile_sdk/n4;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/qs;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qs;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/qs;->c:Lads_mobile_sdk/ol0;

    iput-object p3, p0, Lads_mobile_sdk/qs;->d:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/qs;->e:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/qs;->b:Lads_mobile_sdk/vh1;

    iput-object p6, p0, Lads_mobile_sdk/qs;->f:Lads_mobile_sdk/n4;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/qs;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qs;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/qs;->b:Lads_mobile_sdk/vh1;

    iput-object p3, p0, Lads_mobile_sdk/qs;->c:Lads_mobile_sdk/ol0;

    iput-object p4, p0, Lads_mobile_sdk/qs;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/qs;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/qs;->f:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/qs;->g:I

    packed-switch v0, :pswitch_data_b4

    iget-object v0, p0, Lads_mobile_sdk/qs;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ls0;

    iget-object v0, p0, Lads_mobile_sdk/qs;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/qs;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/o21;

    iget-object v0, p0, Lads_mobile_sdk/qs;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/qs;->b:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/i2;

    iget-object v0, p0, Lads_mobile_sdk/qs;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/q4;

    new-instance v1, Lads_mobile_sdk/s24;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/ls0;Lbb/e0;Lads_mobile_sdk/o21;Lads_mobile_sdk/ex0;Lads_mobile_sdk/i2;Lads_mobile_sdk/q4;)V

    return-object v1

    :pswitch_3f
    iget-object v0, p0, Lads_mobile_sdk/qs;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Set;

    iget-object v0, p0, Lads_mobile_sdk/qs;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/qs;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/qs;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/qs;->b:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, p0, Lads_mobile_sdk/qs;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/k5;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;-><init>(Ljava/util/Set;Lbb/e0;Lbb/e0;Lads_mobile_sdk/ex0;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/k5;)V

    return-object v1

    :pswitch_79
    iget-object v0, p0, Lads_mobile_sdk/qs;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/qs;->b:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/qs;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/qs;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ly;

    iget-object v0, p0, Lads_mobile_sdk/qs;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/qs;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/f0;

    new-instance v1, Lads_mobile_sdk/ps;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/ps;-><init>(Lads_mobile_sdk/ex0;Landroid/content/Context;Lbb/e0;Lads_mobile_sdk/ly;Lads_mobile_sdk/g83;Lads_mobile_sdk/f0;)V

    return-object v1

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_79
        :pswitch_3f
    .end packed-switch
.end method
