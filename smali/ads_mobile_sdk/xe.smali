.class public final Lads_mobile_sdk/xe;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/hf;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Collection;

.field public d:Ljava/util/Iterator;

.field public e:Ljava/util/Map$Entry;

.field public f:Lkb/c;

.field public g:Ljava/util/Collection;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lads_mobile_sdk/hf;

.field public j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hf;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/xe;->i:Lads_mobile_sdk/hf;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/xe;->h:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/xe;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/xe;->j:I

    iget-object p1, p0, Lads_mobile_sdk/xe;->i:Lads_mobile_sdk/hf;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/hf;Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Ljava/util/Set;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
