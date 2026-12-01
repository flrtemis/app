.class public final Lads_mobile_sdk/xc2;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/kd2;

.field public b:Lads_mobile_sdk/r31;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lads_mobile_sdk/l40;

.field public f:Lads_mobile_sdk/x91;

.field public g:Lads_mobile_sdk/xh2;

.field public h:Lads_mobile_sdk/xh2;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lads_mobile_sdk/kd2;

.field public k:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/kd2;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/xc2;->j:Lads_mobile_sdk/kd2;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lads_mobile_sdk/xc2;->i:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/xc2;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/xc2;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lads_mobile_sdk/xc2;->j:Lads_mobile_sdk/kd2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lads_mobile_sdk/kd2;->a(Lads_mobile_sdk/kd2;Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/l40;Lads_mobile_sdk/x91;Lads_mobile_sdk/xh2;Lads_mobile_sdk/xh2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
