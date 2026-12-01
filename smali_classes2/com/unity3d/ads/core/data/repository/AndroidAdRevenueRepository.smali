.class public final Lcom/unity3d/ads/core/data/repository/AndroidAdRevenueRepository;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;


# instance fields
.field private final adRevenueEvents:Leb/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/w0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    sget-object v1, Ldb/a;->b:Ldb/a;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Leb/k;->a(IILdb/a;)Leb/d1;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/ads/core/data/repository/AndroidAdRevenueRepository;->adRevenueEvents:Leb/w0;

    return-void
.end method


# virtual methods
.method public getAdRevenueEvents()Leb/w0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leb/w0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/unity3d/ads/core/data/repository/AndroidAdRevenueRepository;->adRevenueEvents:Leb/w0;

    return-object v0
.end method
