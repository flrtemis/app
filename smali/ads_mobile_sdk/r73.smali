.class public final Lads_mobile_sdk/r73;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lads_mobile_sdk/s73;

.field public c:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/s73;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/r73;->b:Lads_mobile_sdk/s73;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lads_mobile_sdk/r73;->a:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/r73;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/r73;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lads_mobile_sdk/r73;->b:Lads_mobile_sdk/s73;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lads_mobile_sdk/s73;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Lads_mobile_sdk/ks3;ZLads_mobile_sdk/m13;Lads_mobile_sdk/md1;Lads_mobile_sdk/pb;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
