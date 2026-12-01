.class public final Lads_mobile_sdk/vd2;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/je2;

.field public b:Landroid/view/ViewGroup;

.field public c:Lads_mobile_sdk/tx0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lads_mobile_sdk/je2;

.field public g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/je2;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/vd2;->f:Lads_mobile_sdk/je2;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/vd2;->e:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/vd2;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/vd2;->g:I

    iget-object p1, p0, Lads_mobile_sdk/vd2;->f:Lads_mobile_sdk/je2;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lads_mobile_sdk/je2;->a(Lads_mobile_sdk/je2;Landroid/view/ViewGroup;Lads_mobile_sdk/tx0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
