.class public final Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd$Companion;->a:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd$Companion;

    return-void
.end method


# virtual methods
.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;Lga/e;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->b:Landroid/app/Application;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->t3:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/a03;

    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/a03;->a(Landroid/app/Application;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;)Lads_mobile_sdk/zz2;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/y0;->a:Lads_mobile_sdk/y0;

    new-instance v2, Lads_mobile_sdk/jn2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p1, v0, v4, v3}, Lads_mobile_sdk/jn2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;Lads_mobile_sdk/zz2;Lga/e;I)V

    new-instance p1, Lads_mobile_sdk/fq;

    invoke-direct {p1, v2, v4}, Lads_mobile_sdk/fq;-><init>(Lpa/p;Lga/e;)V

    invoke-virtual {v1, v0, p1, p2}, Lads_mobile_sdk/y0;->b(Lads_mobile_sdk/px2;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->b:Landroid/app/Application;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->t3:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/a03;

    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/a03;->a(Landroid/app/Application;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;)Lads_mobile_sdk/zz2;

    move-result-object v3

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cm1;

    new-instance v2, Lads_mobile_sdk/f5;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/f5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v0, v2}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    return-void
.end method
