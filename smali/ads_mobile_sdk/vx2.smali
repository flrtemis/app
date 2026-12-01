.class public final Lads_mobile_sdk/vx2;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Closeable;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lkotlin/jvm/internal/a0;

.field public h:Ljava/lang/Object;

.field public i:Lkotlin/jvm/internal/a0;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lads_mobile_sdk/yx2;

.field public m:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yx2;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/vx2;->l:Lads_mobile_sdk/yx2;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/vx2;->k:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/vx2;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/vx2;->m:I

    iget-object p1, p0, Lads_mobile_sdk/vx2;->l:Lads_mobile_sdk/yx2;

    invoke-static {p1, p0}, Lads_mobile_sdk/yx2;->a(Lads_mobile_sdk/yx2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
