.class public final Lads_mobile_sdk/ai0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/mv;


# instance fields
.field public final a:Lads_mobile_sdk/vf0;

.field public b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

.field public c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public d:Lads_mobile_sdk/j53;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public g:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

.field public h:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

.field public i:Ljava/lang/Integer;

.field public j:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

.field public k:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vf0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ai0;->a:Lads_mobile_sdk/vf0;

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/lw;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lads_mobile_sdk/ai0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/ai0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/ai0;->d:Lads_mobile_sdk/j53;

    const-class v2, Lads_mobile_sdk/j53;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/ai0;->e:Ljava/lang/Boolean;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/ai0;->f:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/ai0;->g:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/ai0;->h:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/ai0;->i:Ljava/lang/Integer;

    const-class v2, Ljava/lang/Integer;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/ai0;->j:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/ai0;->k:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v2, v0, Lads_mobile_sdk/ai0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v3, v0, Lads_mobile_sdk/ai0;->d:Lads_mobile_sdk/j53;

    iget-object v4, v0, Lads_mobile_sdk/ai0;->e:Ljava/lang/Boolean;

    iget-object v5, v0, Lads_mobile_sdk/ai0;->f:Ljava/lang/Boolean;

    iget-object v6, v0, Lads_mobile_sdk/ai0;->g:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    iget-object v7, v0, Lads_mobile_sdk/ai0;->i:Ljava/lang/Integer;

    iget-object v8, v0, Lads_mobile_sdk/ai0;->j:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    const/4 v9, 0x1

    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/consent_sdk/d;-><init>(I)V

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    invoke-static {v8}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    sget-object v6, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v8, Lads_mobile_sdk/e63;

    const/4 v9, 0x3

    invoke-direct {v8, v6, v6, v6, v9}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v9, Lads_mobile_sdk/do0;

    invoke-direct {v9, v8}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    iget-object v8, v0, Lads_mobile_sdk/ai0;->a:Lads_mobile_sdk/vf0;

    iget-object v9, v8, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v10, Lads_mobile_sdk/kz;

    const/4 v11, 0x4

    invoke-direct {v10, v9, v11}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v9, Lads_mobile_sdk/do0;

    invoke-direct {v9, v10}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    invoke-static {v5}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v2

    new-instance v3, Lads_mobile_sdk/md0;

    invoke-direct {v3, v2}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    invoke-static {v4}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v13

    iget-object v9, v8, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lads_mobile_sdk/vh1;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lads_mobile_sdk/md0;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lads_mobile_sdk/n4;

    iget-object v14, v8, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v15, v8, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    move-object v2, v8

    new-instance v8, Lads_mobile_sdk/nb0;

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v16}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v8}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    invoke-static {v7}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v23

    sget-object v3, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v11, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v3, Lads_mobile_sdk/fz;

    const/4 v5, 0x5

    invoke-direct {v3, v11, v4, v5}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v10, v2, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lads_mobile_sdk/vh1;

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lads_mobile_sdk/vh1;

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lads_mobile_sdk/n4;

    iget-object v15, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v5, v1, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lads_mobile_sdk/n4;

    iget-object v5, v1, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Lads_mobile_sdk/vh1;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v6, v1, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    move-object/from16 v20, v6

    check-cast v20, Lads_mobile_sdk/vh1;

    iget-object v6, v1, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    move-object/from16 v21, v6

    check-cast v21, Lads_mobile_sdk/n4;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->i1:Lads_mobile_sdk/se0;

    iget-object v2, v2, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/uk;

    move-object/from16 v25, v2

    move-object/from16 v16, v3

    move-object/from16 v24, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    invoke-direct/range {v9 .. v25}, Lads_mobile_sdk/uk;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/se0;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V

    new-instance v2, Lads_mobile_sdk/do0;

    invoke-direct {v2, v9}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    return-object v1
.end method

.method public final a(I)Lads_mobile_sdk/mv;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ai0;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;)Lads_mobile_sdk/mv;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/ai0;->g:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    return-object p0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;)Lads_mobile_sdk/mv;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/ai0;->h:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    return-object p0
.end method

.method public final a()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lads_mobile_sdk/j53;->i:Lads_mobile_sdk/j53;

    iput-object v0, p0, Lads_mobile_sdk/ai0;->d:Lads_mobile_sdk/j53;

    return-object p0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/ai0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    return-object p0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/ai0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    return-object p0
.end method

.method public final a(Z)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ai0;->f:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Z)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ai0;->e:Ljava/lang/Boolean;

    return-object p0
.end method
