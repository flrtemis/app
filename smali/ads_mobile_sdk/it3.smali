.class public final Lads_mobile_sdk/it3;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/lt3;

.field public b:Lads_mobile_sdk/lt3;

.field public c:Lads_mobile_sdk/du1;

.field public d:Ljava/util/ArrayList;

.field public e:Lads_mobile_sdk/ec3;

.field public f:Lads_mobile_sdk/i2;

.field public g:Ljava/lang/Integer;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lads_mobile_sdk/lt3;

.field public j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lt3;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/it3;->i:Lads_mobile_sdk/lt3;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/it3;->h:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/it3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/it3;->j:I

    iget-object p1, p0, Lads_mobile_sdk/it3;->i:Lads_mobile_sdk/lt3;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/lt3;->q(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
