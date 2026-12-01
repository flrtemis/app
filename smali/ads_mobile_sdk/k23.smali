.class public final Lads_mobile_sdk/k23;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/e33;

.field public b:Ljava/lang/Object;

.field public c:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

.field public d:Lkb/c;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lads_mobile_sdk/e33;

.field public g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/e33;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/k23;->f:Lads_mobile_sdk/e33;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/k23;->e:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/k23;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/k23;->g:I

    iget-object p1, p0, Lads_mobile_sdk/k23;->f:Lads_mobile_sdk/e33;

    invoke-static {p1, p0}, Lads_mobile_sdk/e33;->a(Lads_mobile_sdk/e33;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
