.class public final Lads_mobile_sdk/zg2;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lads_mobile_sdk/r31;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lads_mobile_sdk/nu3;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lads_mobile_sdk/ah2;

.field public m:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ah2;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/zg2;->l:Lads_mobile_sdk/ah2;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lads_mobile_sdk/zg2;->k:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/zg2;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/zg2;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lads_mobile_sdk/zg2;->l:Lads_mobile_sdk/ah2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/ah2;->b(Ljava/util/Map;ZZLads_mobile_sdk/r31;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
