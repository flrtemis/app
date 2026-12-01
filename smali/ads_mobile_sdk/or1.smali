.class public final Lads_mobile_sdk/or1;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/Iterator;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/core/app/x;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/core/app/x;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/or1;->d:Landroidx/core/app/x;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/or1;->c:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/or1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/or1;->e:I

    iget-object p1, p0, Lads_mobile_sdk/or1;->d:Landroidx/core/app/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
