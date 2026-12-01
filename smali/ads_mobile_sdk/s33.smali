.class public final Lads_mobile_sdk/s33;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/v33;

.field public b:Lads_mobile_sdk/au;

.field public c:Lads_mobile_sdk/i2;

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:Lkb/c;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lads_mobile_sdk/v33;

.field public j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v33;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/s33;->i:Lads_mobile_sdk/v33;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lads_mobile_sdk/s33;->h:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/s33;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/s33;->j:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lads_mobile_sdk/s33;->i:Lads_mobile_sdk/v33;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/v33;->a(Lads_mobile_sdk/au;Lads_mobile_sdk/i2;JLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
