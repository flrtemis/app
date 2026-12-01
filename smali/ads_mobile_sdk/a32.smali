.class public final Lads_mobile_sdk/a32;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/d32;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/util/List;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

.field public l:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lads_mobile_sdk/d32;

.field public o:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/d32;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/a32;->n:Lads_mobile_sdk/d32;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/a32;->m:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/a32;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/a32;->o:I

    iget-object p1, p0, Lads_mobile_sdk/a32;->n:Lads_mobile_sdk/d32;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/d32;->s(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
