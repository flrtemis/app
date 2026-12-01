.class public final Lads_mobile_sdk/xh0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/w1;


# instance fields
.field public final a:Lads_mobile_sdk/vf0;

.field public b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

.field public c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public d:Lads_mobile_sdk/j53;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public g:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

.field public h:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vf0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/xh0;->a:Lads_mobile_sdk/vf0;

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/f3;
    .registers 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lads_mobile_sdk/xh0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/xh0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/xh0;->d:Lads_mobile_sdk/j53;

    const-class v2, Lads_mobile_sdk/j53;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/xh0;->e:Ljava/lang/Boolean;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/xh0;->f:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/xh0;->g:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/xh0;->h:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/z;

    iget-object v2, v0, Lads_mobile_sdk/xh0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v3, v0, Lads_mobile_sdk/xh0;->d:Lads_mobile_sdk/j53;

    iget-object v4, v0, Lads_mobile_sdk/xh0;->e:Ljava/lang/Boolean;

    iget-object v5, v0, Lads_mobile_sdk/xh0;->f:Ljava/lang/Boolean;

    iget-object v6, v0, Lads_mobile_sdk/xh0;->h:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, Lads_mobile_sdk/xh0;->a:Lads_mobile_sdk/vf0;

    iget-object v8, v7, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v9, v7, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v10, v7, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v11, Lads_mobile_sdk/o8;

    const/4 v12, 0x2

    invoke-direct {v11, v8, v9, v10, v12}, Lads_mobile_sdk/o8;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v8, Lads_mobile_sdk/do0;

    invoke-direct {v8, v11}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v8, v1, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/consent_sdk/z;->b:Ljava/lang/Object;

    sget-object v6, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v8, Lads_mobile_sdk/e63;

    const/4 v9, 0x3

    invoke-direct {v8, v6, v6, v6, v9}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v9, Lads_mobile_sdk/do0;

    invoke-direct {v9, v8}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Object;

    iget-object v8, v7, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/kz;

    const/4 v10, 0x4

    invoke-direct {v9, v8, v10}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v8, Lads_mobile_sdk/do0;

    invoke-direct {v8, v9}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v8, v1, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    invoke-static {v5}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v2

    new-instance v3, Lads_mobile_sdk/md0;

    invoke-direct {v3, v2}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    invoke-static {v4}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v13

    iget-object v9, v7, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lads_mobile_sdk/vh1;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lads_mobile_sdk/md0;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, Lads_mobile_sdk/n4;

    iget-object v14, v7, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v15, v7, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v8, Lads_mobile_sdk/nb0;

    move-object/from16 v16, v6

    move-object/from16 v12, v27

    invoke-direct/range {v8 .. v16}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    new-instance v2, Lads_mobile_sdk/do0;

    invoke-direct {v2, v8}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->h:Ljava/lang/Object;

    sget-object v3, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/consent_sdk/z;->i:Ljava/lang/Object;

    iget-object v3, v7, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v5, Lads_mobile_sdk/fz;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v4, v6}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    move-object/from16 v25, v15

    iget-object v15, v7, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    iget-object v5, v7, Lads_mobile_sdk/vf0;->w:Lads_mobile_sdk/n4;

    iget-object v6, v7, Lads_mobile_sdk/vf0;->b4:Lads_mobile_sdk/n4;

    iget-object v8, v7, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    iget-object v9, v7, Lads_mobile_sdk/vf0;->X3:Lads_mobile_sdk/af0;

    iget-object v11, v1, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    move-object/from16 v21, v11

    check-cast v21, Lads_mobile_sdk/n4;

    iget-object v11, v7, Lads_mobile_sdk/vf0;->u2:Lads_mobile_sdk/n4;

    iget-object v12, v1, Lcom/google/android/gms/internal/consent_sdk/z;->b:Ljava/lang/Object;

    move-object/from16 v23, v12

    check-cast v23, Lads_mobile_sdk/vh1;

    iget-object v12, v1, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Object;

    move-object/from16 v24, v12

    check-cast v24, Lads_mobile_sdk/n4;

    iget-object v12, v7, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v13, v7, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v14, v1, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    move-object/from16 v30, v14

    check-cast v30, Lads_mobile_sdk/vh1;

    iget-object v7, v7, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    new-instance v14, Lads_mobile_sdk/ap;

    move-object/from16 v31, v2

    move-object/from16 v19, v3

    move-object/from16 v32, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v33, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v28, v10

    move-object/from16 v22, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    invoke-direct/range {v14 .. v33}, Lads_mobile_sdk/ap;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/af0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V

    new-instance v2, Lads_mobile_sdk/do0;

    invoke-direct {v2, v14}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->j:Ljava/lang/Object;

    return-object v1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;)Lads_mobile_sdk/w1;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/xh0;->h:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    return-object p0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;)Lads_mobile_sdk/w1;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/xh0;->g:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    return-object p0
.end method

.method public final a()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    iput-object v0, p0, Lads_mobile_sdk/xh0;->d:Lads_mobile_sdk/j53;

    return-object p0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/xh0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    return-object p0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/xh0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    return-object p0
.end method

.method public final a(Z)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/xh0;->f:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Z)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/xh0;->e:Ljava/lang/Boolean;

    return-object p0
.end method
