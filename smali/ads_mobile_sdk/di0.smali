.class public final Lads_mobile_sdk/di0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/l6;


# instance fields
.field public final a:Lads_mobile_sdk/vf0;

.field public b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

.field public c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public d:Lads_mobile_sdk/j53;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vf0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/di0;->a:Lads_mobile_sdk/vf0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Z)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lads_mobile_sdk/ei0;
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lads_mobile_sdk/di0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/di0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/di0;->d:Lads_mobile_sdk/j53;

    const-class v2, Lads_mobile_sdk/j53;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/di0;->e:Ljava/lang/Boolean;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/di0;->f:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lads_mobile_sdk/ei0;

    iget-object v2, v0, Lads_mobile_sdk/di0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v3, v0, Lads_mobile_sdk/di0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v4, v0, Lads_mobile_sdk/di0;->d:Lads_mobile_sdk/j53;

    iget-object v5, v0, Lads_mobile_sdk/di0;->e:Ljava/lang/Boolean;

    iget-object v6, v0, Lads_mobile_sdk/di0;->f:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lads_mobile_sdk/ei0;-><init>(I)V

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v2

    iput-object v2, v1, Lads_mobile_sdk/ei0;->b:Lads_mobile_sdk/vh1;

    sget-object v15, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v2, Lads_mobile_sdk/e63;

    const/4 v7, 0x3

    invoke-direct {v2, v15, v15, v15, v7}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v2}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v7, v1, Lads_mobile_sdk/ei0;->c:Lads_mobile_sdk/n4;

    iget-object v2, v0, Lads_mobile_sdk/di0;->a:Lads_mobile_sdk/vf0;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v8, Lads_mobile_sdk/kz;

    const/4 v9, 0x4

    invoke-direct {v8, v7, v9}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v8}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v7, v1, Lads_mobile_sdk/ei0;->d:Lads_mobile_sdk/n4;

    invoke-static {v4}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v4

    iput-object v4, v1, Lads_mobile_sdk/ei0;->e:Lads_mobile_sdk/vh1;

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v4

    iput-object v4, v1, Lads_mobile_sdk/ei0;->f:Lads_mobile_sdk/vh1;

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    new-instance v4, Lads_mobile_sdk/md0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v4, v1, Lads_mobile_sdk/ei0;->g:Lads_mobile_sdk/md0;

    invoke-static {v5}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v12

    iget-object v8, v2, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    iget-object v9, v1, Lads_mobile_sdk/ei0;->e:Lads_mobile_sdk/vh1;

    iget-object v10, v1, Lads_mobile_sdk/ei0;->g:Lads_mobile_sdk/md0;

    iget-object v11, v1, Lads_mobile_sdk/ei0;->d:Lads_mobile_sdk/n4;

    iget-object v13, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v14, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/nb0;

    invoke-direct/range {v7 .. v15}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v21, v14

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v7}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v3, v1, Lads_mobile_sdk/ei0;->h:Lads_mobile_sdk/n4;

    sget-object v4, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v4, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v6, Lads_mobile_sdk/fz;

    const/4 v7, 0x5

    invoke-direct {v6, v4, v5, v7}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v6, v2, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    iget-object v7, v1, Lads_mobile_sdk/ei0;->b:Lads_mobile_sdk/vh1;

    iget-object v8, v1, Lads_mobile_sdk/ei0;->c:Lads_mobile_sdk/n4;

    iget-object v9, v2, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v11, v1, Lads_mobile_sdk/ei0;->f:Lads_mobile_sdk/vh1;

    iget-object v12, v2, Lads_mobile_sdk/vf0;->d4:Lads_mobile_sdk/af0;

    iget-object v2, v2, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    new-instance v16, Lads_mobile_sdk/bq;

    const/16 v31, 0x4

    move-object/from16 v30, v2

    move-object/from16 v27, v3

    move-object/from16 v18, v4

    move-object/from16 v29, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v28, v12

    invoke-direct/range {v16 .. v31}, Lads_mobile_sdk/bq;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    move-object/from16 v2, v16

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v2}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v3, v1, Lads_mobile_sdk/ei0;->i:Lads_mobile_sdk/n4;

    return-object v1
.end method

.method public final b(Z)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method
