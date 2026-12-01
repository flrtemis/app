.class public final Lads_mobile_sdk/u32;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/ol0;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/n4;

.field public final g:Lads_mobile_sdk/n4;

.field public final h:Lads_mobile_sdk/zd;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V
    .registers 10

    iput p9, p0, Lads_mobile_sdk/u32;->i:I

    iput-object p1, p0, Lads_mobile_sdk/u32;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/u32;->b:Lads_mobile_sdk/ol0;

    iput-object p3, p0, Lads_mobile_sdk/u32;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/u32;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/u32;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/u32;->f:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/u32;->g:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/u32;->h:Lads_mobile_sdk/zd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;)V
    .registers 10

    const/4 v0, 0x3

    iput v0, p0, Lads_mobile_sdk/u32;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/u32;->b:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/u32;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/u32;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/u32;->g:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/u32;->d:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/u32;->e:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/u32;->h:Lads_mobile_sdk/zd;

    iput-object p8, p0, Lads_mobile_sdk/u32;->f:Lads_mobile_sdk/n4;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 10

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/u32;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/u32;->h:Lads_mobile_sdk/zd;

    iput-object p2, p0, Lads_mobile_sdk/u32;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/u32;->b:Lads_mobile_sdk/ol0;

    iput-object p4, p0, Lads_mobile_sdk/u32;->c:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/u32;->d:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/u32;->e:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/u32;->f:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/u32;->g:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/u32;->i:I

    packed-switch v0, :pswitch_data_13e

    iget-object v0, p0, Lads_mobile_sdk/u32;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/dz3;

    iget-object v0, p0, Lads_mobile_sdk/u32;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/sz;

    iget-object v0, p0, Lads_mobile_sdk/u32;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/u32;->g:Lads_mobile_sdk/n4;

    check-cast v0, Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/u32;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/u32;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/u32;->h:Lads_mobile_sdk/zd;

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/ol0;

    iget-object v0, p0, Lads_mobile_sdk/u32;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/jz;

    new-instance v1, Lads_mobile_sdk/yz3;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/yz3;-><init>(Lads_mobile_sdk/dz3;Lads_mobile_sdk/sz;Lads_mobile_sdk/ex0;Lbb/e0;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ol0;Lads_mobile_sdk/jz;)V

    return-object v1

    :pswitch_51
    iget-object v0, p0, Lads_mobile_sdk/u32;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ec3;

    iget-object v0, p0, Lads_mobile_sdk/u32;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/im2;

    iget-object v0, p0, Lads_mobile_sdk/u32;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/al2;

    iget-object v0, p0, Lads_mobile_sdk/u32;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, p0, Lads_mobile_sdk/u32;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/j53;

    iget-object v0, p0, Lads_mobile_sdk/u32;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/Optional;

    iget-object v0, p0, Lads_mobile_sdk/u32;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/t2;

    iget-object v0, p0, Lads_mobile_sdk/u32;->h:Lads_mobile_sdk/zd;

    check-cast v0, Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/lt;

    new-instance v1, Lads_mobile_sdk/xj2;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/xj2;-><init>(Lads_mobile_sdk/ec3;Lads_mobile_sdk/im2;Lads_mobile_sdk/al2;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;Ljava/util/Optional;Lads_mobile_sdk/t2;Lads_mobile_sdk/lt;)V

    return-object v1

    :pswitch_a1
    iget-object v0, p0, Lads_mobile_sdk/u32;->h:Lads_mobile_sdk/zd;

    check-cast v0, Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    iget-object v0, p0, Lads_mobile_sdk/u32;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/xs;

    iget-object v0, p0, Lads_mobile_sdk/u32;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/lt;

    iget-object v0, p0, Lads_mobile_sdk/u32;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/j62;

    iget-object v0, p0, Lads_mobile_sdk/u32;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/iz3;

    iget-object v0, p0, Lads_mobile_sdk/u32;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lga/i;

    iget-object v0, p0, Lads_mobile_sdk/u32;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/u32;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/g83;

    new-instance v1, Lads_mobile_sdk/v42;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/v42;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;Lads_mobile_sdk/xs;Lads_mobile_sdk/lt;Lads_mobile_sdk/j62;Lads_mobile_sdk/iz3;Lga/i;Lbb/e0;Lads_mobile_sdk/g83;)V

    return-object v1

    :pswitch_ef
    iget-object v0, p0, Lads_mobile_sdk/u32;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/u32;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/u32;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/s02;

    iget-object v0, p0, Lads_mobile_sdk/u32;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/u32;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/hl1;

    iget-object v0, p0, Lads_mobile_sdk/u32;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/t22;

    iget-object v0, p0, Lads_mobile_sdk/u32;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, p0, Lads_mobile_sdk/u32;->h:Lads_mobile_sdk/zd;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lm8/l;

    new-instance v1, Lads_mobile_sdk/t32;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/t32;-><init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/s02;Lads_mobile_sdk/ex0;Lads_mobile_sdk/hl1;Lads_mobile_sdk/t22;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lm8/l;)V

    return-object v1

    nop

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_ef
        :pswitch_a1
        :pswitch_51
    .end packed-switch
.end method
