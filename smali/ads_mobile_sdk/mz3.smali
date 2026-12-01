.class public final Lads_mobile_sdk/mz3;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/oz3;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lads_mobile_sdk/oz3;

.field public d:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/oz3;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/mz3;->c:Lads_mobile_sdk/oz3;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lads_mobile_sdk/mz3;->b:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/mz3;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/mz3;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lads_mobile_sdk/mz3;->c:Lads_mobile_sdk/oz3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/oz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/ks3;Lads_mobile_sdk/mb0;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
