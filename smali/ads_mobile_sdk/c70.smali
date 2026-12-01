.class public final Lads_mobile_sdk/c70;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/k70;

.field public b:Lads_mobile_sdk/h81;

.field public c:Ljava/util/UUID;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lads_mobile_sdk/k70;

.field public f:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/k70;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/c70;->e:Lads_mobile_sdk/k70;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/c70;->d:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/c70;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/c70;->f:I

    iget-object p1, p0, Lads_mobile_sdk/c70;->e:Lads_mobile_sdk/k70;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lads_mobile_sdk/k70;->a(Lads_mobile_sdk/h81;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
