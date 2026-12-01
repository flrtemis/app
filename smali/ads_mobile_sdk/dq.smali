.class public final Lads_mobile_sdk/dq;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/vh1;

.field public final b:Lads_mobile_sdk/vh1;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/vh1;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/n4;

.field public final g:Lads_mobile_sdk/af0;

.field public final h:Lads_mobile_sdk/vh1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/af0;Lads_mobile_sdk/vh1;I)V
    .registers 10

    iput p9, p0, Lads_mobile_sdk/dq;->i:I

    iput-object p1, p0, Lads_mobile_sdk/dq;->a:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/dq;->b:Lads_mobile_sdk/vh1;

    iput-object p3, p0, Lads_mobile_sdk/dq;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/dq;->d:Lads_mobile_sdk/vh1;

    iput-object p5, p0, Lads_mobile_sdk/dq;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/dq;->f:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/dq;->g:Lads_mobile_sdk/af0;

    iput-object p8, p0, Lads_mobile_sdk/dq;->h:Lads_mobile_sdk/vh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/dq;->i:I

    packed-switch v0, :pswitch_data_c2

    iget-object v0, p0, Lads_mobile_sdk/dq;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, p0, Lads_mobile_sdk/dq;->b:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    iget-object v0, p0, Lads_mobile_sdk/dq;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/l43;

    iget-object v0, p0, Lads_mobile_sdk/dq;->d:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/dq;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/dq;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/hm0;

    iget-object v0, p0, Lads_mobile_sdk/dq;->h:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/t8;

    new-instance v1, Lads_mobile_sdk/ip;

    iget-object v8, p0, Lads_mobile_sdk/dq;->g:Lads_mobile_sdk/af0;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/ip;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;Lads_mobile_sdk/l43;Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/hm0;Lads_mobile_sdk/af0;Lads_mobile_sdk/t8;)V

    return-object v1

    :pswitch_44
    iget-object v0, p0, Lads_mobile_sdk/dq;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, p0, Lads_mobile_sdk/dq;->b:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    iget-object v0, p0, Lads_mobile_sdk/dq;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/l43;

    iget-object v0, p0, Lads_mobile_sdk/dq;->d:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/dq;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/dq;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/hm0;

    iget-object v0, p0, Lads_mobile_sdk/dq;->h:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/t8;

    new-instance v1, Lads_mobile_sdk/ep;

    iget-object v8, p0, Lads_mobile_sdk/dq;->g:Lads_mobile_sdk/af0;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/ep;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;Lads_mobile_sdk/l43;Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/hm0;Lads_mobile_sdk/af0;Lads_mobile_sdk/t8;)V

    return-object v1

    :pswitch_83
    iget-object v0, p0, Lads_mobile_sdk/dq;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, p0, Lads_mobile_sdk/dq;->b:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    iget-object v0, p0, Lads_mobile_sdk/dq;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/l43;

    iget-object v0, p0, Lads_mobile_sdk/dq;->d:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/dq;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/dq;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/hm0;

    iget-object v0, p0, Lads_mobile_sdk/dq;->h:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/t8;

    new-instance v1, Lads_mobile_sdk/cq;

    iget-object v8, p0, Lads_mobile_sdk/dq;->g:Lads_mobile_sdk/af0;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/cq;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;Lads_mobile_sdk/l43;Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/hm0;Lads_mobile_sdk/af0;Lads_mobile_sdk/t8;)V

    return-object v1

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_83
        :pswitch_44
    .end packed-switch
.end method
