.class public final Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAd$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAd$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAd$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAd$Companion;->a:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAd$Companion;

    return-void
.end method


# virtual methods
.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;ILga/e;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;",
            "I",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/j91;->j:Lads_mobile_sdk/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lads_mobile_sdk/y0;->d(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;I)Lads_mobile_sdk/px2;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/y0;->a:Lads_mobile_sdk/y0;

    new-instance v0, Lads_mobile_sdk/e91;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lia/h;-><init>(ILga/e;)V

    invoke-virtual {p2, p1, v0, p3}, Lads_mobile_sdk/y0;->a(Lads_mobile_sdk/px2;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;Lga/e;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/j91;->j:Lads_mobile_sdk/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lads_mobile_sdk/y0;->d(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;I)Lads_mobile_sdk/px2;

    move-result-object p1

    sget-object v0, Lads_mobile_sdk/y0;->a:Lads_mobile_sdk/y0;

    new-instance v1, Lads_mobile_sdk/s;

    sget-object v3, Lads_mobile_sdk/mk1;->b:Lads_mobile_sdk/gg;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const-class v4, Lads_mobile_sdk/gg;

    const-string v5, "processMultiFormatAd"

    const-string v6, "processMultiFormatAd(Lcom/google/android/libraries/ads/mobile/sdk/internal/ad/MultiFormatAd;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;"

    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lads_mobile_sdk/iq;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lads_mobile_sdk/iq;-><init>(Lads_mobile_sdk/s;Lga/e;)V

    invoke-virtual {v0, p1, v2, p2}, Lads_mobile_sdk/y0;->b(Lads_mobile_sdk/px2;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;ILcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;",
            "I",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/j91;->j:Lads_mobile_sdk/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lads_mobile_sdk/y0;->i(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;ILcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method

.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;ILcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdLoadCallback;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/j91;->j:Lads_mobile_sdk/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lads_mobile_sdk/y0;->i(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;ILcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method

.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/j91;->j:Lads_mobile_sdk/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lads_mobile_sdk/y0;->i(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;ILcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method

.method public final loadFromAdResponse(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/j91;->j:Lads_mobile_sdk/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    sget-object v1, Lads_mobile_sdk/j53;->g:Lads_mobile_sdk/j53;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v7

    sget-object v11, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v3, Lads_mobile_sdk/e63;

    const/4 v4, 0x3

    invoke-direct {v3, v11, v11, v11, v4}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v3, v0, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v5, Lads_mobile_sdk/kz;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v13, Lads_mobile_sdk/do0;

    invoke-direct {v13, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v14

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v1

    iget-object v9, v0, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    move-object v10, v14

    iget-object v14, v0, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v15, v0, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v8, Lads_mobile_sdk/nb0;

    move-object/from16 v16, v11

    move-object v12, v13

    move-object v13, v1

    invoke-direct/range {v8 .. v16}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    move-object v13, v12

    new-instance v1, Lads_mobile_sdk/do0;

    invoke-direct {v1, v8}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    sget-object v2, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v2}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v9, v0, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v2, Lads_mobile_sdk/fz;

    const/4 v5, 0x5

    invoke-direct {v2, v9, v3, v5}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v2}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    move-object v14, v10

    move-object v10, v4

    iget-object v4, v0, Lads_mobile_sdk/vf0;->l4:Lads_mobile_sdk/se0;

    iget-object v5, v0, Lads_mobile_sdk/vf0;->i4:Lads_mobile_sdk/n4;

    iget-object v6, v0, Lads_mobile_sdk/vf0;->V1:Lads_mobile_sdk/n4;

    iget-object v8, v0, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    iget-object v12, v0, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    move-object v11, v15

    iget-object v15, v0, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v2, v0, Lads_mobile_sdk/vf0;->I:Lads_mobile_sdk/n4;

    move-object/from16 v16, v1

    iget-object v1, v0, Lads_mobile_sdk/vf0;->r1:Lads_mobile_sdk/n4;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    move-object/from16 v19, v3

    new-instance v3, Lads_mobile_sdk/az2;

    const/16 v21, 0x3

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v21}, Lads_mobile_sdk/az2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v0, Lads_mobile_sdk/do0;

    invoke-direct {v0, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/iz2;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/cm1;

    new-instance v2, Lads_mobile_sdk/nk;

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object/from16 v5, p2

    invoke-direct {v2, v0, v5, v3, v4}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v1, v2}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    return-void
.end method
