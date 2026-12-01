.class public final Lads_mobile_sdk/dk0;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/ok0;

.field public b:Landroid/app/Activity;

.field public c:Ljava/util/ArrayList;

.field public d:Lkotlin/jvm/internal/y;

.field public e:Lkotlin/jvm/internal/y;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lads_mobile_sdk/ok0;

.field public k:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ok0;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/dk0;->j:Lads_mobile_sdk/ok0;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/dk0;->i:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/dk0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/dk0;->k:I

    iget-object p1, p0, Lads_mobile_sdk/dk0;->j:Lads_mobile_sdk/ok0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/ok0;->a(Landroid/app/Activity;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
