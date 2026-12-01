.class public final Lads_mobile_sdk/te;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/hf;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Closeable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

.field public j:Lkb/c;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lads_mobile_sdk/hf;

.field public m:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hf;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/te;->l:Lads_mobile_sdk/hf;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/te;->k:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/te;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/te;->m:I

    iget-object p1, p0, Lads_mobile_sdk/te;->l:Lads_mobile_sdk/hf;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/hf;Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
