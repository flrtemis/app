.class public final Lads_mobile_sdk/kp1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/vh1;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/vh1;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/af0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/af0;I)V
    .registers 8

    iput p7, p0, Lads_mobile_sdk/kp1;->g:I

    iput-object p1, p0, Lads_mobile_sdk/kp1;->a:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/kp1;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/kp1;->c:Lads_mobile_sdk/vh1;

    iput-object p4, p0, Lads_mobile_sdk/kp1;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/kp1;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/kp1;->f:Lads_mobile_sdk/af0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/kp1;->g:I

    packed-switch v0, :pswitch_data_98

    iget-object v0, p0, Lads_mobile_sdk/kp1;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/l43;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/hm0;

    new-instance v1, Lads_mobile_sdk/ro1;

    iget-object v7, p0, Lads_mobile_sdk/kp1;->f:Lads_mobile_sdk/af0;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/ro1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/l43;Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/hm0;Lads_mobile_sdk/af0;)V

    return-object v1

    :pswitch_36
    iget-object v0, p0, Lads_mobile_sdk/kp1;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/l43;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/hm0;

    new-instance v1, Lads_mobile_sdk/po1;

    iget-object v7, p0, Lads_mobile_sdk/kp1;->f:Lads_mobile_sdk/af0;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/po1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/l43;Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/hm0;Lads_mobile_sdk/af0;)V

    return-object v1

    :pswitch_67
    iget-object v0, p0, Lads_mobile_sdk/kp1;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/l43;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/kp1;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/hm0;

    new-instance v1, Lads_mobile_sdk/jp1;

    iget-object v7, p0, Lads_mobile_sdk/kp1;->f:Lads_mobile_sdk/af0;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/jp1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/l43;Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/hm0;Lads_mobile_sdk/af0;)V

    return-object v1

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_67
        :pswitch_36
    .end packed-switch
.end method
