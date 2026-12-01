.class public final Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoader$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoader$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoader$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoader$Companion;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoader$Companion;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;I)Lads_mobile_sdk/px2;
    .registers 4

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    new-instance v1, Lads_mobile_sdk/gi0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/gi0;-><init>(Lads_mobile_sdk/vf0;)V

    iput-object p0, v1, Lads_mobile_sdk/gi0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p0, v1, Lads_mobile_sdk/gi0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-interface {v1, p0}, Lads_mobile_sdk/mv;->a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;)Lads_mobile_sdk/mv;

    invoke-interface {v1, p0}, Lads_mobile_sdk/mv;->a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;)Lads_mobile_sdk/mv;

    sget-object p0, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    invoke-interface {v1}, Lads_mobile_sdk/l6;->a()Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/mv;

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Lads_mobile_sdk/l6;->b(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/mv;

    invoke-interface {v0, p0}, Lads_mobile_sdk/l6;->a(Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/mv;

    invoke-interface {p0, p1}, Lads_mobile_sdk/mv;->a(I)Lads_mobile_sdk/mv;

    move-result-object p0

    invoke-interface {p0}, Lads_mobile_sdk/mv;->a()Lads_mobile_sdk/lw;

    move-result-object p0

    invoke-interface {p0}, Lads_mobile_sdk/s8;->a()Lads_mobile_sdk/px2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;ILga/e;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;",
            "I",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getNativeAdTypes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getCustomFormatIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, v1, v2, v3}, Lads_mobile_sdk/xd;->a(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/lang/Integer;)Lads_mobile_sdk/au;

    move-result-object v0

    instance-of v1, v0, Lads_mobile_sdk/i01;

    const/4 v2, 0x0

    if-eqz v1, :cond_33

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;

    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    sget-object p3, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INVALID_REQUEST:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-direct {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    new-instance p2, Leb/l;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Leb/l;-><init>(Ljava/lang/Object;I)V

    return-object p2

    :cond_33
    sget-object v0, Lads_mobile_sdk/y0;->a:Lads_mobile_sdk/y0;

    invoke-static {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoader$Companion;->a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;I)Lads_mobile_sdk/px2;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/b;

    invoke-direct {p2, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/b;-><init>(Lga/e;)V

    invoke-virtual {v0, p1, p2, p3}, Lads_mobile_sdk/y0;->a(Lads_mobile_sdk/px2;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;Lga/e;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getNativeAdTypes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getCustomFormatIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lads_mobile_sdk/xd;->a(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/lang/Integer;)Lads_mobile_sdk/au;

    move-result-object v0

    instance-of v1, v0, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_28

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;

    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INVALID_REQUEST:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v1, v0, v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-direct {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-object p1

    :cond_28
    sget-object v0, Lads_mobile_sdk/y0;->a:Lads_mobile_sdk/y0;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoader$Companion;->a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;I)Lads_mobile_sdk/px2;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;-><init>(Lga/e;)V

    invoke-virtual {v0, p1, v1, p2}, Lads_mobile_sdk/y0;->b(Lads_mobile_sdk/px2;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;ILcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getNativeAdTypes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getCustomFormatIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lads_mobile_sdk/xd;->a(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/lang/Integer;)Lads_mobile_sdk/au;

    move-result-object v0

    instance-of v1, v0, Lads_mobile_sdk/i01;

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    sget-object p2, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INVALID_REQUEST:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-interface {p3, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :cond_30
    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cm1;

    invoke-static {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoader$Companion;->a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;I)Lads_mobile_sdk/px2;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;

    invoke-direct {p2, p1, p3, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;-><init>(Lads_mobile_sdk/px2;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;Lga/e;)V

    invoke-virtual {v0, p2}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    return-void
.end method

.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoader$Companion;->load(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;ILcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;)V

    return-void
.end method

.method public final loadFromAdResponse(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;)V
    .registers 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cm1;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    sget-object v2, Lads_mobile_sdk/j53;->i:Lads_mobile_sdk/j53;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v8

    sget-object v12, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v4, Lads_mobile_sdk/e63;

    const/4 v5, 0x3

    invoke-direct {v4, v12, v12, v12, v5}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/kz;

    const/4 v7, 0x4

    invoke-direct {v6, v4, v7}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v13, Lads_mobile_sdk/do0;

    invoke-direct {v13, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v15

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v14

    iget-object v10, v1, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    move-object v11, v15

    iget-object v15, v1, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v2, v1, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/nb0;

    move-object/from16 v17, v12

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    new-instance v2, Lads_mobile_sdk/do0;

    invoke-direct {v2, v9}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    sget-object v3, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v10, v1, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v3, Lads_mobile_sdk/fz;

    const/4 v6, 0x5

    invoke-direct {v3, v10, v4, v6}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    move-object v15, v11

    move-object v11, v5

    iget-object v5, v1, Lads_mobile_sdk/vf0;->m4:Lads_mobile_sdk/se0;

    iget-object v6, v1, Lads_mobile_sdk/vf0;->i4:Lads_mobile_sdk/n4;

    iget-object v7, v1, Lads_mobile_sdk/vf0;->V1:Lads_mobile_sdk/n4;

    iget-object v9, v1, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    move-object v14, v13

    iget-object v13, v1, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v3, v1, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v12, v1, Lads_mobile_sdk/vf0;->I:Lads_mobile_sdk/n4;

    move-object/from16 v17, v2

    iget-object v2, v1, Lads_mobile_sdk/vf0;->r1:Lads_mobile_sdk/n4;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    move-object/from16 v20, v4

    new-instance v4, Lads_mobile_sdk/az2;

    const/16 v22, 0x8

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v22}, Lads_mobile_sdk/az2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v1, Lads_mobile_sdk/do0;

    invoke-direct {v1, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/tz2;

    new-instance v2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/d;

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-direct {v2, v1, v4, v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/d;-><init>(Lads_mobile_sdk/tz2;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;Lga/e;)V

    invoke-virtual {v0, v2}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    return-void
.end method
