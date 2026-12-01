.class public final Lads_mobile_sdk/yw2;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public c:Leb/j;

.field public final synthetic d:Lads_mobile_sdk/zw2;

.field public e:Ljava/lang/Object;

.field public f:Lads_mobile_sdk/au;

.field public g:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/zw2;Lga/e;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/yw2;->d:Lads_mobile_sdk/zw2;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/yw2;->a:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/yw2;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/yw2;->b:I

    iget-object p1, p0, Lads_mobile_sdk/yw2;->d:Lads_mobile_sdk/zw2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/zw2;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
